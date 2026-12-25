.class public final LX/2WI;
.super LX/4Q1;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AbstractCatchingFuture$CatchingFuture"


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "fallback",
            "cause"
        }
    .end annotation

    check-cast p1, Lcom/google/common/base/Function;

    invoke-interface {p1, p2}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A08(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "result"
        }
    .end annotation

    invoke-virtual {p0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
.end method
