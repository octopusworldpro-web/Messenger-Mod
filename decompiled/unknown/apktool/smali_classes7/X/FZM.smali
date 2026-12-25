.class public abstract LX/FZM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 5

    const v0, 0x49b51e35

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f1c02ee

    invoke-static {p0, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    invoke-static {p1}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x34

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V
    .locals 11

    move-object v9, p2

    move v7, p4

    move/from16 v6, p5

    move-wide/from16 v0, p9

    move-object v3, p1

    const/4 v2, 0x0

    move-object v8, p3

    invoke-static {p3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x4ad64d05    # 7022210.5f

    move-object v10, p0

    invoke-interface {p0, v2}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v2, p7, 0x6

    if-nez v2, :cond_1a

    invoke-static {p0, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result p0

    or-int p0, p0, p7

    :goto_0
    move/from16 v4, p8

    and-int/lit8 p5, p8, 0x2

    if-eqz p5, :cond_19

    or-int/lit8 p0, p0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, v5, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p8, 0x4

    if-nez v2, :cond_1

    invoke-interface {v10, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result p1

    const/16 v2, 0x100

    if-nez p1, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr p0, v2

    :cond_3
    and-int/lit16 v2, v5, 0xc00

    if-nez v2, :cond_6

    and-int/lit8 v2, p8, 0x8

    if-nez v2, :cond_4

    invoke-interface {v10, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result p1

    const/16 v2, 0x800

    if-nez p1, :cond_5

    :cond_4
    const/16 v2, 0x400

    :cond_5
    or-int/2addr p0, v2

    :cond_6
    and-int/lit16 v2, v5, 0x6000

    if-nez v2, :cond_9

    and-int/lit8 v2, p8, 0x10

    if-nez v2, :cond_7

    invoke-interface {v10, p4}, LX/0Qg;->AbM(I)Z

    move-result p1

    const/16 v2, 0x4000

    if-nez p1, :cond_8

    :cond_7
    const/16 v2, 0x2000

    :cond_8
    or-int/2addr p0, v2

    :cond_9
    and-int/lit8 p4, p8, 0x20

    const/high16 v2, 0x30000

    if-nez p4, :cond_a

    and-int v2, v2, p7

    if-nez v2, :cond_b

    invoke-static {v10, v6}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v2

    :cond_a
    or-int/2addr p0, v2

    :cond_b
    and-int/lit8 p3, p8, 0x40

    const/high16 v2, 0x180000

    move/from16 p1, p6

    if-nez p3, :cond_c

    and-int v2, v2, p7

    if-nez v2, :cond_d

    invoke-static {v10, p1}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v2

    :cond_c
    or-int/2addr p0, v2

    :cond_d
    invoke-static {p0}, LX/Dw4;->A1A(I)Z

    move-result v2

    invoke-static {v10, p0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p7, 0x1

    const p2, -0xe001

    if-eqz v2, :cond_12

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-static {v10, v4, p0}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result p0

    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_e

    and-int/lit16 p0, p0, -0x1c01

    :cond_e
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_f

    and-int/2addr p0, p2

    :cond_f
    :goto_2
    move/from16 p5, p1

    :cond_10
    invoke-interface {v10}, LX/0Qg;->At7()V

    invoke-static {v9, v7, v0, v1}, LX/Dxi;->A04(LX/Dxi;IJ)LX/Dxi;

    move-result-object p3

    and-int/lit8 p1, p0, 0x7e

    shr-int/lit8 v2, p0, 0x6

    invoke-static {v2, p1}, LX/Dvy;->A06(II)I

    move-result p1

    shl-int/lit8 v2, p0, 0x3

    invoke-static {v2, p1}, LX/Dw4;->A04(II)I

    move-result p7

    const/16 p8, 0x3a8

    move-object p1, v10

    move-object p2, v3

    move-object p4, v8

    move/from16 p6, v6

    invoke-static/range {p1 .. p8}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v10, LX/GZH;

    move-wide/from16 p8, v0

    move/from16 p6, v5

    move/from16 p7, v4

    move p4, v6

    move p3, v7

    move-object p2, v8

    move-object p1, v9

    move-object p0, v3

    invoke-direct/range {v10 .. v20}, LX/GZH;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    if-eqz p5, :cond_13

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_13
    and-int/lit8 v2, p8, 0x4

    if-eqz v2, :cond_14

    invoke-static {v10}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v2

    iget-object v9, v2, LX/EV2;->A01:LX/Dxi;

    and-int/lit16 p0, p0, -0x381

    :cond_14
    and-int/lit8 v2, p8, 0x8

    if-eqz v2, :cond_15

    invoke-static {v10}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v0

    and-int/lit16 p0, p0, -0x1c01

    :cond_15
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_16

    and-int/2addr p0, p2

    const/4 v7, 0x5

    :cond_16
    if-eqz p4, :cond_17

    const v6, 0x7fffffff

    :cond_17
    const/16 p5, 0x1

    if-nez p3, :cond_10

    goto :goto_2

    :cond_18
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    move/from16 p5, p1

    goto :goto_3

    :cond_19
    and-int/lit8 v2, p7, 0x30

    if-nez v2, :cond_0

    invoke-static {v10, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr p0, v2

    goto/16 :goto_1

    :cond_1a
    move p0, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p0, p4

    move p1, p5

    move p2, p6

    move p3, p7

    move-wide p4, p8

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V
    .locals 9

    const/4 v4, 0x0

    const/16 v8, 0x70

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide p0, p4

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V
    .locals 9

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/high16 v7, 0x1b0000

    const/16 v8, 0x10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide p0, p4

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 19

    move/from16 v3, p7

    move-object/from16 v6, p1

    move/from16 v2, p6

    const/4 v5, 0x0

    move-object/from16 v15, p2

    invoke-static {v15, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x5dd1b0ab

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_e

    invoke-static {v12, v15}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 p4, p5

    and-int/lit8 v10, p5, 0x2

    if-eqz v10, :cond_d

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_c

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p5, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v8}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v12, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_4

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v1, v2}, LX/Dvy;->A1V(IZ)Z

    move-result v2

    if-eqz v9, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v12}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v9

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v1

    invoke-static {v6}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v11

    if-eqz v3, :cond_9

    iget-wide v0, v9, LX/FWS;->A00:J

    :goto_4
    const/4 v10, 0x0

    invoke-static {v11, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10, v8, v5, v2}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v13

    if-nez v2, :cond_7

    iget-wide v0, v9, LX/FWS;->A0F:J

    :goto_5
    invoke-static {v12}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v9

    iget-object v14, v9, LX/EV2;->A04:LX/Dxi;

    const/16 v16, 0x3

    and-int/lit8 p0, v7, 0xe

    const/16 p1, 0x60

    move/from16 v18, v5

    move/from16 v17, v5

    move-wide/from16 p2, v0

    invoke-static/range {v12 .. v22}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    :goto_6
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p5, 0x5

    new-instance v0, LX/GdQ;

    move-object/from16 v18, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v15

    move-object/from16 p2, v8

    move/from16 p3, v4

    move/from16 p6, v2

    move/from16 p7, v3

    invoke-direct/range {v18 .. v26}, LX/GdQ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v3, :cond_8

    iget-wide v0, v9, LX/FWS;->A0A:J

    goto :goto_5

    :cond_8
    iget-wide v0, v9, LX/FWS;->A0E:J

    goto :goto_5

    :cond_9
    iget-wide v0, v9, LX/FWS;->A01:J

    goto :goto_4

    :cond_a
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_b
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v3}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_c
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v2}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_d
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_e
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V
    .locals 9

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x5c441c52

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v1, p4, 0x1

    if-eqz v1, :cond_4

    or-int/lit8 v4, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v5, 0x6

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v7

    sget-object v0, LX/EgZ;->A07:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hoh;

    if-nez v6, :cond_2

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v6

    :cond_2
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v6}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    invoke-static {v3}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v0, v0, LX/hck;->A00:J

    :goto_1
    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v2

    iget-wide v0, v7, LX/FWS;->A02:J

    invoke-static {v2, v6, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    shl-int/2addr v4, v5

    and-int/lit16 v0, v4, 0x1c00

    or-int/lit8 v8, v0, 0x30

    invoke-static {v1, p0, v5}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v7

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v0, v7, LX/FWS;->A0L:J

    goto :goto_1

    :cond_4
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    goto :goto_0

    :cond_5
    move v4, p3

    goto/16 :goto_0

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    shr-int/2addr v8, v5

    and-int/lit8 v0, v8, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v3, v1, p0, p2, v0}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x78

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A07(LX/0Qg;LX/Dxi;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7a

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/high16 v7, 0x1b0000

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move p0, p4

    move-wide p1, p5

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A09(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/16 v8, 0x12

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v7, p3

    move-wide p0, p4

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/high16 v7, 0x1b0000

    const/16 v8, 0x12

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    move v6, v5

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/high16 v7, 0x1b0000

    const/16 v8, 0x12

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A0C(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v7, 0x30000

    const/16 v8, 0x52

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    move v6, v4

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A0D(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 9

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x72

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method

.method public static final A0E(LX/0Qg;Ljava/lang/String;)V
    .locals 11

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7e

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move v5, v4

    move v6, v4

    move v7, v4

    invoke-static/range {v0 .. v10}, LX/FZM;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    return-void
.end method
