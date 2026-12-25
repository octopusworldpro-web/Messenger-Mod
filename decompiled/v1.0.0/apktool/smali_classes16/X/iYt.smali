.class public final LX/iYt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $cache:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

.field public final synthetic $cacheRegistry:LX/V2i;

.field public final synthetic $cameraInsets:Lcom/meta/maps/display/SDKInsets;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $displayMode:LX/gVn;

.field public final synthetic $isDarkMode:Z

.field public final synthetic $owner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $scene:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public final synthetic $selectsFirstElementOnEnter:Z

.field public final synthetic $theme:LX/F6i;

.field public final synthetic $userSession:LX/GnR;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/GnR;LX/gVn;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;LX/V2i;Lcom/meta/hatch/maps/model/HatchMapScene;LX/F6i;Lcom/meta/maps/display/SDKInsets;ZZ)V
    .locals 1

    iput-object p6, p0, LX/iYt;->$cacheRegistry:LX/V2i;

    iput-object p5, p0, LX/iYt;->$cache:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iput-object p7, p0, LX/iYt;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object p8, p0, LX/iYt;->$theme:LX/F6i;

    iput-object p4, p0, LX/iYt;->$displayMode:LX/gVn;

    iput-object p9, p0, LX/iYt;->$cameraInsets:Lcom/meta/maps/display/SDKInsets;

    iput-boolean p10, p0, LX/iYt;->$isDarkMode:Z

    iput-boolean p11, p0, LX/iYt;->$selectsFirstElementOnEnter:Z

    iput-object p2, p0, LX/iYt;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/iYt;->$userSession:LX/GnR;

    iput-object p1, p0, LX/iYt;->$context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p0

    iget-object v0, v11, LX/iYt;->$cacheRegistry:LX/V2i;

    iget-object v3, v11, LX/iYt;->$cache:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/V2i;->A01:LX/FTP;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/FTP;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v1, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v2

    new-instance v10, LX/UJf;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/h7D;

    invoke-direct {v9}, LX/h7D;-><init>()V

    iget-object v4, v11, LX/iYt;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v1, v11, LX/iYt;->$theme:LX/F6i;

    iget-object v6, v11, LX/iYt;->$displayMode:LX/gVn;

    iget-object v7, v11, LX/iYt;->$cameraInsets:Lcom/meta/maps/display/SDKInsets;

    iget-boolean v5, v11, LX/iYt;->$isDarkMode:Z

    iget-object v0, v11, LX/iYt;->$cache:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-boolean v3, v11, LX/iYt;->$selectsFirstElementOnEnter:Z

    invoke-static {v4, v1, v6}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v8, LX/hcM;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/hcM;->A04:LX/UJf;

    iput-object v4, v8, LX/hcM;->A06:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v1, v8, LX/hcM;->A09:LX/F6i;

    iput-object v0, v8, LX/hcM;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    new-instance v12, LX/ghE;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iget-object v2, v4, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    const/16 v1, 0xa

    invoke-static {v2, v1}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B9h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    iput-object v13, v12, LX/ghE;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v8, LX/hcM;->A08:LX/ghE;

    invoke-static {v4}, LX/gyP;->A00(Lcom/meta/hatch/maps/model/HatchMapScene;)LX/gpp;

    move-result-object v0

    iput-object v0, v8, LX/hcM;->A07:LX/gpp;

    iput-object v6, v8, LX/hcM;->A02:LX/gVn;

    iput-object v7, v8, LX/hcM;->A0B:Lcom/meta/maps/display/SDKInsets;

    new-instance v0, LX/lWw;

    invoke-direct {v0, v6}, LX/lWw;-><init>(LX/gVn;)V

    iput-object v0, v8, LX/hcM;->A03:LX/lWw;

    iput-boolean v5, v8, LX/hcM;->A0M:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, v8, LX/hcM;->A0E:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v8, LX/hcM;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v4, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapElement;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/meta/hatch/maps/model/HatchMapElement;->B9h()Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-static {v8, v2}, LX/hcM;->A00(LX/hcM;Ljava/lang/String;)LX/FpV;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v8, LX/hcM;->A0J:LX/BqS;

    iput-object v0, v8, LX/hcM;->A0K:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v9, LX/h7D;->A00:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hcM;

    if-eqz v2, :cond_3

    iput-boolean v0, v2, LX/hcM;->A0N:Z

    invoke-static {v2}, LX/hcM;->A04(LX/hcM;)V

    :cond_3
    invoke-interface {v3, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, LX/h7D;->A01:LX/BqS;

    check-cast v2, LX/3Db;

    const/4 v0, 0x0

    invoke-static {v0, v8, v2}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    const/4 v7, 0x1

    iput-boolean v7, v8, LX/hcM;->A0L:Z

    iget-object v5, v8, LX/hcM;->A05:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, v5, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v0, v0, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v2, v5, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    iget-object v0, v3, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v5, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/DxS;

    const/16 v0, 0x3b

    invoke-static {v3, v5, v2, v0}, LX/fco;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V

    goto :goto_3

    :cond_5
    iput-boolean v7, v8, LX/hcM;->A0N:Z

    invoke-static {v8}, LX/hcM;->A03(LX/hcM;)V

    invoke-static {v8}, LX/hcM;->A05(LX/hcM;)V

    iget-object v6, v11, LX/iYt;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v5, v11, LX/iYt;->$owner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v4, v11, LX/iYt;->$theme:LX/F6i;

    iget-object v3, v11, LX/iYt;->$cache:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v0, v11, LX/iYt;->$userSession:LX/GnR;

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_b

    const v0, 0x1c00c

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4G4;

    invoke-interface {v0}, LX/4G4;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v0

    :goto_4
    new-instance v14, LX/PNE;

    invoke-direct {v14, v0, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v11, LX/iYt;->$context:Landroid/content/Context;

    iget-object v12, v11, LX/iYt;->$owner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v13, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v0, LX/5bB;->A01:LX/5bB;

    sget-object v15, LX/1ze;->A00:LX/4BT;

    sget-object v16, LX/iPP;->A00:LX/iPP;

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/glM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/glM;->A01:LX/4JG;

    iput-object v15, v1, LX/glM;->A02:LX/4JG;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/glM;->A00:LX/iPP;

    iput-object v14, v1, LX/glM;->A03:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v14, LX/fhN;

    invoke-direct {v14, v13}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v1, v14, LX/fhN;->A06:LX/glM;

    new-instance v0, LX/hQz;

    invoke-direct {v0, v2, v2, v2, v2}, LX/hQz;-><init>(IIII)V

    iput-object v0, v14, LX/fhN;->A0C:LX/hQz;

    sget-object v0, LX/hQS;->A00:LX/hQS;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v14, LX/fhN;->A0P:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v14, LX/fhN;->A0Q:LX/Dvv;

    sget-object v1, LX/fay;->A00:LX/fay;

    iput-object v1, v14, LX/fhN;->A0J:Ljava/util/List;

    sget-object v0, LX/fav;->A00:LX/fav;

    iput-object v0, v14, LX/fhN;->A0L:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v14, LX/fhN;->A0K:Ljava/util/List;

    iput-object v1, v14, LX/fhN;->A0I:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/goj;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v14, v13, LX/goj;->A02:LX/fhN;

    const/4 v0, 0x3

    new-instance v1, LX/Uh2;

    invoke-direct {v1, v13, v0}, LX/Uh2;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v13, LX/goj;->A01:Landroidx/lifecycle/LifecycleEventObserver;

    invoke-virtual {v14}, Landroid/view/View;->getId()I

    move-result v15

    const/4 v0, -0x1

    if-ne v15, v0, :cond_6

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/view/View;->setId(I)V

    :cond_6
    invoke-static {v12}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v15

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v15, v0, :cond_7

    invoke-virtual {v13}, LX/goj;->A00()V

    :goto_5
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, v11, LX/iYt;->$cacheRegistry:LX/V2i;

    iget-object v11, v11, LX/iYt;->$cache:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    const/16 v1, 0x64

    new-instance v0, LX/ShX;

    invoke-direct {v0, v12, v11, v1}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v5, v4, v3}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/gnZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/gnZ;->A07:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v5, v1, LX/gnZ;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object v4, v1, LX/gnZ;->A08:LX/F6i;

    iput-object v3, v1, LX/gnZ;->A06:Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iput-object v13, v1, LX/gnZ;->A02:LX/goj;

    iput-object v10, v1, LX/gnZ;->A05:LX/UJf;

    iput-object v9, v1, LX/gnZ;->A04:LX/h7D;

    iput-object v8, v1, LX/gnZ;->A03:LX/hcM;

    iput-object v0, v1, LX/gnZ;->A09:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-boolean v0, v14, LX/fhN;->A0q:Z

    if-nez v0, :cond_a

    iget-object v0, v14, LX/fhN;->A03:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_8

    if-ne v0, v12, :cond_c

    :cond_8
    iget-object v0, v14, LX/fhN;->A04:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    if-ne v0, v12, :cond_c

    :cond_9
    iput-object v12, v14, LX/fhN;->A03:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v14}, LX/fhN;->A0M(LX/fhN;)V

    invoke-static {v14}, LX/fhN;->A0J(LX/fhN;)V

    :cond_a
    invoke-interface {v12}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, v13, LX/goj;->A00:Landroidx/lifecycle/Lifecycle;

    invoke-interface {v12}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_c
    const-string v0, "BaseMapView is already bound to a different LifecycleOwner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
