.class public abstract LX/gx5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/1Fd;

    invoke-direct {v2, v0}, LX/1Fd;-><init>(LX/3F6;)V

    const/16 v1, 0x27

    new-instance v0, LX/GWL;

    invoke-direct {v0, v2, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, LX/3Ds;->A0B(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
