.class public final LX/Dm1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V
    .locals 1

    iput p5, p0, LX/Dm1;->$t:I

    iput-object p2, p0, LX/Dm1;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/Dm1;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Dm1;->A02:Ljava/lang/Object;

    iput-wide p6, p0, LX/Dm1;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/Dm1;->$t:I

    iget-object v2, p0, LX/Dm1;->A04:Ljava/lang/Object;

    iget-object v1, p0, LX/Dm1;->A03:Ljava/lang/Object;

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Dm1;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/Dm1;->A01:J

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/Dm1;

    invoke-direct/range {v0 .. v7}, LX/Dm1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    return-object v0

    :cond_0
    iget-wide v6, p0, LX/Dm1;->A01:J

    iget-object v3, p0, LX/Dm1;->A02:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dm1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dm1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Dm1;->$t:I

    if-eqz v0, :cond_1

    iget v0, p0, LX/Dm1;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Dm1;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;

    iget-object v9, p0, LX/Dm1;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/Dm1;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-wide v1, p0, LX/Dm1;->A01:J

    const-string v6, "Failed to retry incoming call intent "

    monitor-enter v4

    :try_start_0
    iget-object v5, v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    cmp-long v0, v7, v1

    if-nez v0, :cond_6

    invoke-static {v9, v4}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v4, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A08:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A04:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v9, v4}, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;)LX/5cI;

    move-result-object v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0, v3}, LX/5cI;->A02(Lcom/facebook/rsys/callintent/gen/CallIntent;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A0A:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, Lcom/facebook/messaging/wearable/warp/plugins/interfaces/warp/WarpMessengerPluginManager;->A09:Ljava/util/Set;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v3

    :try_start_2
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/16 v0, 0x4e5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, " to WARP"

    invoke-static {v6, v5, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Dm1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/Dm1;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-static {v4}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-wide v5, p0, LX/Dm1;->A01:J

    iget-object v0, v4, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v5, v1

    if-nez v0, :cond_7

    :cond_3
    iget-object v3, p0, LX/Dm1;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v4, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A06:Ljava/util/List;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v4, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, LX/Dm1;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object v1, v0, LX/93O;->A00:Ljava/util/List;

    new-instance v0, LX/93O;

    invoke-direct {v0, v2, v1}, LX/93O;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v0, v4}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A07(LX/93O;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)V

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dm1;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-static {v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    move-result-object v1

    iget-object v0, p0, LX/Dm1;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput v2, p0, LX/Dm1;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_2

    return-object v3

    :cond_6
    :goto_1
    monitor-exit v4

    :cond_7
    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
