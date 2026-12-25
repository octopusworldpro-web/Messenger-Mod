.class public abstract LX/guX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)LX/Xmj;
    .locals 6

    const v0, 0x753e26b5

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v5, 0x0

    new-array v4, v5, [Ljava/lang/Object;

    sget-object v3, LX/Xmj;->A04:LX/il5;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    new-instance v1, LX/YS3;

    invoke-direct {v1, v0}, LX/YS3;-><init>(I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v3, v1, v4}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xmj;

    sget-object v0, LX/gzY;->A00:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yh3;

    iput-object v0, v1, LX/Xmj;->A00:LX/Yh3;

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v1
.end method
