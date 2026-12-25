.class public abstract LX/FUg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5b8

    invoke-static {v0}, LX/Dw3;->A0Z(I)LX/fit;

    move-result-object v0

    sput-object v0, LX/FUg;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v9, p2

    const/4 v7, 0x0

    move-object/from16 v8, p3

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x61e11382

    move-object/from16 v13, p1

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {v13, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p0

    if-nez v0, :cond_0

    invoke-static {v13, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v4, p5, 0x4

    if-eqz v4, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v13}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v12

    move-object v0, v13

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v13, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v1

    goto :goto_0

    :cond_5
    invoke-static {v13, v0, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v12, v10, v6, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/Dxh;->A00:LX/Dxh;

    if-eqz p0, :cond_9

    const v4, 0x2f13cef4

    invoke-static {v13, v3, v4}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_7

    :cond_6
    new-instance v5, LX/6hR;

    invoke-direct {v5, v3}, LX/6hR;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/6hR;

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v10

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-static {v10, v4}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v14

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v10, :cond_8

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v10

    const/4 v4, 0x1

    iput-boolean v4, v10, LX/2jo;->A0W:Z

    iput-boolean v4, v10, LX/2jo;->A0c:Z

    new-instance v4, LX/2jn;

    invoke-direct {v4, v10}, LX/2jn;-><init>(LX/2jo;)V

    invoke-static {v0, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v4, LX/2jn;

    sget-object v15, LX/FDV;->A00:LX/GnU;

    const p1, 0xc00c00

    const/16 p2, 0x370

    const-string v18, "HatchNodeCard"

    const/16 p0, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-static/range {v13 .. v21}, LX/hIH;->A01(LX/0Qg;LX/ipr;LX/GnU;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v0, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/4 v4, 0x1

    invoke-virtual {v6, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v13}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v5

    iget-object v6, v5, LX/EV2;->A01:LX/Dxi;

    sget-object v5, LX/iAB;->A05:LX/iAB;

    const-wide/16 p2, 0x0

    invoke-static {v6, v5}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v15

    const/16 v18, 0x2

    invoke-static {v2}, LX/Dw4;->A01(I)I

    move-result p0

    const/16 p1, 0x18

    move-object/from16 v16, v8

    move/from16 v17, v4

    invoke-static/range {v13 .. v22}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    const v4, 0x2f192d9c

    invoke-interface {v13, v4}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_a
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p5, 0x2f

    new-instance v0, LX/Gdh;

    move-object/from16 v18, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v9

    move-object/from16 p2, v8

    move/from16 p3, v1

    invoke-direct/range {v18 .. v24}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v5, p1

    const v0, -0xaa97453

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_a

    invoke-static {p0, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_9

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v3}, LX/Dvz;->A1M(I)Z

    move-result v0

    move-object v8, v10

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :goto_2
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_7

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v8, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v13, Ljava/lang/String;

    const v0, -0x61d7910

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Glu;

    invoke-static {v10}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v9, v0, LX/EV2;->A07:LX/Dxi;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-interface {v1, v0}, LX/Glu;->GiR(F)J

    move-result-wide v2

    invoke-interface {v1, v0}, LX/Glu;->GiR(F)J

    move-result-wide v0

    invoke-static {v9, v2, v3, v0, v1}, LX/Dxi;->A0B(LX/Dxi;JJ)LX/Dxi;

    move-result-object v12

    invoke-static {v8, p0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v10}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A06:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, p0}, LX/Dw4;->A0T(LX/ipr;Z)LX/ipr;

    move-result-object v2

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x3b

    invoke-static {v8, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v11

    invoke-static {v10}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p3

    const/high16 p1, 0x30000

    const/16 p2, 0x50

    const/4 v14, 0x1

    invoke-static/range {v10 .. v19}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_4
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x2e

    invoke-static {v5, v6, v4, v7, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_7
    const-string v13, ""

    goto :goto_3

    :cond_8
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_a
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 27

    move-object/from16 v18, p1

    const/4 v12, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x497f042d

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v1, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v13, p4

    if-nez v0, :cond_1

    invoke-static {v1, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 p1, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_3

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v10, 0x0

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v5, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static {v1}, LX/Dw5;->A0S(LX/0Qg;)LX/io3;

    move-result-object v8

    move-object v0, v1

    check-cast v0, LX/0Qn;

    iget-wide v5, v0, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v1, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v1, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, v3

    goto :goto_0

    :cond_6
    invoke-static {v1, v0, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v6, v8, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v7, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v7}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v14, LX/Dxh;->A00:LX/Dxh;

    if-eqz p4, :cond_c

    const v5, -0x7403871a

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw2;->A1L(I)Z

    move-result v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_7

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_8

    :cond_7
    invoke-static {v13, v10}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v6

    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v6, LX/GkY;

    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-static {v5}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v5}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v20

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v11, :cond_9

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v11

    iput-boolean v12, v11, LX/2jo;->A0c:Z

    new-instance v5, LX/2jn;

    invoke-direct {v5, v11}, LX/2jn;-><init>(LX/2jo;)V

    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v5, LX/2jn;

    sget-object v21, LX/FDV;->A00:LX/GnU;

    const v26, 0xc00c00

    const/16 p0, 0x370

    const/4 v11, 0x0

    const-string v24, "HatchNodeCard"

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v25, v10

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v27}, LX/hIH;->A01(LX/0Qg;LX/ipr;LX/GnU;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v0, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v14}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v5

    invoke-static {v1}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v1, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v1, v0, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v17

    invoke-static {v1, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v6, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v6, v16

    invoke-static {v1, v7, v6, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v5, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v21, v4

    if-nez p2, :cond_a

    move-object/from16 v21, p3

    :cond_a
    invoke-static {v1}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v6

    sget-object v5, LX/iAB;->A03:LX/iAB;

    const-wide/16 v24, 0x0

    invoke-static {v6, v5}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v20

    const/high16 v6, 0x1b0000

    const/16 v23, 0x1a

    move/from16 v22, v12

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v25}, LX/FZM;->A08(LX/0Qg;LX/Dxi;Ljava/lang/String;IIJ)V

    if-eqz p2, :cond_b

    const v5, -0x7ffea57c

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v20

    invoke-static {v1}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v23

    shr-int/lit8 v2, v2, 0x3

    and-int/lit8 v22, v2, 0xe

    or-int v22, v22, v6

    move-object/from16 v21, p3

    invoke-static/range {v19 .. v24}, LX/FZM;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_3
    invoke-static {v0, v11, v12}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_5

    :cond_b
    const v2, -0x7ffabb31

    invoke-interface {v1, v2}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_c
    if-eqz p2, :cond_d

    const v5, 0x6fdf0a8d

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    and-int/lit8 v6, v2, 0xe

    const/4 v5, 0x2

    invoke-static {v1, v10, v4, v6, v5}, LX/FUg;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_4
    const/4 v11, 0x0

    goto :goto_2

    :cond_d
    const v5, -0x73fd1a87

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_e
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p2, 0x4

    new-instance v0, LX/Gct;

    move-object/from16 v22, v0

    move-object/from16 v23, v18

    move-object/from16 v24, v4

    move-object/from16 v25, p3

    move-object/from16 v26, v13

    move/from16 p0, v3

    invoke-direct/range {v22 .. v29}, LX/Gct;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method
