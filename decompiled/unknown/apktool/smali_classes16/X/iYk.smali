.class public final LX/iYk;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $scene:Lcom/meta/hatch/maps/model/HatchMapScene;

.field public final synthetic this$0:LX/V2i;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/V2i;Lcom/meta/hatch/maps/model/HatchMapScene;)V
    .locals 1

    iput-object p2, p0, LX/iYk;->this$0:LX/V2i;

    iput-object p3, p0, LX/iYk;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object p1, p0, LX/iYk;->$context:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, LX/iYk;->this$0:LX/V2i;

    iget-object v10, p0, LX/iYk;->$scene:Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v4, p0, LX/iYk;->$context:Landroid/content/Context;

    const/4 v11, 0x0

    new-instance v1, LX/1EW;

    invoke-direct {v1, v11}, LX/3F5;-><init>(LX/3F6;)V

    iget-object v5, v0, LX/V2i;->A00:LX/GnR;

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0b:LX/3F1;

    invoke-static {v1, v3}, LX/Dvz;->A0x(LX/8Oj;LX/4JG;)LX/1F5;

    move-result-object v9

    sget-object v0, LX/EAQ;->A00:LX/EAQ;

    const/4 v1, 0x1

    new-instance v8, LX/EAR;

    invoke-direct {v8, v0}, LX/EAR;-><init>(LX/EJd;)V

    new-instance v2, LX/EAR;

    invoke-direct {v2, v0}, LX/EAR;-><init>(LX/EJd;)V

    check-cast v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v5

    if-eqz v5, :cond_2

    const/4 v1, 0x0

    filled-new-array {v1}, [I

    move-result-object v0

    aget v1, v0, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_6

    new-instance v1, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;

    invoke-direct {v6, v1}, Lcom/meta/hatch/maps/places/HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1;-><init>(Lcom/facebook/maps/ui/places/MetaPlaceDetailsService;)V

    :goto_0
    sget-object v0, LX/OFW;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v3}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v4, LX/OFW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/OFW;->A00:Landroid/content/Context;

    iput-object v0, v4, LX/OFW;->A01:Ljava/util/concurrent/Executor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, Lcom/meta/hatch/maps/model/HatchMapScene;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/16 v1, 0x8

    const/16 v0, 0x20

    if-ge v3, v1, :cond_1

    const/16 v3, 0x8

    :cond_0
    :goto_1
    new-instance v7, LX/hDz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/hDz;->A02:LX/OFW;

    iput-object v2, v7, LX/hDz;->A01:LX/EPY;

    iput-object v9, v7, LX/hDz;->A05:LX/DxS;

    iput v3, v7, LX/hDz;->A00:I

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v7, LX/hDz;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/hDz;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v10, Lcom/meta/hatch/maps/model/HatchMapScene;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapPlace;

    iget-object v5, v7, LX/hDz;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/maps/model/HatchMapPlace;->A04:Ljava/lang/String;

    sget-object v0, LX/i6Q;->A00:LX/i6Q;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/gmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gmW;->A02:Ljava/lang/String;

    iput v0, v1, LX/gmW;->A00:I

    iput-object v11, v1, LX/gmW;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/gmW;->A04:Z

    iput-object v2, v1, LX/gmW;->A03:LX/BqS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    if-le v3, v0, :cond_0

    const/16 v3, 0x20

    goto :goto_1

    :cond_2
    sget-object v6, LX/i6U;->A00:LX/i6U;

    goto :goto_0

    :cond_3
    iget-object v0, v10, Lcom/meta/hatch/maps/model/HatchMapScene;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/maps/model/HatchMapMarker;

    iget-object v5, v7, LX/hDz;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lcom/meta/hatch/maps/model/HatchMapMarker;->B9h()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, Lcom/meta/hatch/maps/model/HatchMapMarker;->A01:Ljava/lang/String;

    if-nez v3, :cond_4

    sget-object v0, LX/i6R;->A00:LX/i6R;

    :goto_4
    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/gmW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/gmW;->A02:Ljava/lang/String;

    iput v0, v1, LX/gmW;->A00:I

    iput-object v11, v1, LX/gmW;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/gmW;->A04:Z

    iput-object v2, v1, LX/gmW;->A03:LX/BqS;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v0, LX/i6Q;->A00:LX/i6Q;

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A03:Lcom/meta/hatch/maps/model/HatchMapScene;

    iput-object v9, v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A06:LX/DxS;

    iput-object v6, v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A02:LX/PTX;

    iput-object v8, v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A00:LX/EPY;

    iput-object v7, v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A01:LX/hDz;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;->A04:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
