.class public final LX/ctG;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/BRh;

.field public A03:LX/BaP;

.field public A04:LX/OFH;

.field public A05:LX/BaK;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    new-instance v18, LX/2Dl;

    move-object/from16 v0, v18

    invoke-direct {v0, v5}, LX/2Dl;-><init>(LX/1Wa;)V

    move-object/from16 v2, p0

    iget-object v7, v2, LX/ctG;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sa7;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v9, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v11, LX/6ue;->A05:LX/6ue;

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v10

    new-instance v0, LX/6v8;

    move-object v8, v0

    move v12, v1

    move v13, v1

    move v14, v1

    move v15, v1

    invoke-direct/range {v8 .. v15}, LX/6v8;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/6ue;ZZZZ)V

    new-instance v3, LX/6v9;

    invoke-direct {v3, v4, v0}, LX/6v9;-><init>(LX/Sa7;LX/ArV;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa7;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Sa7;->EO6()Z

    move-result v16

    :goto_1
    iget-object v0, v2, LX/ctG;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v0

    iget-object v13, v5, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v9, v2, LX/ctG;->A03:LX/BaP;

    iget-object v10, v2, LX/ctG;->A02:LX/BRh;

    iget-object v8, v2, LX/ctG;->A05:LX/BaK;

    iget-object v11, v2, LX/ctG;->A04:LX/OFH;

    iget-boolean v5, v2, LX/ctG;->A07:Z

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v13, v7, v9}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/8uN;

    invoke-direct {v12, v13}, LX/8uN;-><init>(Landroid/content/Context;)V

    sget-object v25, LX/8uv;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    const/16 v26, 0x7f

    new-instance v6, LX/9N3;

    move-object/from16 v19, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    invoke-direct/range {v19 .. v26}, LX/9N3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRh;LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function1;I)V

    new-instance v15, LX/8uO;

    invoke-direct {v15, v3, v12, v3, v3}, LX/8uO;-><init>(LX/BRF;LX/fNd;Lkotlin/jvm/functions/Function0;LX/j4H;)V

    const/16 v10, 0x4d0

    invoke-static {v10}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v14

    new-instance v10, LX/9c1;

    invoke-direct {v10, v9, v12, v14}, LX/9c1;-><init>(LX/BVm;LX/fNd;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v6, v15, v8, v10}, [LX/BaK;

    move-result-object v6

    invoke-static {v6}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    sget-object v6, LX/9NY;->A03:LX/9NY;

    new-instance v10, LX/9Dz;

    invoke-direct {v10}, LX/9Dz;-><init>()V

    sget-object v8, LX/6rI;->A0P:LX/6rI;

    if-eqz v5, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v5, 0x81033d002d1d4aL

    invoke-static {v14, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-nez v5, :cond_3

    new-instance v5, LX/ekH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v0, v5, LX/ekH;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/967;->A00:LX/967;

    new-instance v6, LX/dsO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/dsO;->A02:LX/SYg;

    iput-object v0, v6, LX/dsO;->A00:LX/Dsm;

    iput-boolean v7, v6, LX/dsO;->A03:Z

    :goto_2
    iput-object v11, v6, LX/dsO;->A01:LX/OFH;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    new-instance v22, LX/9bl;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    sget-object v28, LX/2LD;->A0A:LX/2LD;

    new-instance v5, LX/9bm;

    move-object/from16 v23, v3

    move-object/from16 v25, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move/from16 v29, v7

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v1

    move/from16 v39, v1

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v39}, LX/9bm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BRY;LX/BRZ;LX/BRb;LX/BVm;LX/Asy;LX/dsO;LX/2LD;ZZZZZZZZZZZ)V

    new-array v0, v1, [LX/BTR;

    invoke-virtual {v10, v8, v5, v0}, LX/9Dz;->A02(LX/BOS;LX/BTR;[LX/BTR;)V

    sget-object v0, LX/ekC;->A01:LX/ekC;

    iput-object v0, v10, LX/9Dz;->A00:LX/BTR;

    new-instance v8, LX/9Nc;

    invoke-direct {v8, v10}, LX/9Nc;-><init>(LX/9Dz;)V

    new-instance v5, LX/9E9;

    invoke-direct {v5}, LX/9E9;-><init>()V

    sget-object v0, LX/9E1;->A0j:LX/9E1;

    invoke-virtual {v5, v0, v12}, LX/9E9;->A02(LX/PRM;Ljava/util/List;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/9E9;->A00:Ljava/util/List;

    new-instance v0, LX/9Nd;

    invoke-direct {v0, v5}, LX/9Nd;-><init>(LX/9E9;)V

    new-instance v6, LX/9NY;

    invoke-direct {v6, v0, v8}, LX/9NY;-><init>(LX/BRi;LX/BRj;)V

    if-eqz v16, :cond_2

    sget-object v15, LX/2LQ;->A06:LX/2LQ;

    :goto_4
    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v9, v4, 0x1

    if-gez v4, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {v18 .. v18}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v8

    sget-object v19, LX/5n9;->A00:LX/5n9;

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/VcI;

    move-object/from16 v21, v6

    move-object/from16 v22, v0

    move/from16 v23, v4

    invoke-static/range {v18 .. v23}, LX/9bi;->A00(LX/2Dl;LX/5n9;LX/VcI;LX/9NY;Ljava/util/List;I)LX/1HM;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/2L2;->A28(LX/1HM;)V

    sget-object v4, LX/2LD;->A03:LX/2LD;

    const/16 v0, 0x8

    invoke-virtual {v8, v4, v0}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-virtual {v8, v7}, LX/3G4;->A20(Z)V

    invoke-virtual {v8, v7}, LX/3G4;->A15(I)V

    invoke-virtual {v8}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v9

    goto :goto_5

    :cond_2
    sget-object v15, LX/2LQ;->A07:LX/2LQ;

    goto :goto_4

    :cond_3
    new-instance v6, Landroid/text/TextPaint;

    invoke-direct {v6, v7}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v5, 0x7f1a0030

    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v13, v5

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v13, v5

    float-to-int v13, v13

    const v5, 0x7f1a001b

    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x2

    sub-int/2addr v13, v5

    new-instance v5, LX/ekJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/ekJ;->A02:Landroid/text/TextPaint;

    iput v13, v5, LX/ekJ;->A01:I

    iput v0, v5, LX/ekJ;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/967;->A00:LX/967;

    new-instance v6, LX/dsO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/dsO;->A02:LX/SYg;

    iput-object v0, v6, LX/dsO;->A00:LX/Dsm;

    iput-boolean v1, v6, LX/dsO;->A03:Z

    goto/16 :goto_2

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_6
    iget-object v0, v2, LX/ctG;->A01:LX/1HM;

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v10, LX/2Ky;

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
