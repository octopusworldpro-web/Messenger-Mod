.class public final LX/MbY;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/MbY;->$t:I

    iput-object p2, p0, LX/MbY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/MbY;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 59

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    iget v1, v5, LX/MbY;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    const/16 v18, 0x0

    move/from16 v3, v18

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x1e843933    # 1.39997E-20f

    invoke-virtual {v2, v3}, LX/2KW;->A0A(I)V

    :try_start_0
    iget-object v3, v5, LX/MbY;->A01:Ljava/lang/Object;

    check-cast v3, LX/Knp;

    iget-object v10, v3, LX/Knp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget v4, v3, LX/Knp;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v7, v3, LX/Knp;->A06:Ljava/util/List;

    iget-object v6, v3, LX/Knp;->A04:LX/VdE;

    iget-object v4, v3, LX/Knp;->A05:LX/L3a;

    const/4 v8, 0x1

    const/4 v12, 0x2

    filled-new-array {v10, v9, v7, v6, v4}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x3

    new-instance v4, LX/VNn;

    invoke-direct {v4, v2, v3, v6}, LX/VNn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v4, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    array-length v7, v11

    if-nez v7, :cond_1

    const/4 v4, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/2aN;->A01(J)I

    move-result v13

    iget-object v0, v3, LX/Knp;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    iget-object v1, v3, LX/Knp;->A05:LX/L3a;

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v10, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v15, v13, v0

    sget-object v9, LX/L3a;->A02:LX/L3a;

    if-ne v1, v9, :cond_0

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v10, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    add-int/lit8 v0, v6, -0x1

    mul-int/2addr v0, v1

    sub-int/2addr v15, v0

    :cond_0
    const/16 v16, 0x0

    move-object/from16 v6, v16

    iget-object v14, v3, LX/Knp;->A05:LX/L3a;

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v1, v7, :cond_2

    aget v17, v11, v1

    add-int v0, v0, v17

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget v9, v3, LX/Knp;->A00:I

    add-int/lit8 v6, v7, -0x1

    move/from16 v4, v18

    invoke-static {v9, v4, v6}, LX/1IJ;->A04(III)I

    move-result v4

    goto :goto_0

    :cond_2
    if-le v0, v15, :cond_5

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v14, v0, :cond_7

    move v0, v7

    if-ge v7, v8, :cond_3

    const/4 v0, 0x1

    :cond_3
    div-int v0, v15, v0

    invoke-static {v11, v15, v0}, LX/Knp;->A06([III)I

    move-result v1

    new-array v0, v7, [I

    move-object/from16 v16, v0

    const/4 v15, 0x0

    :goto_3
    if-ge v15, v7, :cond_7

    aget v0, v11, v15

    if-ge v0, v1, :cond_4

    move v0, v1

    :cond_4
    aput v0, v16, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_5
    if-ne v14, v9, :cond_6

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    iget-object v7, v5, LX/MbY;->A00:Ljava/lang/Object;

    check-cast v7, LX/UFm;

    const/16 v0, 0x9

    new-instance v5, LX/PQC;

    invoke-direct {v5, v13, v0, v3, v7}, LX/PQC;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v1

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v8, :cond_10

    if-eq v14, v12, :cond_c

    move/from16 v0, v18

    if-ne v14, v0, :cond_13

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iput-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    iget-object v11, v3, LX/Knp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/Knp;->A04:LX/VdE;

    iget v8, v3, LX/Knp;->A01:I

    iget-object v7, v3, LX/Knp;->A06:Ljava/util/List;

    iget-object v12, v3, LX/Knp;->A05:LX/L3a;

    sget-object v2, LX/L3a;->A03:LX/L3a;

    const/16 v28, 0xc

    if-eq v12, v2, :cond_8

    const/16 v28, 0x10

    const/16 v29, 0x8

    if-eq v12, v9, :cond_9

    :cond_8
    const/16 v29, 0x0

    :cond_9
    const/16 v2, 0x4e

    new-instance v9, LX/Shg;

    invoke-direct {v9, v5, v2}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v6, v6, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/1Yw;

    if-nez v1, :cond_a

    move-object v1, v0

    :cond_a
    new-instance v19, LX/KoP;

    move-object/from16 v20, v11

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v16

    move/from16 v26, v4

    move/from16 v27, v8

    invoke-direct/range {v19 .. v29}, LX/KoP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/VdE;Ljava/util/List;[IIIII)V

    :goto_4
    sget-object v7, LX/2LQ;->A04:LX/2LQ;

    iget-object v3, v3, LX/Knp;->A05:LX/L3a;

    sget-object v2, LX/L3a;->A03:LX/L3a;

    const/high16 v1, 0x42600000    # 56.0f

    if-ne v3, v2, :cond_b

    const/high16 v1, 0x42400000    # 48.0f

    :cond_b
    invoke-static {v0, v1}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static/range {v19 .. v19}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    new-instance v1, LX/2LR;

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move/from16 v12, v18

    invoke-direct/range {v1 .. v12}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_c
    sget-object v26, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v13, v3, LX/Knp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, v3, LX/Knp;->A04:LX/VdE;

    iget v8, v3, LX/Knp;->A01:I

    iget-object v7, v3, LX/Knp;->A06:Ljava/util/List;

    iget-object v2, v3, LX/Knp;->A05:LX/L3a;

    sget-object v12, LX/L3a;->A03:LX/L3a;

    const/16 v36, 0xc

    if-eq v2, v12, :cond_d

    const/16 v36, 0x10

    const/16 v37, 0x8

    if-eq v2, v9, :cond_e

    :cond_d
    const/16 v37, 0x0

    :cond_e
    const/16 v9, 0x4d

    new-instance v2, LX/Shg;

    invoke-direct {v2, v5, v9}, LX/Shg;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v6, v6, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, LX/1Yw;

    if-nez v2, :cond_f

    move-object v2, v0

    :cond_f
    new-instance v1, LX/KoP;

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v16

    move/from16 v34, v4

    move/from16 v35, v8

    invoke-direct/range {v27 .. v37}, LX/KoP;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/VdE;Ljava/util/List;[IIIII)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2LR;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v10

    move/from16 v30, v18

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_10
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    iput-object v9, v1, LX/2yF;->element:Ljava/lang/Object;

    const/high16 v9, 0x41a00000    # 20.0f

    invoke-static {v10, v9}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v12

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v4, :cond_11

    aget v9, v11, v10

    add-int/2addr v12, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_11
    aget v10, v11, v4

    add-int/2addr v10, v12

    add-int/lit8 v9, v12, -0x40

    if-ge v10, v13, :cond_12

    const/4 v9, 0x0

    :cond_12
    invoke-static {v9}, LX/Bad;->A01(I)J

    move-result-wide v19

    const/16 v23, 0x12

    new-instance v15, LX/VUv;

    move-object/from16 v21, v15

    move/from16 v22, v4

    move-object/from16 v24, v16

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/VUv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move/from16 v17, v8

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move-object v11, v2

    move-object v12, v0

    move-object v13, v7

    move-object v14, v6

    invoke-static/range {v11 .. v24}, LX/6in;->A00(LX/VlT;LX/1Yw;LX/UFm;LX/6jq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIJZZZZ)LX/6io;

    move-result-object v19

    goto/16 :goto_4

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0

    :pswitch_0
    check-cast v2, LX/2KW;

    check-cast v0, LX/2aN;

    iget-wide v0, v0, LX/2aN;->A00:J

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/2aN;->A00(J)I

    move-result v8

    const v0, 0x7f1a0085

    invoke-static {v2, v0}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v0

    const/4 v12, 0x0

    if-le v0, v8, :cond_14

    const/4 v12, 0x1

    :cond_14
    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v7, v5, LX/MbY;->A00:Ljava/lang/Object;

    check-cast v7, LX/13X;

    sget v0, LX/Kn1;->A05:I

    const/4 v6, 0x0

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v3, v4}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v49

    iget-object v0, v5, LX/MbY;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kn1;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v9

    const/4 v14, 0x0

    const/4 v4, 0x0

    :goto_6
    iget-object v5, v0, LX/Kn1;->A03:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    if-ge v4, v3, :cond_16

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_15

    const/4 v3, 0x0

    :goto_7
    int-to-float v8, v3

    const v3, 0x7f190068

    invoke-static {v2, v3}, LX/2a9;->A00(LX/PTC;I)I

    move-result v21

    invoke-static {v2, v3}, LX/2a9;->A00(LX/PTC;I)I

    move-result v20

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v24

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v26

    const v3, 0x7f19024e

    invoke-static {v2, v3}, LX/2a9;->A00(LX/PTC;I)I

    move-result v22

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    const/16 v3, 0x50

    invoke-static {v7, v3}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v3

    invoke-static {v7, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/4 v7, 0x4

    new-instance v3, LX/VRt;

    invoke-direct {v3, v5, v0, v7}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v17

    new-instance v3, LX/Mam;

    invoke-direct {v3, v5, v0, v13}, LX/Mam;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v23, 0x3000000

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move-object/from16 v16, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    invoke-static/range {v16 .. v32}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v3, 0x3

    if-ge v4, v3, :cond_16

    goto :goto_6

    :cond_15
    sget v3, LX/Kn1;->A05:I

    goto :goto_7

    :cond_16
    invoke-static {v9}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v17

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v1, v6, v7, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v10}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    const/4 v8, 0x2

    const/16 v3, 0x28

    if-ne v4, v8, :cond_17

    const/4 v3, 0x0

    :cond_17
    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v12, :cond_19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    new-instance v3, LX/2Ky;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move/from16 v28, v13

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_8
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v28, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v11

    move/from16 v38, v13

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v9, LX/Kn1;->A04:I

    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v1, v3}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static {v10, v13}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v4

    iget-object v3, v0, LX/Kn1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f1429c8

    invoke-virtual {v4, v3}, LX/2jE;->A2T(I)V

    invoke-virtual {v4}, LX/2jE;->A2G()V

    invoke-virtual {v4}, LX/2jE;->A2E()V

    invoke-virtual {v4, v11}, LX/3G4;->A0m(F)V

    invoke-virtual {v4, v11}, LX/3G4;->A0n(F)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    invoke-static {v4, v12}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v10, v13}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v4

    iget-object v3, v0, LX/Kn1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f1429bd

    invoke-virtual {v4, v3}, LX/2jE;->A2T(I)V

    invoke-virtual {v4}, LX/2jE;->A2K()V

    invoke-virtual {v4}, LX/2jE;->A2D()V

    invoke-virtual {v4, v11}, LX/3G4;->A0m(F)V

    invoke-virtual {v4, v11}, LX/3G4;->A0n(F)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    invoke-static {v4, v12}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2Ky;

    move-object/from16 v18, v3

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v12

    move/from16 v28, v13

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v3

    invoke-static {v1, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-virtual/range {v16 .. v16}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    if-ne v3, v8, :cond_18

    const/16 v14, 0x14

    :cond_18
    int-to-float v8, v14

    sget-object v4, LX/2Kw;->A0F:LX/2Kw;

    new-instance v3, LX/3Af;

    invoke-direct {v3, v4, v8}, LX/3Af;-><init>(LX/2Kw;F)V

    invoke-virtual {v10, v3}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-static {v8, v10}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_19
    iget-object v4, v10, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v0, LX/Kn1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, LX/R2c;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v1, v9, v3, v4}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v4

    const/high16 v3, 0x42780000    # 62.0f

    invoke-static {v4, v3}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v12, v3}, LX/Baf;->A0V(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/2Lf;

    move-result-object v3

    goto/16 :goto_8

    :cond_1a
    new-instance v3, LX/2Ky;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v25, v8

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v26, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v35, v4

    move/from16 v36, v13

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v6, v7, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v3, LX/2Ky;

    move-object/from16 v16, v3

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3, v5}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v3

    sget v4, LX/Kn1;->A07:I

    int-to-float v8, v4

    int-to-float v9, v9

    iget-object v4, v0, LX/Kn1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v22, LX/0PC;->A0j:Ljava/lang/Integer;

    const v7, 0x7f1429bc

    invoke-static {v2, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const-string v2, "skip_button"

    invoke-static {v1, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static {v8}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v8

    invoke-static {v9}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v8, v2}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    const/16 v2, 0x22

    invoke-static {v7, v0, v2}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v19

    const/16 v24, 0x1

    new-instance v0, LX/CPE;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move/from16 v23, v13

    invoke-direct/range {v16 .. v24}, LX/CPE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v3

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v38, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v5

    move/from16 v48, v13

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v7, 0xfffe

    new-instance v0, LX/1Ys;

    move-object v1, v0

    move-object v3, v6

    move-object v4, v6

    move-object v5, v6

    move v8, v13

    move v9, v13

    move v10, v13

    move v11, v13

    move v12, v13

    invoke-direct/range {v1 .. v12}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v48, v1

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-object/from16 v52, v6

    move-object/from16 v53, v6

    move-object/from16 v54, v6

    move-object/from16 v55, v6

    move-object/from16 v56, v6

    move-object/from16 v57, v15

    move/from16 v58, v13

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :pswitch_1
    check-cast v2, LX/6jS;

    check-cast v0, LX/LIq;

    invoke-static {v2, v0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v5, LX/MbY;->A01:Ljava/lang/Object;

    check-cast v1, LX/KpV;

    iget-object v14, v5, LX/MbY;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v28, LX/2MW;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    new-instance v27, LX/2MW;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    sget-object v7, LX/1Yw;->A02:LX/23J;

    iget-object v3, v1, LX/KpV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v11, v0, LX/LIq;->A00:LX/Iqg;

    iget-object v4, v11, LX/Iqg;->A01:LX/Ijl;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v9, 0x7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    const/4 v15, 0x0

    if-eq v8, v9, :cond_24

    const/16 v9, 0x9

    if-eq v8, v9, :cond_23

    const/4 v6, 0x6

    if-eq v8, v6, :cond_1d

    const/4 v6, 0x4

    if-eq v8, v6, :cond_1c

    new-instance v0, LX/2bU;

    invoke-direct {v0}, LX/1HM;-><init>()V

    :cond_1b
    :goto_a
    move-object/from16 v0, v16

    invoke-static {v0, v5, v15}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v1

    return-object v1

    :cond_1c
    iget-object v10, v1, LX/KpV;->A04:LX/O7B;

    iget-object v9, v1, LX/KpV;->A00:LX/5Uv;

    iget-object v8, v1, LX/KpV;->A06:LX/UJw;

    new-instance v6, LX/TXV;

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v24}, LX/TXV;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;LX/Iqg;LX/UJw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v6, v3}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    iget-object v3, v0, LX/LIq;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v1, v3}, LX/KpV;->A06(LX/Ijl;LX/KpV;I)J

    move-result-wide v3

    invoke-static {v6, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static {v7}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v7

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v13, v6, v4, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v19

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v9, v2, LX/6jS;->A00:LX/1Wa;

    iget-object v2, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v10, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v2, LX/04Z;->A0U:Z

    iget-boolean v7, v2, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v4, v0, LX/LIq;->A01:Ljava/util/List;

    const/16 v2, 0x16

    new-instance v3, LX/ShB;

    invoke-direct {v3, v2}, LX/ShB;-><init>(I)V

    const/16 v25, 0x2

    new-instance v2, LX/SsI;

    move-object/from16 v24, v2

    move-object/from16 v26, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v29}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v3, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v9, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v9, v10, v0, v8, v7}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    move/from16 v51, v15

    move-object/from16 v17, v0

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_1d
    iget-object v2, v1, LX/KpV;->A05:LX/Iql;

    iget-boolean v2, v2, LX/Iql;->A07:Z

    if-eqz v2, :cond_1b

    iget-object v2, v1, LX/KpV;->A04:LX/O7B;

    iget-object v6, v1, LX/KpV;->A00:LX/5Uv;

    iget-object v4, v1, LX/KpV;->A06:LX/UJw;

    new-instance v1, LX/TXV;

    move-object v7, v1

    move-object v8, v6

    move-object v9, v14

    move-object v10, v2

    move-object v12, v4

    move-object v13, v3

    invoke-direct/range {v7 .. v13}, LX/TXV;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;LX/Iqg;LX/UJw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/LIq;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/UQu;

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/UQu;->A06:Ljava/lang/String;

    if-eqz v7, :cond_1e

    iget-wide v0, v6, LX/UQu;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v6, LX/UQu;->A07:Ljava/lang/String;

    sget-object v19, LX/1pt;->A6Z:LX/1pt;

    iget-object v0, v6, LX/UQu;->A01:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v8, LX/J9K;->A00:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x23

    if-ge v9, v0, :cond_21

    const v8, 0x3f4ccccd    # 0.8f

    :cond_1f
    :goto_c
    int-to-float v0, v9

    mul-float/2addr v8, v0

    float-to-int v0, v8

    invoke-virtual {v7, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const/16 v8, 0x20

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v10, v8, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v10, -0x1

    if-ne v0, v10, :cond_20

    add-int/lit8 v0, v9, -0x1

    invoke-static {v7, v8, v0}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    :cond_20
    invoke-virtual {v7, v15, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string v0, "\n"

    invoke-static {v9, v0, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/4 v8, 0x4

    new-instance v0, LX/Sjj;

    invoke-direct {v0, v2, v6, v7, v8}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v6, 0xbd

    new-instance v7, LX/Yps;

    invoke-direct {v7, v6}, LX/Yps;-><init>(I)V

    const/16 v20, 0x0

    const-string v24, ""

    new-instance v6, LX/DKG;

    move-object/from16 v21, v20

    move-object/from16 v23, v1

    move-object/from16 v27, v0

    move-object/from16 v28, v7

    move/from16 v29, v15

    move-object/from16 v18, v6

    invoke-direct/range {v18 .. v29}, LX/DKG;-><init>(LX/1pt;LX/DGt;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_21
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x3c

    const v8, 0x3f19999a    # 0.6f

    if-ge v9, v0, :cond_1f

    const v8, 0x3f333333    # 0.7f

    goto :goto_c

    :cond_22
    new-instance v2, LX/8la;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/8la;->A00:Ljava/util/List;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Tbh;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v14, v1, LX/Tbh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/Tbh;->A01:LX/8la;

    iput-object v3, v1, LX/Tbh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_23
    iget-object v12, v1, LX/KpV;->A04:LX/O7B;

    iget-object v10, v1, LX/KpV;->A00:LX/5Uv;

    iget-object v9, v1, LX/KpV;->A06:LX/UJw;

    new-instance v8, LX/TXV;

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v24}, LX/TXV;-><init>(LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/O7B;LX/Iqg;LX/UJw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, LX/LIq;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v1, v3}, LX/KpV;->A06(LX/Ijl;LX/KpV;I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v8, v6, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v8, v4, v3, v8}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v19

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v2, LX/6jS;->A00:LX/1Wa;

    iget-object v2, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v11, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v2, LX/04Z;->A0U:Z

    iget-boolean v7, v2, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v4, v0, LX/LIq;->A01:Ljava/util/List;

    const/16 v2, 0x15

    new-instance v3, LX/ShB;

    invoke-direct {v3, v2}, LX/ShB;-><init>(I)V

    new-instance v2, LX/SsI;

    move-object/from16 v25, v2

    move/from16 v26, v17

    move-object/from16 v27, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    invoke-direct/range {v25 .. v30}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v3, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v10, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v10, v11, v0, v9, v7}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    move/from16 v51, v15

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_24
    iget-object v3, v0, LX/LIq;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v4, v1, v3}, LX/KpV;->A06(LX/Ijl;LX/KpV;I)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/4 v8, 0x0

    invoke-static {v3, v8, v6, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v11

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v9

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v8, v6, v4, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v19

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v10, v2, LX/6jS;->A00:LX/1Wa;

    iget-object v2, v10, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v11, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v2, LX/04Z;->A0U:Z

    iget-boolean v7, v2, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v10}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    iget-object v4, v0, LX/LIq;->A01:Ljava/util/List;

    const/16 v2, 0x14

    new-instance v3, LX/ShB;

    invoke-direct {v3, v2}, LX/ShB;-><init>(I)V

    new-instance v2, LX/SsI;

    move-object/from16 v24, v2

    move/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    invoke-direct/range {v24 .. v29}, LX/SsI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v3, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v10, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v10, v11, v0, v9, v7}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v1, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    move/from16 v51, v15

    move-object/from16 v17, v0

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :pswitch_2
    check-cast v2, LX/6jS;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/MbY;->A01:Ljava/lang/Object;

    check-cast v6, LX/Kk0;

    iget-object v0, v5, LX/MbY;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LJn;

    iget-object v11, v6, LX/Kk0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80d7

    invoke-static {v11, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const/4 v3, 0x0

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10100bb00961172L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v8, LX/LJn;->A00:Ljava/lang/String;

    :goto_d
    invoke-static {v0}, Landroid/text/SpannableString;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-interface {v9, v12, v0}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    sget-object v18, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    const/16 v1, 0x1c

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v7, v1, v5, v6}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v2, LX/6jS;->A00:LX/1Wa;

    invoke-static {v0}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v10

    invoke-virtual {v10, v11}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v10, v12}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    const v0, 0x7f14369e

    invoke-static {v2, v12, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/A5x;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, v6, LX/Kk0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10, v0}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    const/16 v21, 0xa

    new-instance v1, LX/VSi;

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v19, v1

    move/from16 v20, v7

    invoke-direct/range {v19 .. v24}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/3G4;->A1M(LX/3E7;)V

    const/16 v21, 0xb

    new-instance v1, LX/VSi;

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, LX/VSi;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/3G4;->A1S(LX/3E7;)V

    invoke-virtual {v10}, LX/A5x;->A27()LX/A5w;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v9

    move/from16 v22, v4

    move-object v12, v1

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_25
    iget-object v0, v8, LX/LJn;->A02:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_3
    check-cast v2, Ljava/lang/String;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v5, LX/MbY;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/MbY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    invoke-static {v4, v3, v1, v2, v0}, LX/LtN;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
