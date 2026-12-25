.class public abstract LX/FBO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V
    .locals 13

    move-object v5, p2

    move/from16 v7, p4

    move-wide/from16 v11, p7

    move-object v4, p1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x5342a749

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_f

    invoke-static {p0, p2, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_e

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11, v12}, LX/0Qg;->AbN(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_2
    invoke-static {v1}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v9, v1}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v1

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {v4, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object p1

    sget-wide v2, LX/hck;->A06:J

    cmp-long v0, v11, v2

    if-nez v0, :cond_8

    const/4 p2, 0x0

    :goto_4
    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result p5

    const/16 p6, 0x38

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p6}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    :goto_5
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    new-instance v3, LX/GYo;

    invoke-direct/range {v3 .. v12}, LX/GYo;-><init>(LX/ipr;LX/hGw;Ljava/lang/String;FIIIJ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v11, v12}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object p2

    goto :goto_4

    :cond_9
    if-eqz v3, :cond_a

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_a
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v11, v0, LX/FZH;->A0T:J

    and-int/lit16 v1, v1, -0x1c01

    :cond_b
    if-eqz v2, :cond_6

    const/high16 v7, 0x41c00000    # 24.0f

    goto :goto_3

    :cond_c
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_e
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_f
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/hGw;J)V
    .locals 7

    const/4 v1, 0x0

    const/high16 v4, 0x41400000    # 12.0f

    const/16 v5, 0x6038

    const/4 v6, 0x4

    move-object v0, p0

    move-object v2, p1

    move-wide p0, p2

    move-object v3, v1

    invoke-static/range {v0 .. v8}, LX/FBO;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    return-void
.end method
