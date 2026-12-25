.class public final LX/AuK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsT;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/AuK;->$t:I

    iput-object p1, p0, LX/AuK;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    iget v0, p0, LX/AuK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/AuK;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public declared-synchronized Fi1(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 10

    iget v0, p0, LX/AuK;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AuK;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_0
    move-object v9, p0

    monitor-enter v9

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/AuK;->A00:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, LX/ANt;

    sget-object v0, LX/ANt;->A0L:LX/2Ri;

    iget-boolean v0, v4, LX/ANt;->A04:Z

    if-nez v0, :cond_5

    iget-object v0, v4, LX/ANt;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AMq;

    iget-object v8, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v5, v4, LX/ANt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v5, v0, v1}, LX/AMq;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)LX/AMr;

    move-result-object v2

    iput-object v2, v4, LX/ANt;->A01:LX/AMr;

    iget-object v2, v4, LX/ANt;->A0B:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AMs;

    invoke-virtual {v2, v5, v0, v1}, LX/AMs;->A02(Lcom/facebook/auth/usersession/FbUserSession;J)LX/AMu;

    move-result-object v0

    iput-object v0, v4, LX/ANt;->A00:LX/AMu;

    invoke-virtual {v0}, LX/AMu;->A04()V

    const/4 v6, 0x1

    iput-boolean v6, v4, LX/ANt;->A04:Z

    iget-object v7, v4, LX/ANt;->A09:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANF;

    invoke-virtual {v0, p1}, LX/ANF;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/ANG;

    move-result-object v5

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, v4, LX/ANt;->A05:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v8}, LX/ANt;->A00(LX/ANt;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v3

    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v2, v4, LX/ANt;->A0D:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AOX;

    invoke-virtual {v0}, LX/AOX;->A00()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const/4 v1, 0x7

    new-instance v0, LX/VRy;

    invoke-direct {v0, p1, v4, v1}, LX/VRy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AOX;

    iput-object v0, v1, LX/AOX;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/AOX;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2SL;

    invoke-virtual {v0, v1}, LX/2SL;->A01(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v3

    if-eqz v5, :cond_0

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ANF;

    invoke-static {v0, v5, v6}, LX/ANF;->A03(LX/ANF;LX/ANG;Z)V

    goto :goto_1

    :cond_0
    iget-object v0, v4, LX/ANt;->A01:LX/AMr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/AMr;->A01()V

    :cond_1
    iget-object v0, v4, LX/ANt;->A00:LX/AMu;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/AMu;->A03()V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v3

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :try_start_8
    iget-object v0, v4, LX/ANt;->A01:LX/AMr;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/AMr;->A01()V

    :cond_3
    iget-object v0, v4, LX/ANt;->A00:LX/AMu;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/AMu;->A03()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_4
    :try_start_9
    monitor-exit v3

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v3

    :goto_0
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_5
    :goto_1
    monitor-exit v9

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v9
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/AuK;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    iput-object p1, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v2, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0f:Landroid/os/Handler;

    new-instance v0, LX/epK;

    invoke-direct {v0, v2}, LX/epK;-><init>(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AuK;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AuK;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
