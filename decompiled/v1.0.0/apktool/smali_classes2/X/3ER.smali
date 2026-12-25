.class public final LX/3ER;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Lt;
.implements LX/VYr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/3ER;->$t:I

    iput-object p1, p0, LX/3ER;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSharedPreferenceChanged(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)V
    .locals 4

    iget v0, p0, LX/3ER;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v1}, Lcom/facebook/presence/PresenceManagerV2;->A08(Lcom/facebook/presence/PresenceManagerV2;)LX/1h9;

    move-result-object v0

    invoke-virtual {v0}, LX/1h9;->A0I()Z

    invoke-static {v1}, Lcom/facebook/presence/PresenceManagerV2;->A0A(Lcom/facebook/presence/PresenceManagerV2;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    new-instance v0, LX/5Gy;

    invoke-direct {v0, v1}, LX/5Gy;-><init>(Lcom/facebook/presence/PresenceManagerV2;)V

    :goto_0
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/1E3;->A0O:LX/1Aa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/1E3;->A02:LX/1Aa;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v0, LX/1E2;

    invoke-static {v0}, LX/1E2;->A00(LX/1E2;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v2, LX/1w2;

    iget-object v0, v2, LX/1w2;->A05:LX/13Y;

    invoke-static {v0}, LX/1h9;->A05(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/3zb;

    invoke-direct {v0, v2}, LX/3zb;-><init>(LX/1w2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    iget-object v1, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v1, LX/26G;

    iget-object v0, v1, LX/26G;->A0L:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v0, LX/3zY;

    invoke-direct {v0, v1}, LX/3zY;-><init>(LX/26G;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v2, LX/1PV;

    monitor-enter v2

    :try_start_0
    iget-object v0, v2, LX/1PV;->A01:LX/4KI;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/1PV;->A01:LX/4KI;

    iget-object v1, v2, LX/1PV;->A03:LX/SaM;

    const-string v0, "com.facebook.config.server.ACTION_SERVER_CONFIG_CHANGED"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_4
    iget-object v3, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Y1;

    sget-object v0, LX/1Y1;->A09:LX/1Aa;

    iget-object v0, v3, LX/1Y1;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DefaultNetworkConfig"

    const-string v0, "%s: Shared preferences changed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3}, LX/1Y1;->A00(LX/1Y1;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v0, LX/1w3;

    invoke-static {v0}, LX/1w3;->A00(LX/1w3;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;

    iget-object v2, v0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A01:LX/2TR;

    iget-object v1, v0, Lcom/facebook/messaging/familycenter/fbappblocked/plugins/metadataloader/inbox/FBAppBlockedThreadMetadataLoader;->A05:Ljava/util/List;

    const-string v0, "FBAppBlocked"

    invoke-virtual {v2, v0, v1}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v1, LX/2c9;

    sget-object v0, LX/2c9;->A03:Ljava/util/Set;

    iget-object v0, v1, LX/2c9;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {}, LX/3Aq;->A0E()V

    invoke-static {v1}, LX/2c9;->A00(LX/2c9;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v1, LX/1rh;

    new-instance v0, LX/3zs;

    invoke-direct {v0, v1}, LX/3zs;-><init>(LX/1rh;)V

    invoke-static {v0}, LX/3kk;->A00(Ljava/lang/Runnable;)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Pg;

    invoke-static {v0}, LX/2Pg;->A01(LX/2Pg;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v0, LX/25k;

    invoke-static {v0}, LX/25k;->A01(LX/25k;)LX/25p;

    move-result-object v0

    invoke-virtual {v0}, LX/25p;->A00()V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v0, LX/1pD;

    invoke-static {v0}, LX/1pD;->A00(LX/1pD;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/3ER;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TS;

    sget-object v0, LX/2iD;->A0B:LX/1Aa;

    invoke-virtual {v1}, LX/0TS;->A04()V

    invoke-virtual {v1}, LX/0TS;->A05()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
