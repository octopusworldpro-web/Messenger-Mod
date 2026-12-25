.class public interface abstract LX/4N2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I3;


# virtual methods
.method public abstract Aa5(Ljava/lang/Throwable;)Z
.end method

.method public abstract Aec(Ljava/lang/Object;)V
.end method

.method public abstract EMl(Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract EMz()Z
.end method

.method public abstract EPK()Z
.end method

.method public abstract GAj(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V
.end method

.method public abstract GAk(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .annotation runtime Lkotlin/Deprecated;
        level = .enum LX/0TI;->A04:LX/0TI;
        message = "Use the overload that also accepts the `value` and the coroutine context in lambda"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "resume(value) { cause, _, _ -> onCancellation(cause) }"
            imports = {}
        .end subannotation
    .end annotation
.end method

.method public abstract GAp(Ljava/lang/Object;LX/3F1;)V
.end method

.method public abstract Gjf(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
.end method
