.class public final LX/TUB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/OMx;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/UWn;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x786ed121

    invoke-virtual {v2, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v19, "caption_transition_key"

    sget-object v1, LX/1XH;->A04:LX/2mj;

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v1, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v6

    invoke-static {v2, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    move-object/from16 v4, p0

    iget-object v1, v4, LX/TUB;->A01:LX/1Yw;

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const v0, 0x786ed122

    invoke-virtual {v2, v0}, LX/2KW;->A0A(I)V

    :try_start_1
    new-array v3, v9, [Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/Sje;

    invoke-direct {v0, v2, v4, v1}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/16 v16, 0x1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v8, v18

    invoke-static {v11, v8, v10, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v8, v2, v0, v1}, LX/MsY;->A01(LX/1Yw;LX/PTC;J)LX/1Yw;

    move-result-object v8

    invoke-static {v2}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget-object v0, v4, LX/TUB;->A02:LX/OMx;

    if-eqz v0, :cond_1

    const/16 v1, 0x4b

    invoke-static {v8, v4, v1}, LX/Bae;->A0X(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v4, LX/TUB;->A04:LX/UWn;

    invoke-static {v5, v3}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    const/16 v7, 0x4c

    new-instance v1, LX/VRD;

    invoke-direct {v1, v4, v7}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v6}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x4d

    new-instance v1, LX/VRD;

    invoke-direct {v1, v4, v6}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/2aC;->A02(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    iget-object v10, v4, LX/TUB;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/TUB;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/TUB;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/TUB;->A05:Lkotlin/jvm/functions/Function0;

    const/16 v29, 0x4

    new-instance v1, LX/Tca;

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v29}, LX/Tca;-><init>(LX/1Yw;LX/UWn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v15

    iget-object v12, v4, LX/TUB;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v0, LX/OMx;->A0H:Ljava/lang/String;

    iget-object v1, v0, LX/OMx;->A0A:LX/OK3;

    iget-object v10, v1, LX/OK3;->A02:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget v8, v0, LX/OMx;->A01:I

    iget-boolean v7, v0, LX/OMx;->A0a:Z

    iget-boolean v6, v0, LX/OMx;->A0b:Z

    iget-object v1, v0, LX/OMx;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iget-object v13, v0, LX/OMx;->A0K:Ljava/lang/String;

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/TTB;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v12, v0, LX/TTB;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v0, LX/TTB;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/TTB;->A04:Ljava/lang/String;

    iput v8, v0, LX/TTB;->A00:I

    iput-boolean v7, v0, LX/TTB;->A07:Z

    iput-boolean v6, v0, LX/TTB;->A08:Z

    iput-object v15, v0, LX/TTB;->A01:LX/1Yw;

    iput-boolean v1, v0, LX/TTB;->A06:Z

    iput-object v13, v0, LX/TTB;->A05:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v11

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x786ed123

    invoke-virtual {v2, v0}, LX/2KW;->A0A(I)V

    goto :goto_1

    :cond_1
    invoke-static {v5, v3}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move/from16 v30, v9

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v1, LX/NSt;

    invoke-direct {v1, v0, v8}, LX/NSt;-><init>(LX/1HM;LX/1Yw;)V

    goto :goto_0

    :goto_1
    :try_start_2
    new-array v1, v9, [Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/UIS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v10

    invoke-static {v2, v10, v11}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v6

    add-int/2addr v7, v6

    iget v6, v4, LX/TUB;->A00:I

    mul-int/2addr v7, v6

    invoke-static {v7}, LX/Bad;->A01(I)J

    move-result-wide v6

    sget-object v43, LX/2LP;->A02:LX/2LP;

    invoke-static {v5, v6, v7}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    invoke-static {v6, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v6

    invoke-static {v12, v6, v7}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, v4, LX/TUB;->A04:LX/UWn;

    iget-boolean v7, v7, LX/UWn;->A04:Z

    if-eqz v7, :cond_2

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    move/from16 v3, v16

    invoke-static {v5, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v0, v19

    invoke-static {v1, v3, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v20

    new-instance v1, LX/DpT;

    move/from16 v0, v16

    invoke-direct {v1, v8, v4, v0}, LX/DpT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v28

    move-object/from16 v23, v1

    move/from16 v27, v0

    move-wide/from16 v30, v10

    move/from16 v32, v9

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v0

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    invoke-static/range {v19 .. v37}, LX/OaE;->A00(LX/VlT;LX/1Yw;LX/UIS;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;IJJZZZZZZ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v44, v18

    move-object/from16 v45, v18

    move-object/from16 v46, v6

    move/from16 v47, v9

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2Ky;

    move-object/from16 v49, v18

    move-object/from16 v50, v18

    move-object/from16 v51, v18

    move-object/from16 v52, v18

    move-object/from16 v53, v18

    move-object/from16 v54, v18

    move-object/from16 v55, v18

    move-object/from16 v56, v0

    move/from16 v57, v9

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
