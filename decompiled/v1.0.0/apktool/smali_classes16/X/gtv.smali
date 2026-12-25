.class public abstract LX/gtv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/igS;LX/hBn;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 13

    move-object v10, p1

    move-object/from16 v11, p3

    const v0, 0x3ee63d6d

    move-object v2, p2

    invoke-interface {p2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_a

    invoke-static {p2, v12}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v7, p6

    and-int/lit8 v5, p6, 0x2

    if-eqz v5, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v6, 0xc00

    move-object v9, p0

    if-nez v0, :cond_3

    invoke-static {p2, p0, v6}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v5, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    if-eqz v4, :cond_5

    const/4 v10, 0x0

    :cond_5
    invoke-static {p2, v12}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p4

    const/4 p1, 0x0

    new-instance p0, LX/iMa;

    move-object p2, v9

    move-object/from16 p3, v10

    move-object/from16 p5, v11

    invoke-direct/range {p0 .. p5}, LX/iMa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x379ecb6b

    invoke-static {v2, p0, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/gtz;->A00(LX/0Qg;Lkotlin/jvm/functions/Function3;I)V

    :goto_3
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    new-instance v5, LX/iMS;

    invoke-direct/range {v5 .. v12}, LX/iMS;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {p2}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p2, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p2, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v6

    goto :goto_0
.end method
