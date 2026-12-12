import std;
import template_mustache from "..";

fn main() {
    var out: u8[>..] = []; assert(template_mustache::render_template("x={{ a }}", ["a"], ["<&\"'"], 64, out) && out[..] == "x=&lt;&amp;&quot;&#39;");
    assert(!template_mustache::render_template("{{oops", ["a"], [""], 20, out) && out[..] == "x=&lt;&amp;&quot;&#39;");
    assert(template_mustache::render_template("{{missing}}", ["a"], ["x"], 0, out));
    print("E2E OK");
}
