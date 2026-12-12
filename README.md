# k-template-mustache

K 语言的无逻辑模板库。**实验性实现** · [MIT](LICENSE) · [生态目录](https://github.com/kense-labs/kense/tree/main/ecosystem)

Mustache 变量替换、缺失为空、HTML 转义。没有分区、循环或局部模板。

## 使用

```k
import template_mustache from "kense-labs/k-template-mustache@main";
```

[实际接口](template_mustache.k) · [端到端调用示例](tests/e2e.k) · [有限域验证与反例](verification/README.md)

```sh
k run tests/e2e.k
k run verification/model.k
```

验证域为8 种输入与 0 到 7 字节输出预算。 [原始设计](DESIGN.md)、[接口提案](API.md)与[验收规划](ACCEPTANCE.md)用于追踪后续工作，未覆盖的能力不计为已实现。
