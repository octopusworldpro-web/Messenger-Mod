.class public abstract LX/FQF;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Ljava/lang/String;I)LX/EJj;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object/from16 v6, p0

    move-object v5, v6

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    invoke-interface {v6, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    :cond_0
    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/EKm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/EKm;->A00:Landroid/content/Context;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    if-le v0, v2, :cond_2

    move-object/from16 v0, p1

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v6, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_5
    const/16 v22, 0x1

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, v4, LX/FZH;->A03:J

    invoke-static {v0, v1}, LX/FAU;->A00(J)Ljava/lang/String;

    move-result-object v21

    invoke-static {v0, v1}, LX/FAU;->A00(J)Ljava/lang/String;

    move-result-object v20

    iget-wide v0, v4, LX/FZH;->A0V:J

    invoke-static {v0, v1}, LX/FAU;->A00(J)Ljava/lang/String;

    move-result-object v9

    iget-wide v0, v4, LX/FZH;->A0e:J

    invoke-static {v0, v1}, LX/FAU;->A00(J)Ljava/lang/String;

    move-result-object v11

    iget-wide v0, v4, LX/FZH;->A04:J

    invoke-static {v0, v1}, LX/FAU;->A00(J)Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0xa

    invoke-static/range {v19 .. v19}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v8, 0x0

    :cond_6
    const/16 v18, 0x5

    iget-wide v0, v4, LX/FZH;->A00:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v15

    iget-wide v0, v4, LX/FZH;->A0n:J

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v17

    const-wide v13, 0xffff9500L

    const/16 v0, 0x20

    shl-long/2addr v13, v0

    invoke-static {v13, v14}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v13

    iget-wide v0, v4, LX/FZH;->A0J:J

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v24}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v16

    iget-wide v0, v4, LX/FZH;->A0e:J

    move-wide/from16 v23, v0

    invoke-static/range {v23 .. v24}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    move-object/from16 v14, v17

    move-object/from16 v1, v16

    filled-new-array {v15, v14, v13, v1, v0}, [LX/hck;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    rem-int/lit8 v0, v8, 0x5

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    iget-wide v0, v0, LX/hck;->A00:J

    invoke-static {v0, v1}, LX/FAU;->A00(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v0, v19

    if-lt v8, v0, :cond_6

    move/from16 v4, v22

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v4, v1, v0, v9}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/EOI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, LX/EOI;->A02:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/EOI;->A00:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/EOI;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/EOI;->A05:Ljava/lang/String;

    iput-object v11, v1, LX/EOI;->A01:Ljava/lang/String;

    iput-object v12, v1, LX/EOI;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/EOI;->A06:Ljava/util/List;

    const/16 v2, 0x1e

    new-instance v0, LX/MnV;

    invoke-direct {v0, v1, v2}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/EOI;->A07:LX/0T4;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/EOI;

    invoke-interface {v6, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_9

    :cond_8
    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-boolean v0, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A00:Z

    iget-object v0, v1, LX/EOI;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v0, 0x10000

    if-le v2, v0, :cond_e

    const/4 v8, 0x0

    :goto_0
    invoke-static {v5, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v8, LX/EJj;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-ne v7, v4, :cond_a

    invoke-static {v5, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    :cond_a
    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v3, v1}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v4, :cond_c

    :cond_b
    const/16 v14, 0x27

    new-instance v9, LX/Dwn;

    move-object v10, v3

    move-object v11, v7

    move-object v12, v1

    move-object v13, v2

    invoke-direct/range {v9 .. v14}, LX/Dwn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v6, v9, v1, v3}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v8, :cond_d

    invoke-interface {v7}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EJj;

    :cond_d
    return-object v8

    :cond_e
    sget-object v2, Lcom/meta/hatch/ui/chat/richmedia/MermaidSvgRenderer;->A02:LX/Dy0;

    iget-object v0, v1, LX/EOI;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EJj;

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v23, p1

    const/4 v2, 0x0

    move-object/from16 v25, p2

    move-object/from16 v26, p3

    move-object/from16 v27, p4

    move-object/from16 v3, v25

    move-object/from16 v1, v26

    move-object/from16 v0, v27

    invoke-static {v2, v3, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v24, p5

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, -0x8f5d8c5

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, v25

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v22, p8

    if-nez v0, :cond_0

    move/from16 v0, v22

    invoke-static {v4, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v29, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_9

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    const/high16 v21, 0x20000

    if-nez v0, :cond_4

    move-object/from16 v0, v24

    invoke-static {v4, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_5

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_5
    sget-object v5, LX/FRm;->A01:LX/fiu;

    move-object v0, v4

    check-cast v0, LX/0Qn;

    invoke-static {v0, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v20

    invoke-static {v0}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v19

    const/4 v13, 0x0

    if-eqz p8, :cond_8

    const v5, 0x4690e142

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v6, 0x43160000    # 150.0f

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v8, v6, v5}, LX/Dxe;->A0P(LX/ipr;FF)LX/ipr;

    move-result-object v5

    const/high16 v12, 0x41400000    # 12.0f

    invoke-static {v5, v12}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v6

    move-object/from16 v5, v20

    iget-wide v8, v5, LX/FZH;->A03:J

    const/16 v18, 0x0

    sget-object v17, LX/gzd;->A00:LX/igx;

    move-object/from16 v5, v17

    invoke-static {v6, v5, v8, v9}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v11

    xor-int/lit8 v10, p8, 0x1

    invoke-static {v2}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v6

    invoke-interface {v4, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v15

    const/high16 v5, 0x70000

    and-int v16, v1, v5

    move/from16 v14, v16

    move/from16 v5, v21

    invoke-static {v14, v5}, LX/002;->A0y(II)Z

    move-result v5

    or-int/2addr v15, v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_6

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_7

    :cond_6
    const/16 v14, 0x25

    move-object/from16 v5, v24

    invoke-static {v0, v7, v5, v14}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v14

    :cond_7
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v14, v10}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v5

    invoke-static {v2}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v4, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const v5, 0x5d1d73f8

    invoke-interface {v4, v5}, LX/0Qg;->Gel(I)V

    and-int/lit8 v6, v1, 0xe

    move-object/from16 v5, v25

    invoke-static {v4, v5, v6}, LX/FQF;->A00(LX/0Qg;Ljava/lang/String;I)LX/EJj;

    move-result-object v13

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, v3

    goto/16 :goto_0

    :cond_b
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_c
    invoke-static {v4, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15, v11, v10, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/FbU;->A00:LX/FbU;

    instance-of v6, v13, LX/ECM;

    if-eqz v6, :cond_14

    const v6, 0x5a57fd84

    invoke-interface {v4, v6}, LX/0Qg;->Gel(I)V

    check-cast v13, LX/ECM;

    iget-object v12, v13, LX/ECM;->A00:LX/lWy;

    invoke-interface {v4, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v8, v9, v6}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v6

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_d

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_e

    :cond_d
    invoke-virtual {v12}, LX/lWy;->A03()Landroid/graphics/RectF;

    move-result-object v6

    const/4 v10, 0x0

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v11

    cmpl-float v6, v13, v10

    if-lez v6, :cond_13

    cmpl-float v6, v11, v10

    if-lez v6, :cond_13

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v10, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v6, v6, v10

    if-gtz v6, :cond_13

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v6

    cmpg-float v6, v6, v10

    if-gtz v6, :cond_13

    sget-object v10, LX/ipr;->A00:LX/hoA;

    sget-object v6, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v6, v10}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v6}, LX/FYU;->A05(LX/ipr;)LX/ipr;

    move-result-object v10

    const/16 p1, 0x1

    new-instance v6, LX/GVa;

    move-object/from16 v30, v6

    move/from16 v31, v11

    move/from16 p0, v13

    move-wide/from16 p2, v8

    invoke-direct/range {v30 .. v35}, LX/GVa;-><init>(FFIJ)V

    invoke-static {v10, v6}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v10

    new-instance v6, LX/Gdj;

    invoke-direct {v6, v13, v11}, LX/Gdj;-><init>(FF)V

    invoke-static {v10, v6}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v10

    :goto_3
    invoke-static {v0, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v10, LX/ipr;

    invoke-static {v4, v10, v12, v2, v2}, LX/FAU;->A01(LX/0Qg;LX/ipr;LX/lWy;II)V

    :goto_4
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    if-nez v22, :cond_12

    const v6, 0x5a587e94

    invoke-static {v4, v6}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v10

    sget-object v6, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v6, v10}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v5

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v5, v6}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {v5, v6}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v10

    const v5, 0x3f59999a    # 0.85f

    invoke-static {v5, v8, v9}, LX/hck;->A04(FJ)J

    move-result-wide v5

    move-object/from16 v8, v17

    invoke-static {v10, v8, v5, v6}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v9

    invoke-interface {v4, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v6, v16

    move/from16 v5, v21

    invoke-static {v6, v5}, LX/002;->A0y(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v10, :cond_f

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_10

    :cond_f
    const/16 v6, 0x26

    move-object/from16 v5, v24

    invoke-static {v0, v7, v5, v6}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v8

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x1

    move-object/from16 v5, v18

    invoke-static {v9, v5, v8, v6}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v7

    const/high16 v6, 0x41200000    # 10.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-static {v7, v6, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v7

    move-object/from16 v5, v19

    iget-object v6, v5, LX/FXl;->A01:LX/Dxi;

    move-object/from16 v5, v20

    invoke-static {v6, v5}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v6

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v5, v1, 0xe

    move-object/from16 v1, v26

    invoke-static {v4, v7, v6, v1, v5}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v0, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/GZk;

    move/from16 v28, v3

    move/from16 v30, v2

    move/from16 v31, v22

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v31}, LX/GZk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    const v1, -0xf3b1433

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_13
    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v5, v6}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v10

    goto/16 :goto_3

    :cond_14
    if-nez v13, :cond_17

    const v6, 0x5a581a92

    invoke-static {v4, v6}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v10

    sget-object v6, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-virtual {v5, v6, v10}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v6}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v1}, LX/Dw3;->A1N(I)Z

    move-result v6

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v6, :cond_15

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v6, :cond_16

    :cond_15
    const/16 v10, 0x78

    move-object/from16 v6, v27

    invoke-static {v0, v6, v10}, LX/Dw0;->A13(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v10

    :cond_16
    invoke-static {v11, v10, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v6

    invoke-static {v4, v6, v2, v2}, LX/Eaa;->A00(LX/0Qg;LX/ipr;II)V

    goto/16 :goto_4

    :cond_17
    instance-of v6, v13, LX/ECN;

    if-nez v6, :cond_18

    sget-object v6, LX/ECP;->A00:LX/ECP;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    const v1, 0x5a57f716

    invoke-static {v4, v0, v1, v2}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_18
    const v6, -0xf4f90c5

    invoke-static {v4, v6}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v6

    invoke-virtual {v5, v6}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v6, v12}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v31

    const/16 p2, 0x2

    move-object/from16 v6, v19

    iget-object v6, v6, LX/FXl;->A01:LX/Dxi;

    move-object/from16 v10, v20

    iget-wide v10, v10, LX/FZH;->A0V:J

    sget-object p4, LX/h2I;->A01:LX/fno;

    const p6, 0xffffde

    move-object/from16 p3, v6

    move-object/from16 p5, v18

    move-wide/from16 p7, v10

    invoke-static/range {p3 .. p8}, LX/Dxi;->A0F(LX/Dxi;LX/h2I;LX/iAB;IJ)LX/Dxi;

    move-result-object p0

    and-int/lit8 v6, v1, 0xe

    const p4, 0x186000

    or-int p4, p4, v6

    const/16 p5, 0x3a8

    const/16 p3, 0x14

    move-object/from16 v30, v4

    move-object/from16 p1, v25

    invoke-static/range {v30 .. v37}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5
.end method

.method public static final A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;I)V
    .locals 12

    const/4 v0, 0x0

    move-object v7, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object v8, p2

    move-object v9, p3

    invoke-static {p2, v3, p3}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    move-object/from16 v10, p4

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x634c0b1a

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_1

    invoke-static {p0, v10}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x483

    const/16 v0, 0x482

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/FCa;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/FDc;->A07:LX/fiu;

    new-instance v1, LX/Gfu;

    invoke-direct {v1, p1, p3, v3, v0}, LX/Gfu;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, -0x5c75f021

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v6

    sget-object v1, LX/FDc;->A06:LX/fiu;

    sget-object v0, LX/Efk;->A00:LX/4aF;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v4

    sget-object v1, LX/FDc;->A05:LX/fiu;

    sget-object v0, LX/Efk;->A01:LX/4aF;

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    sget-object v2, LX/FDc;->A04:LX/fiu;

    const/4 v1, 0x5

    new-instance v0, LX/GgT;

    invoke-direct {v0, v1}, LX/GgT;-><init>(I)V

    invoke-virtual {v2, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v0

    filled-new-array {v6, v4, v3, v0}, [LX/gmm;

    move-result-object v1

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v10, v1, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v6, LX/GX1;

    invoke-direct/range {v6 .. v11}, LX/GX1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;I)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_4
    move v5, v11

    goto :goto_0
.end method
