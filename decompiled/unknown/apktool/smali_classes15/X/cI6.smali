.class public final LX/cI6;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/cI6;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/94O;

    const-string/jumbo v5, "renderCaptionFooterIfActive()V"

    const-string/jumbo v4, "renderCaptionFooterIfActive"

    :goto_0
    const/4 v1, 0x0

    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, LX/8uH;

    const-string v5, "isDebugBuild()Z"

    const-string v4, "isDebugBuild"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/AHl;

    const-string/jumbo v5, "wasLiveUpdatesOpenedFromComposer()Z"

    const-string/jumbo v4, "wasLiveUpdatesOpenedFromComposer"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/8zY;

    const-string/jumbo v5, "trayIconCloseRaisesKeyboard$fbandroid_java_com_facebook_messaging_msys_thread_composer_configuration_messenger_defaults_defaults()Z"

    const-string/jumbo v4, "trayIconCloseRaisesKeyboard"

    goto :goto_0

    :pswitch_3
    const-class v3, LX/9Nf;

    const-string v5, "currentOwner$fbandroid_java_com_facebook_messaging_homebase_rendering_rendering()Landroidx/lifecycle/LifecycleOwner;"

    const-string v4, "currentOwner"

    goto :goto_0

    :pswitch_4
    const-class v3, LX/6p7;

    const-string/jumbo v5, "shouldSampleWithSoftError()Z"

    const-string/jumbo v4, "shouldSampleWithSoftError"

    goto :goto_0

    :pswitch_5
    const-class v3, LX/5d7;

    const-string v5, "createInvalidationCallback()Lkotlin/jvm/functions/Function0;"

    const-string v4, "createInvalidationCallback"

    goto :goto_0

    :pswitch_6
    const-class v3, LX/9IB;

    const-string v5, "cancelPendingRefreshes()V"

    const-string v4, "cancelPendingRefreshes"

    goto :goto_0

    :pswitch_7
    const-class v3, LX/0qM;

    const-string/jumbo v5, "now()J"

    const-string/jumbo v4, "now"

    goto :goto_0

    :pswitch_8
    const-class v3, Lcom/facebook/common/time/RealtimeSinceBootClock;

    const-string/jumbo v5, "now()J"

    const-string/jumbo v4, "now"

    goto :goto_0

    :pswitch_9
    const-class v3, LX/9aR;

    const-string/jumbo v5, "preload()V"

    const-string/jumbo v4, "preload"

    goto :goto_0

    :pswitch_a
    const-class v3, LX/5fz;

    const-string/jumbo v5, "newUnavailableMessage()Lcom/facebook/xapp/messaging/threadview/model/tombstone/TombstoneMessage$Builder;"

    const-string/jumbo v4, "newUnavailableMessage"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/cI6;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/94O;

    iget-boolean v0, v1, LX/94O;->A0F:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/94O;->A02(LX/94O;Z)V

    goto/16 :goto_3

    :pswitch_2
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/AHl;

    invoke-static {v0}, LX/AHl;->A00(LX/AHl;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, LX/AHl;->A09:LX/1Ab;

    iget-object v0, v0, LX/AHl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/8zY;

    invoke-virtual {v1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8zY;->A02(LX/8zY;)LX/90e;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d000114320L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/9Nf;

    invoke-virtual {v0}, LX/9Nf;->A00()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v5, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v5, LX/5d7;

    monitor-enter v5

    :try_start_0
    iget-wide v3, v5, LX/5d7;->A00:J

    iget-wide v1, v5, LX/5d7;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v0, v5, LX/5d7;->A02:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    :cond_2
    iput-wide v1, v5, LX/5d7;->A00:J

    new-instance v0, LX/9a0;

    invoke-direct {v0, v5, v1, v2}, LX/9a0;-><init>(LX/5d7;J)V

    iput-object v0, v5, LX/5d7;->A02:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v5

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/9IB;

    iget-object v1, v0, LX/9IB;->A01:LX/9ID;

    iget-object v5, v1, LX/9ID;->A01:Ljava/util/Map;

    monitor-enter v5

    :try_start_2
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9ID;->A00:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9aF;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/9aF;->A00:Z

    goto :goto_0

    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9aF;

    iget-object v1, v0, LX/9aF;->A03:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v0, LX/9aF;->A02:Z

    if-eqz v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/5NA;->A1P(Ljava/util/Iterator;)V

    goto :goto_2

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v1, LX/AhO;->A00:LX/AhO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AhO;->A02(Z)V

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/5fz;

    invoke-virtual {v0}, LX/5fz;->A00()LX/6s7;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
