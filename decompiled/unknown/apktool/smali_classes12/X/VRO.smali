.class public final LX/VRO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/VRO;->$t:I

    iput-object p1, p0, LX/VRO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    iget v0, v4, LX/VRO;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v5}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/VRO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vuh;

    iget-object v9, v0, LX/Vuh;->A08:LX/SsC;

    if-eqz v9, :cond_1d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X1B;

    iget-object v0, v0, LX/X1B;->A02:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, LX/XTJ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/XTJ;->A02:Ljava/util/List;

    iget-object v4, v1, LX/XTJ;->A01:Ljava/util/List;

    iget-object v8, v1, LX/XTJ;->A00:Ljava/lang/String;

    if-eqz v8, :cond_0

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XEj;

    iget-object v3, v6, LX/XEj;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/XEj;->A00:LX/VrI;

    iget-object v0, v0, LX/VrI;->A00:LX/XCu;

    iget-object v1, v0, LX/XCu;->A00:LX/XIR;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/Woh;LX/XIR;Ljava/util/List;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v2

    iget-object v0, v6, LX/XEj;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/U9G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U9G;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iput-object v0, v1, LX/U9G;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v3, v9, LX/SsC;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v9, LX/SsC;->A03:LX/SsK;

    iget-object v0, v2, LX/SsK;->A00:Ljava/util/Map;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v2, LX/SsK;->A01:Ljava/util/Map;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v8, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, LX/SsK;

    invoke-direct {v7, v1, v2}, LX/SsK;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    iput-object v7, v9, LX/SsC;->A03:LX/SsK;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9G;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_3
    monitor-exit v3

    iget-object v1, v9, LX/SsC;->A00:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v9, LX/SsC;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SsD;

    iget-object v0, v1, LX/SsD;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Yh0;

    iget-object v0, v1, LX/SsD;->A01:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v5, :cond_4

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/U9H;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U9G;

    iget-object v4, v0, LX/U9G;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    sget-object v3, LX/faw;->A00:LX/faw;

    iget-object v2, v0, LX/U9G;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/U9H;->A00:LX/VtG;

    new-instance v0, LX/Wgp;

    invoke-direct {v0, v4, v1, v2, v3}, LX/Wgp;-><init>(Lcom/instagram/common/bloks/BloksParseResult;LX/VtG;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    const-string v2, "stream"

    new-instance v1, LX/SsF;

    invoke-direct {v1, v7}, LX/SsF;-><init>(LX/SsK;)V

    iget-object v0, v11, LX/U9H;->A01:Ljava/lang/String;

    invoke-interface {v5, v1, v10, v2, v0}, LX/Yh0;->AtU(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v1, "stream"

    new-instance v0, LX/SsF;

    invoke-direct {v0, v7}, LX/SsF;-><init>(LX/SsK;)V

    invoke-interface {v5, v1, v0}, LX/Yh0;->AtV(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :pswitch_0
    check-cast v5, LX/McK;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/VRO;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v3, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UYt;

    iget-object v0, v1, LX/UYt;->A03:LX/UYr;

    const/16 v23, 0xf7

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v5

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v0

    move/from16 v24, v6

    invoke-static/range {v15 .. v24}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    invoke-static {v1, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v13

    iget-object v7, v4, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_8
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/UYt;

    iget-object v8, v4, LX/UYt;->A03:LX/UYr;

    iget-object v1, v8, LX/UYr;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_9

    iget-object v10, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v10, LX/UW5;

    if-eqz v10, :cond_9

    iget-object v3, v10, LX/UW5;->A01:Ljava/util/List;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_5
    invoke-interface {v7, v5, v4}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_b

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LK8;

    iget-object v0, v0, LX/LK8;->A01:LX/U7a;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/U7a;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-gtz v0, :cond_b

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LK8;

    iget-object v0, v11, LX/LK8;->A01:LX/U7a;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/U7a;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v13

    if-gtz v0, :cond_c

    iget-object v3, v11, LX/LK8;->A02:Ljava/lang/String;

    iget-object v2, v11, LX/LK8;->A03:Ljava/lang/String;

    iget-object v1, v11, LX/LK8;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/LK8;->A00:LX/LgW;

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v11, LX/LK8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/LK8;->A02:Ljava/lang/String;

    iput-object v2, v11, LX/LK8;->A03:Ljava/lang/String;

    iput-object v1, v11, LX/LK8;->A04:Ljava/lang/String;

    iput-object v0, v11, LX/LK8;->A00:LX/LgW;

    iput-object v15, v11, LX/LK8;->A01:LX/U7a;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_c
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    iget v2, v10, LX/UW5;->A00:I

    iget-boolean v0, v10, LX/UW5;->A02:Z

    new-instance v1, LX/UW5;

    invoke-direct {v1, v9, v2, v0}, LX/UW5;-><init>(Ljava/util/List;IZ)V

    new-instance v0, LX/UpJ;

    invoke-direct {v0, v1}, LX/UpJ;-><init>(Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v22, v8

    invoke-static/range {v15 .. v24}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    invoke-static {v4, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v4

    goto/16 :goto_5

    :pswitch_1
    check-cast v5, LX/McK;

    const/4 v15, 0x0

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/VRO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_e
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UYt;

    iget-object v13, v1, LX/UYt;->A03:LX/UYr;

    const/16 v14, 0xfb

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v5

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-static/range {v6 .. v15}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    invoke-static {v1, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_b

    :pswitch_2
    check-cast v5, LX/McK;

    const/4 v14, 0x0

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/VRO;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    :cond_f
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UYt;

    iget-object v12, v1, LX/UYt;->A03:LX/UYr;

    const/16 v13, 0xfe

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-static/range {v5 .. v14}, LX/UYr;->A00(LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/McK;LX/UYr;IZ)LX/UYr;

    move-result-object v0

    invoke-static {v1, v0}, LX/UYt;->A02(LX/UYt;LX/UYr;)LX/UYt;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto/16 :goto_b

    :pswitch_3
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v2, v4, LX/VRO;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_10
    iget-object v0, v4, LX/VRO;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v4, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYt;

    iget-boolean v0, v1, LX/UYt;->A07:Z

    if-nez v0, :cond_1d

    iget-object v0, v1, LX/UYt;->A02:LX/McK;

    instance-of v0, v0, LX/UpJ;

    if-eqz v0, :cond_1d

    iget-object v2, v5, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0G:LX/Tzb;

    if-nez v3, :cond_11

    iget-object v1, v2, LX/Tzb;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/Tzb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    iget-boolean v0, v2, LX/Tzb;->A02:Z

    if-eq v1, v0, :cond_1d

    iput-boolean v1, v2, LX/Tzb;->A02:Z

    :cond_13
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/UYt;

    iget-object v1, v2, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_14

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lhe;

    if-eqz v0, :cond_14

    invoke-static {v0, v2, v5}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A03(LX/Lhe;LX/UYt;Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/UYt;

    move-result-object v2

    :cond_14
    invoke-interface {v4, v3, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_b

    :pswitch_4
    invoke-static {v5}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iget-object v1, v4, LX/VRO;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_15
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_16

    move-object v1, v0

    :cond_16
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_17
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return-object v3

    :pswitch_5
    invoke-static {v5}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/VRO;->A00:Ljava/lang/Object;

    check-cast v0, LX/LFj;

    iget-object v0, v0, LX/LFj;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    monitor-enter v9

    :try_start_2
    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LeD;

    iget-object v0, v6, LX/LeD;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Lh3;

    if-eqz v7, :cond_1c

    iget-object v0, v6, LX/LeD;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v7, LX/Lh3;->A02:Ljava/util/List;

    invoke-static {v2}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_18

    const/16 v1, 0x10

    :cond_18
    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Twk;

    iget-object v0, v0, LX/Twk;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_19
    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dsC;

    iget-object v0, v2, LX/dsC;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Twk;

    if-eqz v0, :cond_1a

    add-int/lit8 v3, v3, 0x1

    iget-object v1, v0, LX/Twk;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/Twk;->A00:LX/cU2;

    new-instance v2, LX/dsC;

    invoke-direct {v2, v0, v1}, LX/dsC;-><init>(LX/cU2;Ljava/lang/String;)V

    :cond_1a
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1b
    if-lez v3, :cond_1c

    iget-object v3, v7, LX/Lh3;->A00:Lcom/facebook/common/util/TriState;

    iget-object v2, v7, LX/Lh3;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v1, v7, LX/Lh3;->A03:Z

    new-instance v0, LX/Lh3;

    invoke-direct {v0, v3, v2, v5, v1}, LX/Lh3;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, LX/LeD;->A00(LX/Lh3;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_1c
    monitor-exit v9

    goto :goto_b

    :catchall_2
    move-exception v0

    monitor-exit v9

    throw v0

    :pswitch_6
    check-cast v5, LX/Lh3;

    iget-object v0, v4, LX/VRO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lsb;

    invoke-static {v5, v0}, LX/Lsb;->A01(LX/Lh3;LX/Lsb;)V

    :cond_1d
    :goto_b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1e
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
