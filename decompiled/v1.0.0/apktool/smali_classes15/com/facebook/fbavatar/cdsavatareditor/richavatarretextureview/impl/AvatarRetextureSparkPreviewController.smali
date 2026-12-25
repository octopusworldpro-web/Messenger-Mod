.class public final Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ePP;

.field public A01:LX/X0P;

.field public A02:LX/eIu;

.field public A03:LX/c4N;

.field public A04:LX/PUj;

.field public A05:Z


# direct methods
.method public static final A00(LX/fO3;LX/eYe;LX/dqr;LX/dp5;LX/fQo;)V
    .locals 3

    invoke-static {p4, p0, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/cyP;

    invoke-direct {v2, p1}, LX/cIt;-><init>(LX/fSk;)V

    iput-object p0, v2, LX/cyP;->A00:LX/fO3;

    iput-object p2, v2, LX/cyP;->A02:LX/dqr;

    iput-object p3, v2, LX/cyP;->A03:LX/dp5;

    new-instance v0, LX/dbM;

    invoke-direct {v0, v2}, LX/dbM;-><init>(LX/cyP;)V

    iput-object v0, v2, LX/cyP;->A01:LX/dbM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v1, LX/cyL;

    invoke-direct {v1, p1}, LX/cIt;-><init>(LX/fSk;)V

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/cyL;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/AZP;->A00:LX/AXU;

    invoke-virtual {p1, v1, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v0, LX/fa3;->A00:LX/AXU;

    invoke-virtual {p1, v2, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    return-void
.end method

.method public static A01(LX/ePP;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string/jumbo v0, "type"

    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "data"

    invoke-virtual {v1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/ePP;->A01:LX/dp5;

    invoke-virtual {v0, v1}, LX/dp5;->A00(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/X0P;LX/8P1;LX/Vmz;LX/4I3;LX/DxS;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v3, p3

    move-object/from16 v9, p2

    move-object/from16 v1, p5

    move-object/from16 v8, p4

    move-object/from16 v10, p1

    const/4 v6, 0x0

    move-object/from16 v5, p6

    instance-of v0, v5, LX/fD9;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/fD9;

    iget v2, v0, LX/fD9;->$t:I

    const/4 v0, 0x1

    if-eq v2, v6, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_2

    move-object v11, v5

    check-cast v11, LX/fD9;

    iget v4, v11, LX/fD9;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_2

    sub-int/2addr v4, v2

    iput v4, v11, LX/fD9;->A00:I

    :goto_0
    iget-object v12, v11, LX/fD9;->A08:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/fD9;->A00:I

    const/4 v5, 0x1

    const/16 v20, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    iget-object v4, v11, LX/fD9;->A07:Ljava/lang/Object;

    check-cast v4, LX/PUj;

    iget-object v3, v11, LX/fD9;->A06:Ljava/lang/Object;

    check-cast v3, LX/X0P;

    iget-object v9, v11, LX/fD9;->A05:Ljava/lang/Object;

    check-cast v9, Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v11, LX/fD9;->A03:Ljava/lang/Object;

    check-cast v1, LX/Vmz;

    iget-object v8, v11, LX/fD9;->A02:Ljava/lang/Object;

    check-cast v8, LX/8P1;

    iget-object v10, v11, LX/fD9;->A01:Ljava/lang/Object;

    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    new-instance v11, LX/fD9;

    invoke-direct {v11, v7, v5, v6}, LX/fD9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v12}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A05:Z

    if-nez v0, :cond_2c

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, LX/Vmz;->Bsm(I)LX/c4N;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A03:LX/c4N;

    iget-object v4, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A04:LX/PUj;

    iput-object v10, v11, LX/fD9;->A01:Ljava/lang/Object;

    iput-object v8, v11, LX/fD9;->A02:Ljava/lang/Object;

    iput-object v1, v11, LX/fD9;->A03:Ljava/lang/Object;

    move-object/from16 v0, p7

    iput-object v0, v11, LX/fD9;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/fD9;->A05:Ljava/lang/Object;

    iput-object v3, v11, LX/fD9;->A06:Ljava/lang/Object;

    iput-object v4, v11, LX/fD9;->A07:Ljava/lang/Object;

    iput v5, v11, LX/fD9;->A00:I

    invoke-interface {v4, v11}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    return-object v2

    :cond_5
    :goto_1
    :try_start_0
    iput-boolean v5, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A05:Z

    sget-object v0, LX/ePP;->A03:Ljava/lang/String;

    new-instance v0, LX/dim;

    invoke-direct {v0, v7, v8, v1}, LX/dim;-><init>(Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;LX/8P1;LX/Vmz;)V

    new-instance v2, LX/ePP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ePP;->A02:LX/dim;

    new-instance v1, LX/dp5;

    invoke-direct {v1}, LX/dp5;-><init>()V

    iput-object v1, v2, LX/ePP;->A01:LX/dp5;

    new-instance v0, LX/cgK;

    invoke-direct {v0, v2, v1}, LX/cgK;-><init>(LX/fJc;LX/dp5;)V

    iput-object v0, v2, LX/ePP;->A00:LX/cgK;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v2, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00:LX/ePP;

    invoke-interface {v9}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iget-object v2, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A02:LX/eIu;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v12, v8, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00:LX/ePP;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string/jumbo v21, "platformEventsController"

    if-nez v0, :cond_6

    :try_start_2
    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_6
    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/eIu;->A03:LX/dnv;

    iget-object v9, v2, LX/eIu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v11, "gen_ai_retexture"

    invoke-virtual {v1, v9, v11}, LX/dnv;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/AVL;

    move-result-object v13

    iget-object v8, v2, LX/eIu;->A02:LX/dVP;

    new-instance v28, LX/cxr;

    invoke-direct/range {v28 .. v28}, LX/cxr;-><init>()V

    sget-object v27, LX/cgh;->A00:LX/cgh;

    iget-object v1, v0, LX/ePP;->A00:LX/cgK;

    invoke-static {v1}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v0, LX/dqr;

    move-object/from16 v22, v0

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move-object/from16 v29, v11

    invoke-direct/range {v22 .. v29}, LX/dqr;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/dVP;LX/cgK;LX/ePi;LX/B7o;Ljava/lang/String;)V

    const v1, 0x101d6

    invoke-static {v9, v5, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/AdI;

    const/16 v28, 0x2

    new-instance v9, LX/eOU;

    invoke-direct {v9}, LX/eOU;-><init>()V

    new-instance v1, LX/eOV;

    invoke-direct {v1, v12}, LX/eOV;-><init>(Landroid/content/Context;)V

    filled-new-array {v9, v1}, [LX/fJU;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/lXx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/lXx;->A02:LX/AVL;

    iput-object v8, v9, LX/lXx;->A00:LX/fO3;

    iput-object v0, v9, LX/lXx;->A01:LX/dqr;

    iput-object v1, v9, LX/lXx;->A03:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    sget-object v16, LX/lTh;->A03:LX/lQq;

    move-object/from16 v0, v16

    invoke-virtual {v8, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/lTh;->A0A:LX/lQq;

    invoke-virtual {v8, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/fRr;->A00:LX/lQq;

    invoke-virtual {v8, v15, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, LX/lTh;->A0D:LX/lQq;

    invoke-virtual {v8, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v14, LX/lTh;->A0C:LX/lQq;

    invoke-static {v14, v8, v6}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    new-instance v10, LX/lTh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/dPh;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/dPh;->A0C:LX/lTh;

    new-instance v8, LX/djy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/djy;->A03:Z

    iput-boolean v6, v8, LX/djy;->A02:Z

    iput-boolean v6, v8, LX/djy;->A00:Z

    iput-boolean v6, v8, LX/djy;->A01:Z

    iput-object v8, v9, LX/dPh;->A05:LX/djy;

    new-instance v17, LX/dp5;

    invoke-direct/range {v17 .. v17}, LX/dp5;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v9, LX/dPh;->A0F:LX/dp5;

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iput-object v11, v9, LX/dPh;->A0L:Ljava/lang/String;

    sget-object v1, LX/lTh;->A04:LX/lQq;

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/dqr;

    iput-object v12, v9, LX/dPh;->A0B:LX/dqr;

    sget-object v0, LX/lTh;->A0B:LX/lQq;

    iget-object v1, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AVL;

    iput-object v1, v9, LX/dPh;->A0G:LX/AVL;

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :goto_2
    iput-object v0, v9, LX/dPh;->A04:Landroid/view/ViewGroup;

    sget-object v13, LX/lTh;->A01:LX/lQq;

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v9, LX/dPh;->A00:I

    :cond_7
    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iput v0, v9, LX/dPh;->A01:I

    :cond_8
    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/fRr;

    iget-object v1, v10, LX/lTh;->A00:Ljava/util/Map;

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/Context;

    check-cast v12, LX/lXx;

    invoke-static {v14, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v13, LX/AXR;

    invoke-direct {v13, v11}, LX/AXR;-><init>(Ljava/lang/String;)V

    iget-object v1, v12, LX/lXx;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    new-instance v0, LX/AXS;

    invoke-direct {v0, v13}, LX/AXS;-><init>(LX/AXR;)V

    new-instance v13, LX/eYe;

    invoke-direct {v13, v14, v0}, LX/eYe;-><init>(Landroid/content/Context;LX/AXS;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJU;

    invoke-interface {v0, v13}, LX/fJU;->AhA(LX/fSk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKm;

    invoke-virtual {v13, v0}, LX/eYe;->A02(LX/fKm;)V

    goto :goto_4

    :cond_b
    new-instance v0, LX/AXb;

    invoke-direct {v0, v13}, LX/AXb;-><init>(LX/fSk;)V

    invoke-virtual {v13, v0}, LX/eYe;->A02(LX/fKm;)V

    sget-object v1, LX/AXq;->A00:LX/AXU;

    new-instance v0, LX/AYz;

    invoke-direct {v0, v13}, LX/AYz;-><init>(LX/fSk;)V

    invoke-virtual {v13, v0, v1}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v11, LX/cJ5;->A00:LX/AXU;

    new-instance v0, LX/cyW;

    invoke-direct {v0, v13, v6, v5}, LX/cyW;-><init>(LX/fSk;ZZ)V

    invoke-virtual {v13, v0, v11}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v27, LX/Aso;->A00:LX/AXU;

    new-instance v1, LX/cfI;

    invoke-direct {v1, v13, v6}, LX/cfI;-><init>(LX/fSk;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v13, v1, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v26, LX/cJ9;->A00:LX/AXU;

    new-instance v1, LX/AXr;

    invoke-direct {v1, v13}, LX/AXr;-><init>(LX/fSk;)V

    move-object/from16 v0, v26

    invoke-virtual {v13, v1, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    new-instance v1, LX/lHD;

    invoke-direct {v1, v13}, LX/lHD;-><init>(LX/fSk;)V

    const/16 v22, 0x1e

    move/from16 v0, v22

    invoke-virtual {v1, v0}, LX/lHD;->GVq(I)V

    sget-object v25, LX/cJ6;->A00:LX/AXU;

    move-object/from16 v0, v25

    invoke-virtual {v13, v1, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    new-instance v0, LX/cyW;

    invoke-direct {v0, v13, v6, v5}, LX/cyW;-><init>(LX/fSk;ZZ)V

    invoke-static {v13, v0, v11}, LX/cIt;->A06(LX/eYe;LX/Ba6;LX/AXU;)LX/AXU;

    move-result-object v24

    sget-object v23, LX/fZz;->A00:LX/AXU;

    new-instance v1, LX/cfC;

    invoke-direct {v1, v13}, LX/cfC;-><init>(LX/fSk;)V

    move-object/from16 v0, v23

    invoke-virtual {v13, v1, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v19, LX/fZo;->A00:LX/AXU;

    new-instance v1, LX/AZD;

    invoke-direct {v1, v13}, LX/cIj;-><init>(LX/fSk;)V

    sget-object v14, LX/AXX;->A00:LX/AXT;

    new-instance v0, LX/AXz;

    invoke-direct {v0}, LX/AXz;-><init>()V

    invoke-virtual {v1, v14, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/AXz;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/AZD;->A04:LX/AXz;

    invoke-static {}, LX/cHo;->A0b()LX/AXs;

    move-result-object v0

    iput-object v0, v1, LX/AZD;->A07:LX/AXs;

    new-instance v0, LX/dbP;

    invoke-direct {v0, v1}, LX/dbP;-><init>(LX/AZD;)V

    iput-object v0, v1, LX/AZD;->A02:LX/dbP;

    new-instance v0, LX/cJ0;

    invoke-direct {v0, v1, v5}, LX/cJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/AZD;->A05:LX/fPj;

    sget-object v0, LX/AXX;->A0L:LX/AXT;

    invoke-virtual {v13, v0}, LX/eYe;->BVg(LX/AXT;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/os/Handler;

    if-nez v14, :cond_c

    sget-object v14, LX/cJ7;->A00:LX/AXQ;

    iget-object v0, v1, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0, v14}, LX/fSk;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v14

    check-cast v14, LX/cJ7;

    const/16 v0, 0xa1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v0}, LX/cJ7;->C4H(Ljava/lang/String;)Landroid/os/Handler;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_c
    iput-object v14, v1, LX/AZD;->A01:Landroid/os/Handler;

    sget-object v15, LX/fS4;->A02:LX/AXT;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-virtual {v1, v15, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v16

    new-instance v15, LX/e3y;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v15, LX/e3y;->A04:Landroid/util/SparseArray;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v15, LX/e3y;->A03:Landroid/util/SparseArray;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v15, LX/e3y;->A09:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v15, LX/e3y;->A0A:Ljava/util/Map;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v15, LX/e3y;->A05:Landroid/util/SparseArray;

    iput-object v13, v15, LX/e3y;->A07:LX/fSk;

    iput-object v14, v15, LX/e3y;->A02:Landroid/os/Handler;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/e3y;->A08:LX/AXz;

    move/from16 v0, v16

    iput-boolean v0, v15, LX/e3y;->A0B:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/AZD;->A03:LX/e3y;

    sget-object v15, LX/fS4;->A00:LX/AXT;

    move-object/from16 v0, v17

    invoke-virtual {v1, v15, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v15, LX/lZY;

    invoke-direct {v15, v14}, LX/lZY;-><init>(Landroid/os/Handler;)V

    iput-object v15, v1, LX/AZD;->A06:LX/fPk;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/lZY;->GVr(Ljava/lang/Integer;)V

    :cond_d
    sget-object v14, LX/fS4;->A01:LX/AXT;

    move-object/from16 v0, v17

    invoke-virtual {v1, v14, v0}, LX/cIj;->A09(LX/AXT;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/AZD;->A0B:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v13, v1, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    iget-object v1, v12, LX/lXx;->A02:LX/AVL;

    iget-object v14, v12, LX/lXx;->A00:LX/fO3;

    iget-object v12, v12, LX/lXx;->A01:LX/dqr;

    new-instance v0, LX/dp5;

    invoke-direct {v0}, LX/dp5;-><init>()V

    invoke-static {v14, v13, v12, v0, v1}, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00(LX/fO3;LX/eYe;LX/dqr;LX/dp5;LX/fQo;)V

    sget-object v12, LX/cJ4;->A03:LX/AXU;

    new-instance v0, LX/cfE;

    invoke-direct {v0, v13}, LX/cfE;-><init>(LX/fSk;)V

    invoke-virtual {v13, v0, v12}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    new-instance v0, LX/cIs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/eZv;->A00:LX/fSk;

    invoke-virtual {v13, v0}, LX/eYe;->A02(LX/fKm;)V

    goto/16 :goto_7

    :cond_e
    iget-object v13, v10, LX/lTh;->A00:Ljava/util/Map;

    move-object/from16 v0, v16

    invoke-interface {v13, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/Context;

    sget-object v14, LX/lTh;->A06:LX/lQq;

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/fO3;

    sget-object v15, LX/lTh;->A02:LX/lQq;

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v0, v1, v14, v12}, LX/KDB;->A17(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/AXR;

    invoke-direct {v0, v11}, LX/AXR;-><init>(Ljava/lang/String;)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_5

    :cond_f
    invoke-static {v13, v0}, LX/eZv;->A06(Landroid/content/Context;LX/AXR;)LX/eYe;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fJU;

    invoke-interface {v0, v13}, LX/fJU;->AhA(LX/fSk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fKm;

    invoke-virtual {v13, v0}, LX/eYe;->A02(LX/fKm;)V

    goto :goto_6

    :cond_10
    sget-object v11, LX/AXq;->A00:LX/AXU;

    new-instance v0, LX/AYz;

    invoke-direct {v0, v13}, LX/AYz;-><init>(LX/fSk;)V

    invoke-virtual {v13, v0, v11}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v11, LX/cJ5;->A00:LX/AXU;

    new-instance v0, LX/cyW;

    invoke-direct {v0, v13, v6, v5}, LX/cyW;-><init>(LX/fSk;ZZ)V

    invoke-virtual {v13, v0, v11}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v27, LX/Aso;->A00:LX/AXU;

    new-instance v15, LX/cfI;

    invoke-direct {v15, v13, v6}, LX/cfI;-><init>(LX/fSk;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v13, v15, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v26, LX/cJ9;->A00:LX/AXU;

    new-instance v15, LX/AXr;

    invoke-direct {v15, v13}, LX/AXr;-><init>(LX/fSk;)V

    move-object/from16 v0, v26

    invoke-virtual {v13, v15, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    new-instance v15, LX/lHD;

    invoke-direct {v15, v13}, LX/lHD;-><init>(LX/fSk;)V

    const/16 v0, 0x1e

    invoke-virtual {v15, v0}, LX/lHD;->GVq(I)V

    sget-object v25, LX/cJ6;->A00:LX/AXU;

    move-object/from16 v0, v25

    invoke-static {v13, v15, v0}, LX/cIt;->A06(LX/eYe;LX/Ba6;LX/AXU;)LX/AXU;

    move-result-object v24

    sget-object v15, LX/fa0;->A00:LX/AXU;

    new-instance v0, LX/AZB;

    invoke-direct {v0, v13}, LX/AZB;-><init>(LX/fSk;)V

    invoke-virtual {v13, v0, v15}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v15, LX/fa4;->A00:LX/AXU;

    new-instance v0, LX/AZC;

    invoke-direct {v0, v13}, LX/AZC;-><init>(LX/fSk;)V

    invoke-virtual {v13, v0, v15}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v15, LX/fa2;->A00:LX/AXU;

    new-instance v0, LX/cyQ;

    invoke-direct {v0, v13}, LX/cyQ;-><init>(LX/fSk;)V

    invoke-virtual {v13, v0, v15}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v15, LX/fa1;->A00:LX/AXU;

    new-instance v0, LX/cfF;

    invoke-direct {v0, v13}, LX/cIj;-><init>(LX/fSk;)V

    invoke-virtual {v13, v0, v15}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    sget-object v23, LX/fZz;->A00:LX/AXU;

    new-instance v15, LX/cfC;

    invoke-direct {v15, v13}, LX/cfC;-><init>(LX/fSk;)V

    move-object/from16 v0, v23

    invoke-virtual {v13, v15, v0}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    move-object/from16 v0, v17

    invoke-static {v14, v13, v12, v0, v1}, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00(LX/fO3;LX/eYe;LX/dqr;LX/dp5;LX/fQo;)V

    sget-object v12, LX/cJ4;->A03:LX/AXU;

    new-instance v0, LX/cfE;

    invoke-direct {v0, v13}, LX/cfE;-><init>(LX/fSk;)V

    invoke-virtual {v13, v0, v12}, LX/eYe;->A01(LX/Ba6;LX/AXU;)V

    :goto_7
    move-object/from16 v0, v24

    invoke-virtual {v13, v0}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXZ;

    invoke-interface {v0, v1}, LX/AXZ;->GLM(LX/fQo;)V

    iput-object v13, v9, LX/dPh;->A09:LX/eYe;

    new-instance v1, LX/AXp;

    invoke-direct {v1, v13}, LX/AXp;-><init>(LX/BVK;)V

    iput-object v1, v9, LX/dPh;->A08:LX/AXp;

    iget-object v0, v9, LX/dPh;->A09:LX/eYe;

    invoke-virtual {v0, v11}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ5;

    iput-object v0, v9, LX/dPh;->A0J:LX/cJ5;

    iget-object v11, v9, LX/dPh;->A09:LX/eYe;

    move-object/from16 v0, v27

    invoke-virtual {v11, v0}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    iput-object v0, v9, LX/dPh;->A0H:LX/Aso;

    iget-object v11, v9, LX/dPh;->A09:LX/eYe;

    move-object/from16 v0, v26

    invoke-virtual {v11, v0}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ9;

    iput-object v0, v9, LX/dPh;->A0A:LX/cJ9;

    iget-object v11, v9, LX/dPh;->A09:LX/eYe;

    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fZz;

    iput-object v0, v9, LX/dPh;->A06:LX/fZz;

    iget-object v11, v9, LX/dPh;->A09:LX/eYe;

    move-object/from16 v0, v24

    invoke-virtual {v11, v0}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXZ;

    iput-object v0, v9, LX/dPh;->A07:LX/AXZ;

    iget-object v11, v9, LX/dPh;->A09:LX/eYe;

    move-object/from16 v0, v25

    invoke-virtual {v11, v0}, LX/eYe;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/cJ6;

    invoke-interface {v0}, LX/cJ6;->DCy()LX/fPk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v9, LX/dPh;->A0I:LX/fPk;

    sget-object v11, LX/lTh;->A08:LX/lQq;

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/djy;->A02:Z

    :cond_11
    sget-object v11, LX/lTh;->A05:LX/lQq;

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/djy;->A00:Z

    :cond_12
    sget-object v11, LX/lTh;->A07:LX/lQq;

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v10, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v8, LX/djy;->A01:Z

    :cond_13
    iget-object v8, v9, LX/dPh;->A04:Landroid/view/ViewGroup;

    if-eqz v8, :cond_29

    iget-object v0, v9, LX/dPh;->A0H:LX/Aso;

    invoke-interface {v0}, LX/Aso;->D14()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    iget v0, v9, LX/dPh;->A00:I

    invoke-virtual {v1, v0}, LX/AXp;->A02(I)V

    iget v0, v9, LX/dPh;->A01:I

    if-nez v0, :cond_15

    invoke-static {v1}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, v6}, LX/AXq;->enable(Z)V

    :cond_15
    new-instance v1, LX/cJ0;

    move/from16 v0, v28

    invoke-direct {v1, v9, v0}, LX/cJ0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/dPh;->A0K:LX/cJ0;

    new-instance v0, LX/eOQ;

    invoke-direct {v0, v9}, LX/eOQ;-><init>(LX/dPh;)V

    iput-object v0, v9, LX/dPh;->A0D:LX/eOQ;

    new-instance v0, LX/ePH;

    invoke-direct {v0, v9}, LX/ePH;-><init>(LX/dPh;)V

    iput-object v0, v9, LX/dPh;->A0E:LX/ePH;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/eIu;->A04:LX/dPh;

    iget-object v1, v9, LX/dPh;->A08:LX/AXp;

    invoke-virtual {v1}, LX/AXp;->resume()V

    iget v0, v9, LX/dPh;->A01:I

    if-eqz v0, :cond_16

    if-ne v0, v5, :cond_17

    iget-object v0, v9, LX/dPh;->A0D:LX/eOQ;

    invoke-virtual {v1, v0}, LX/AXp;->A05(LX/fOz;)V

    goto :goto_8

    :cond_16
    iget-object v1, v9, LX/dPh;->A0H:LX/Aso;

    iget-object v0, v9, LX/dPh;->A0K:LX/cJ0;

    invoke-interface {v1, v0}, LX/Aso;->A9h(LX/fPj;)V

    :cond_17
    :goto_8
    const/16 v0, 0x151

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/eIu;->A04:LX/dPh;

    if-eqz v0, :cond_18

    iget-object v2, v2, LX/eIu;->A01:LX/XVv;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/XVv;->A00()V

    iget-object v1, v0, LX/dPh;->A0E:LX/ePH;

    iget-object v0, v0, LX/dPh;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/XVv;->A01(LX/fMS;Ljava/lang/String;)V

    :cond_18
    :goto_9
    iget-object v2, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A01:LX/X0P;

    iget-object v1, v3, LX/X0P;->A00:Ljava/lang/String;

    if-eqz v2, :cond_19

    iget-object v0, v2, LX/X0P;->A00:Ljava/lang/String;

    :goto_a
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_c

    :cond_19
    const/4 v0, 0x0

    goto :goto_a

    :cond_1a
    const-string v1, "MsgrRichAvatarRetextureViewHandler"

    const-string v0, "EffectId cannot be blank!"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_1b
    iget-object v1, v3, LX/X0P;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1c

    iget-object v0, v2, LX/X0P;->A01:Ljava/lang/String;

    :goto_b
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v0, v3, LX/X0P;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    goto :goto_c

    :cond_1c
    const/4 v0, 0x0

    goto :goto_b

    :cond_1d
    const/4 v0, 0x0

    goto :goto_d

    :goto_c
    const/4 v0, 0x1

    :goto_d
    if-eqz v0, :cond_1f

    iget-object v10, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00:LX/ePP;

    if-nez v10, :cond_1e

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_13

    :cond_1e
    iget-object v9, v3, LX/X0P;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/X0P;->A01:Ljava/lang/String;

    const-string v2, "blockId"

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "url"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "loadExternalTemplate"

    invoke-static {v10, v0, v1}, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A01(LX/ePP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1f
    iget-object v0, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A01:LX/X0P;

    iget-object v1, v3, LX/X0P;->A05:Ljava/util/Map;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/X0P;->A05:Ljava/util/Map;

    :goto_e
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_22

    goto :goto_f

    :cond_20
    const/4 v0, 0x0

    goto :goto_e

    :cond_21
    :goto_f
    const/4 v0, 0x0

    :cond_22
    if-eqz v0, :cond_25

    iget-object v9, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00:LX/ePP;

    if-nez v9, :cond_23

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_13

    :cond_23
    iget-object v0, v3, LX/X0P;->A05:Ljava/util/Map;

    const-string/jumbo v8, "showTutorial"

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_10

    :cond_24
    invoke-static {v9, v8, v5}, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A01(LX/ePP;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    iget-object v0, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A01:LX/X0P;

    iget-object v1, v3, LX/X0P;->A04:Ljava/lang/String;

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/X0P;->A04:Ljava/lang/String;

    :goto_11
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_28

    goto :goto_12

    :cond_26
    const/4 v0, 0x0

    goto :goto_11

    :cond_27
    :goto_12
    const/4 v0, 0x0

    :cond_28
    if-eqz v0, :cond_2b

    iget-object v5, v7, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A00:LX/ePP;

    if-nez v5, :cond_2a

    invoke-static/range {v21 .. v21}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_13
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_14

    :cond_29
    :try_start_3
    iget-object v0, v9, LX/dPh;->A0C:LX/lTh;

    sget-object v8, LX/lTh;->A09:LX/lQq;

    iget-object v0, v0, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v9, LX/dPh;->A0C:LX/lTh;

    iget-object v0, v0, LX/lTh;->A00:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "getWidth"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    :goto_14
    throw v0

    :cond_2a
    iget-object v3, v3, LX/X0P;->A04:Ljava/lang/String;

    const-string/jumbo v2, "theme"

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mode"

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v5, v2, v1}, Lcom/facebook/fbavatar/cdsavatareditor/richavatarretextureview/impl/AvatarRetextureSparkPreviewController;->A01(LX/ePP;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v1

    :cond_2b
    :goto_15
    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/PUj;->GkH(Ljava/lang/Object;)V

    :cond_2c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
