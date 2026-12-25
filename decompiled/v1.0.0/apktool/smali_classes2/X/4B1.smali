.class public final LX/4B1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $gen:I

.field public final synthetic $key:LX/0Cn;

.field public final synthetic $onOutcome:Lkotlin/jvm/functions/Function1;

.field public final synthetic $owner:Ljava/lang/Object;

.field public final synthetic $request:LX/3bh;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;Ljava/lang/Object;LX/0Cn;Lkotlin/jvm/functions/Function1;LX/DxS;I)V
    .locals 1

    iput-object p1, p0, LX/4B1;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iput p7, p0, LX/4B1;->$gen:I

    iput-object p6, p0, LX/4B1;->$scope:LX/DxS;

    iput-object p4, p0, LX/4B1;->$key:LX/0Cn;

    iput-object p3, p0, LX/4B1;->$owner:Ljava/lang/Object;

    iput-object p2, p0, LX/4B1;->$request:LX/3bh;

    iput-object p5, p0, LX/4B1;->$onOutcome:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/4B1;->this$0:Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;

    iget-object v1, v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A09:Ljava/lang/Object;

    iget v9, v0, LX/4B1;->$gen:I

    iget-object v8, v0, LX/4B1;->$scope:LX/DxS;

    iget-object v6, v0, LX/4B1;->$key:LX/0Cn;

    iget-object v5, v0, LX/4B1;->$owner:Ljava/lang/Object;

    iget-object v4, v0, LX/4B1;->$request:LX/3bh;

    iget-object v7, v0, LX/4B1;->$onOutcome:Lkotlin/jvm/functions/Function1;

    monitor-enter v1

    :try_start_0
    iget v0, v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0L:I

    if-ne v0, v9, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A03:LX/DxS;

    if-ne v0, v8, :cond_1

    invoke-static {v8}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0A:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v14, 0x0

    const/4 v15, 0x6

    new-instance v10, LX/DwX;

    move-object v11, v4

    move-object v12, v3

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, LX/DwX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v10, v8}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    new-instance v2, LX/4B1;

    invoke-direct/range {v2 .. v9}, LX/4B1;-><init>(Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;LX/3bh;Ljava/lang/Object;LX/0Cn;Lkotlin/jvm/functions/Function1;LX/DxS;I)V

    invoke-virtual {v0, v2}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    goto :goto_0

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/search/fts/threadsfetch/FtsThreadsFetchNotificationHandler;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
