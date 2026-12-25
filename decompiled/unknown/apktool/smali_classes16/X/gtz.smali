.class public abstract LX/gtz;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lkotlin/jvm/functions/Function3;I)V
    .locals 10

    const v0, -0x2a4a252b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/gzY;->A00:LX/fiu;

    move-object v7, p0

    check-cast v7, LX/0Qn;

    invoke-static {v7, v8}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Yh3;

    invoke-static {p0}, LX/guX;->A00(LX/0Qg;)LX/Xmj;

    move-result-object v5

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/YSA;

    invoke-direct {v1, v9}, LX/YSA;-><init>(I)V

    new-instance v0, LX/YS9;

    invoke-direct {v0, v6, v5, v2}, LX/YS9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/Fc3;

    invoke-direct {v2, v1, v0}, LX/Fc3;-><init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p0, v6, v5}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    new-instance v1, LX/YS5;

    invoke-direct {v1, v6, v5, v9}, LX/YS5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v2, v1, v3}, LX/hXp;->A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/G61;

    invoke-direct {v1, v3, p1, v0}, LX/G61;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x189b31eb

    invoke-static {p0, v2, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/iMG;

    invoke-direct {v0, p1, p2, v4}, LX/iMG;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method
