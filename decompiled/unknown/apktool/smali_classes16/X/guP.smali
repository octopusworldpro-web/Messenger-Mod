.class public abstract LX/guP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/j4H;II)V
    .locals 12

    move-object v8, p1

    const v0, -0x6e8e8303

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v2, p4, 0x1

    move v9, p3

    if-eqz v2, :cond_3

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v10, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/Dw3;->A1H(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_2

    sget-object v7, LX/Fce;->A00:LX/Fce;

    invoke-static {v5, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v1, v0

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v1, v0, 0x6

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto :goto_0

    :cond_4
    move v0, p3

    goto :goto_0

    :cond_5
    invoke-static {p0, v5, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v3, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v1, 0x6

    invoke-static {p0, p2, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p0, 0x6

    new-instance v7, LX/iML;

    invoke-direct/range {v7 .. v12}, LX/iML;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method
