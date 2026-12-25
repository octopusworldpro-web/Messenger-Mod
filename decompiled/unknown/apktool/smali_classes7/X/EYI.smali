.class public abstract LX/EYI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFII)V
    .locals 14

    move-object v6, p1

    move-object/from16 v7, p2

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-static {v7, p1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, -0x39039555

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_c

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v13, p8

    and-int/lit8 v4, p8, 0x10

    if-eqz v4, :cond_b

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v3, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {p0, v11}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    invoke-static {v2}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_6

    const/4 v10, 0x0

    :cond_6
    if-eqz v3, :cond_7

    const/4 v11, 0x0

    :cond_7
    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/4 v3, 0x0

    invoke-static {v0, v11, v10, v11, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v3, v3, v3, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v8}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v5

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    const/16 v0, 0x15

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_8
    invoke-static {v5, v3, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/Dw4;->A05(II)I

    move-result v0

    invoke-static {p0, v1, p1, v7, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v5, LX/GYK;

    invoke-direct/range {v5 .. v13}, LX/GYK;-><init>(LX/Dxi;Ljava/lang/String;Ljava/lang/String;FFFII)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v10}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_c
    move v2, v12

    goto/16 :goto_0
.end method
