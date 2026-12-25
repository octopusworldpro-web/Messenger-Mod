.class public abstract LX/hHl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/iq0;LX/iq0;LX/ima;Z)J
    .locals 4

    const-wide/16 v0, 0x0

    invoke-interface {p2, p0}, LX/ima;->GiK(LX/iq0;)LX/iq0;

    move-result-object p0

    invoke-interface {p2, p1}, LX/ima;->GiK(LX/iq0;)LX/iq0;

    move-result-object v3

    instance-of v2, p0, LX/hp7;

    if-eqz v2, :cond_0

    check-cast p0, LX/hp7;

    invoke-virtual {p0, v3, v0, v1, p3}, LX/hp7;->Efo(LX/iq0;JZ)J

    move-result-wide v2

    return-wide v2

    :cond_0
    instance-of v2, v3, LX/hp7;

    if-eqz v2, :cond_1

    check-cast v3, LX/hp7;

    invoke-virtual {v3, p0, v0, v1, p3}, LX/hp7;->Efo(LX/iq0;JZ)J

    move-result-wide v2

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v2, v0

    return-wide v2

    :cond_1
    invoke-interface {p0, p0, v0, v1, p3}, LX/iq0;->Efo(LX/iq0;JZ)J

    move-result-wide v2

    return-wide v2
.end method

.method public static final A01(LX/0Qg;Lkotlin/jvm/functions/Function3;I)V
    .locals 8

    const v0, 0x1a55e779

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x2

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int/2addr v7, p2

    :goto_0
    and-int/lit8 v0, v7, 0x3

    invoke-static {v0, v4}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_0

    const/4 v0, 0x0

    new-instance v6, LX/hpA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/hpA;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1

    const/16 v0, 0x8

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move v7, p2

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    new-instance v3, LX/fbr;

    invoke-direct {v3, v0}, LX/fbr;-><init>(I)V

    iget-boolean v0, v5, LX/0Qn;->A0X:Z

    if-eqz v0, :cond_4

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v1, 0xc

    new-instance v0, LX/iMF;

    invoke-direct {v0, v3, v1}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0}, LX/0Qg;->ACV(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    invoke-static {p0, v6, v4}, LX/ib6;->A02(LX/0Qg;Ljava/lang/Object;I)V

    shl-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v6, p0, p1, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/GdT;

    invoke-direct {v0, p1, p2, v4}, LX/GdT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method
