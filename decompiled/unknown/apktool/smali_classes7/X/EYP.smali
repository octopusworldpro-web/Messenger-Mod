.class public abstract LX/EYP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/F4b;LX/Ghf;LX/2uH;II)V
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object v5, p1

    move-object v8, p4

    move-object v6, p2

    const/4 v1, 0x0

    move-object v7, p3

    invoke-static {p3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2e37a062

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {p0, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    move/from16 v10, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_c

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, p4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x100

    if-nez v2, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v3, v0

    :cond_3
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_b

    or-int/lit16 v3, v3, 0xc00

    :cond_4
    :goto_2
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_7

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {p0, v10, v3}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v3

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/0Qg;->At7()V

    and-int/lit8 v2, v3, 0xe

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/Dw0;->A08(II)I

    move-result p5

    shl-int/lit8 v0, v3, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int p5, p5, v0

    move-object p1, v5

    move-object p2, v6

    move-object p4, v8

    move/from16 p6, v1

    invoke-static/range {p0 .. p6}, LX/FPU;->A00(LX/0Qg;LX/ipr;LX/F4b;LX/Ghf;LX/2uH;II)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    const/16 p0, 0xb

    new-instance v4, LX/Gdg;

    invoke-direct/range {v4 .. v11}, LX/Gdg;-><init>(LX/ipr;LX/F4b;LX/Ghf;LX/2uH;III)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v4, :cond_8

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_8
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_9

    sget-object v8, LX/2uG;->A0C:LX/2uH;

    and-int/lit16 v3, v3, -0x381

    :cond_9
    if-eqz v2, :cond_5

    sget-object v6, LX/F4b;->A02:LX/F4b;

    goto :goto_3

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_b
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_c
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_d
    move v3, v9

    goto/16 :goto_0
.end method
