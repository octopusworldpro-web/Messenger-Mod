.class public abstract LX/OBb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/Nlr;->A00:LX/Nlr;

    new-instance v1, LX/OQh;

    invoke-direct {v1, v0, p0}, LX/OQh;-><init>(LX/OBb;LX/NvC;)V

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
