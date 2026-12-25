.class public final LX/Byv;
.super LX/DHJ;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Allocate is redundant and will be removed in Arrow 2.x.x in favor of the DSL.\nIn case you think this method should stay, please provide feedback and your use-case on https://github.com/arrow-kt/arrow/issues"
    replaceWith = .subannotation Lkotlin/ReplaceWith;
        expression = "resource(acquire, release)"
        imports = {
            "arrow.fx.coroutines.resource"
        }
    .end subannotation
.end annotation


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:Lkotlin/jvm/functions/Function3;
