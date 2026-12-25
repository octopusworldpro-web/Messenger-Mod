.class public final LX/j79;
.super Landroidx/lifecycle/MediatorLiveData;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/LiveData;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/0qP;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/13Y;

.field public A0H:LX/13Y;

.field public A0I:LX/13Y;

.field public A0J:LX/13Y;

.field public A0K:LX/13Y;

.field public A0L:LX/13Y;

.field public A0M:LX/juo;

.field public A0N:LX/j7E;

.field public A0O:LX/j75;

.field public A0P:LX/kWY;

.field public A0Q:LX/j7F;

.field public A0R:LX/j7F;

.field public A0S:LX/j76;

.field public A0T:LX/IZs;

.field public A0U:Ljava/util/List;

.field public A0V:LX/0T4;

.field public A0W:LX/0T4;

.field public A0X:LX/0M8;

.field public A0Y:LX/0M8;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public volatile A0e:LX/LFU;

.field public volatile A0f:LX/jo9;

.field public volatile A0g:LX/jo9;

.field public volatile A0h:LX/jo9;

.field public volatile A0i:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public volatile A0j:Ljava/lang/Boolean;

.field public volatile A0k:Ljava/lang/Boolean;

.field public volatile A0l:Ljava/lang/Boolean;

.field public volatile A0m:Ljava/lang/Integer;

.field public volatile A0n:Ljava/util/List;

.field public volatile A0o:Ljava/util/List;

.field public volatile A0p:Ljava/util/List;

.field public volatile A0q:LX/0Cn;

.field public volatile A0r:LX/0M8;

.field public volatile A0s:LX/DxS;

.field public volatile A0t:LX/DxS;

.field public volatile A0u:Z

.field public volatile A0v:Z

.field public volatile A0w:Z

.field public volatile A0x:Z

.field public volatile A0y:Z

.field public volatile A0z:Z

.field public volatile A10:Z

.field public volatile A11:LX/DxS;


# direct methods
.method public static final A00(LX/j79;)LX/6oR;
    .locals 0

    iget-object p0, p0, LX/j79;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/6oR;

    return-object p0
.end method

.method public static final A01(LX/j79;)LX/Low;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/j79;->A0I:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Low;

    return-object p0
.end method

.method public static final A02(LX/j79;)LX/3Dx;
    .locals 0

    iget-object p0, p0, LX/j79;->A07:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3Dx;

    return-object p0
.end method

.method public static final A03(LX/j79;)Ljava/util/concurrent/ExecutorService;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, LX/j79;->A0B:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ExecutorService;

    return-object p0
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 11

    move-object v8, p1

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p3, :cond_0

    iget-object v0, p1, LX/j79;->A0j:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v10, 0x1

    iget-object v0, p1, LX/j79;->A0P:LX/kWY;

    invoke-virtual {v0, v9}, LX/kWY;->A00(I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    return-void

    :cond_2
    move-object v6, p0

    invoke-static {p0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v5

    iget-object v0, p1, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v4

    new-instance v3, LX/3Ep;

    invoke-direct {v3}, LX/3Ep;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v2, "recomputed_capabilities"

    :goto_1
    const-string v0, "source_emit/"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v3, LX/3Ep;->A01:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSourceEmission;

    invoke-direct {v2, v3}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput v4, v2, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsSourceEmission;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, p1, LX/j79;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/juJ;

    if-eqz v7, :cond_3

    iget-object v2, v7, LX/juJ;->A04:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/j79;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/juJ;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/LoZ;->A0R:LX/LoZ;

    invoke-static {v0, p1, v9, v1}, LX/j79;->A05(LX/LoZ;LX/j79;IZ)V

    return-void

    :pswitch_0
    const-string v2, "secondary"

    goto :goto_1

    :pswitch_1
    const-string v2, "theme"

    goto :goto_1

    :pswitch_2
    const-string v2, "shared_media"

    goto :goto_1

    :pswitch_3
    const-string v2, "inline_moments"

    goto :goto_1

    :pswitch_4
    const-string v2, "moments_new_badge"

    goto :goto_1

    :pswitch_5
    const-string v2, "thread_mediator"

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/j79;->A0P:LX/kWY;

    monitor-enter v1

    :try_start_0
    iget v9, v1, LX/kWY;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :cond_5
    iget-object v0, p1, LX/j79;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v5, LX/ksK;

    invoke-direct/range {v5 .. v10}, LX/ksK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/juJ;LX/j79;IZ)V

    invoke-interface {v0, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public static final A05(LX/LoZ;LX/j79;IZ)V
    .locals 5

    iget-object v0, p1, LX/j79;->A0j:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v4

    iget-object v0, p1, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    const-string v2, "loader_data_post_value"

    const-string v0, ""

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoaderDataPostValue;

    invoke-direct {v1, v2, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/threadsettings/event/ThreadSettingsLoaderDataPostValue;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    invoke-virtual {p1, p0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/j79;->A0P:LX/kWY;

    invoke-virtual {v0, p2}, LX/kWY;->A00(I)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, p0, v1}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p1, LX/j79;->A0X:LX/0M8;

    iget-boolean v0, p1, LX/j79;->A0b:Z

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    iput-boolean v3, p1, LX/j79;->A0b:Z

    goto :goto_1

    :goto_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    if-eqz v3, :cond_1

    iget-object v1, p1, LX/j79;->A00:Landroid/os/Handler;

    new-instance v0, LX/kqO;

    invoke-direct {v0, p1}, LX/kqO;-><init>(LX/j79;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :goto_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method

.method public static final A06(LX/j79;)V
    .locals 9

    move-object v4, p0

    iget-object v0, p0, LX/j79;->A0s:LX/DxS;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v6, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/j79;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/juJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    const v0, 0x10356

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v0}, LX/9z5;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2d5

    invoke-static {v2, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {p0}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v5

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/j79;->A0s:LX/DxS;

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    return-void

    :cond_2
    :try_start_1
    iput-object v5, p0, LX/j79;->A0s:LX/DxS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    iget-object v0, p0, LX/j79;->A0p:Ljava/util/List;

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/j79;->A0w:Z

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v2, p0, v0, v8}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 p0, 0x5

    new-instance v3, LX/MXP;

    invoke-direct/range {v3 .. v9}, LX/MXP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v3, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_3
    const/4 v2, 0x0

    const/16 v0, 0x3b

    new-instance v1, LX/KDu;

    invoke-direct {v1, v5, v4, v2, v0}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/j79;->A0p:Ljava/util/List;

    iput-boolean v3, p0, LX/j79;->A0w:Z

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_5
    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/j79;->A0p:Ljava/util/List;

    iput-boolean v3, p0, LX/j79;->A0w:Z

    return-void
.end method

.method public static final A07(LX/j79;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/j79;->A0e:LX/LFU;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/LFU;->A04:Z

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, LX/j79;->A0e:LX/LFU;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/LFU;->A04:Z

    :cond_2
    iget-object v0, p0, LX/j79;->A0t:LX/DxS;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-static {v2, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_3
    iput-object v2, p0, LX/j79;->A0t:LX/DxS;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-static {v1, p0, v0, v2}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_4
    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public static final A08(LX/j79;)V
    .locals 13

    move-object v10, p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/j79;->A0D()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/j79;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/juJ;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/juJ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_7

    iget-object v9, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x10356

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9z5;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v8}, LX/9z5;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_0

    iget-wide v0, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v3, p0, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v8, :cond_2

    const/16 v0, 0x155

    invoke-virtual {v8, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v6, :cond_2

    const/4 v7, 0x1

    :cond_2
    invoke-static {v3}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    if-le v5, v0, :cond_6

    if-nez v4, :cond_6

    if-eqz v7, :cond_6

    if-nez v1, :cond_6

    if-eqz v2, :cond_6

    const/16 v0, 0x48cf

    invoke-static {v3, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v7

    :goto_0
    check-cast v7, LX/Mfd;

    if-eqz v7, :cond_6

    monitor-enter v10

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/j79;->A0t:LX/DxS;

    if-nez v0, :cond_5

    iget-object v11, p0, LX/j79;->A0e:LX/LFU;

    if-nez v11, :cond_4

    const/4 v1, 0x0

    new-instance v11, LX/LFU;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/LFU;->A00:LX/Mfd;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/LFU;->A01:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v11, LX/LFU;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v11, LX/LFU;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v11, p0, LX/j79;->A0e:LX/LFU;

    :cond_4
    invoke-static {p0}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v1}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v8

    iput-object v8, p0, LX/j79;->A0t:LX/DxS;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v10

    const/4 v12, 0x0

    const/4 p0, 0x3

    new-instance v6, LX/MXN;

    invoke-direct/range {v6 .. v13}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v6, v8}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void

    :cond_5
    monitor-exit v10

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_6
    invoke-static {p0}, LX/j79;->A07(LX/j79;)V

    :cond_7
    return-void
.end method

.method public static final A09(LX/j79;IZZ)V
    .locals 3

    iget-object v2, p0, LX/j79;->A0P:LX/kWY;

    monitor-enter v2

    :try_start_0
    iget v0, v2, LX/kWY;->A00:I

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    iput-boolean v1, v2, LX/kWY;->A01:Z

    iget-boolean v0, v2, LX/kWY;->A02:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/kWY;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/kWY;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {p0, p1, p2, p3}, LX/j79;->A0A(LX/j79;IZZ)V

    return-void

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A0A(LX/j79;IZZ)V
    .locals 14

    move-object v3, p0

    iget-object v0, p0, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v0, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/j79;->A00(LX/j79;)LX/6oR;

    move-result-object v8

    iget-wide v10, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v12, -0x1

    const/4 v9, 0x2

    const/4 v7, 0x0

    move p0, v7

    invoke-static/range {v8 .. v14}, LX/6oR;->A02(LX/6oR;IJJZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v4, LX/fay;->A00:LX/fay;

    const/16 v6, 0x9

    const/4 v11, 0x1

    new-instance v2, LX/koo;

    move v5, p1

    move/from16 v8, p2

    move/from16 v9, p3

    move v10, v7

    invoke-direct/range {v2 .. v11}, LX/koo;-><init>(LX/j79;Ljava/util/List;IIZZZZZ)V

    invoke-static {v3}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static final A0B(LX/j79;Ljava/util/List;IZ)V
    .locals 3

    iget-object v0, p0, LX/j79;->A0O:LX/j75;

    invoke-virtual {v0, p2}, LX/j75;->A05(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean p3, p0, LX/j79;->A0y:Z

    monitor-enter p0

    :try_start_0
    iget-boolean v1, p0, LX/j79;->A0d:Z

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/j79;->A0d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/j79;->A0S:LX/j76;

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/jnz;->A02:LX/jnz;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, p1, p2}, LX/j76;->A03(LX/j76;LX/jnz;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :cond_1
    iput-object p1, p0, LX/j79;->A0o:Ljava/util/List;

    iget-object v2, p0, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, p0, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public static final A0C(LX/j79;Lkotlin/jvm/functions/Function0;I)V
    .locals 2

    iget-object v1, p0, LX/j79;->A00:Landroid/os/Handler;

    new-instance v0, LX/krm;

    invoke-direct {v0, p0, p1, p2}, LX/krm;-><init>(LX/j79;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final A0D()Z
    .locals 3

    iget-object v0, p0, LX/j79;->A0M:LX/juo;

    iget-object v0, v0, LX/juo;->A0C:Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;

    iget-object v1, v0, Lcom/facebook/messaging/threadsettings2/params/ThreadSettingsParams;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/6E3;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101035a002e3242L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public onActive()V
    .locals 4

    invoke-super {p0}, Landroidx/lifecycle/MediatorLiveData;->onActive()V

    invoke-static {p0}, LX/j79;->A06(LX/j79;)V

    invoke-direct {p0}, LX/j79;->A0D()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/j79;->A03(LX/j79;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/1EL;

    invoke-direct {v0, v2}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v2, LX/MXQ;

    invoke-direct {v2, p0, v1, v0}, LX/MXQ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v2, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iput-object v3, p0, LX/j79;->A11:LX/DxS;

    :cond_0
    iget-object v2, p0, LX/j79;->A0j:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/j79;->A03:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/juJ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/juJ;->A04:Ljava/lang/String;

    :cond_1
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/j79;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/j79;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/j79;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_2
    return-void
.end method

.method public onInactive()V
    .locals 43

    move-object/from16 v14, p0

    iget-object v1, v14, LX/j79;->A0P:LX/kWY;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/kWY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/kWY;->A00:I

    const/4 v2, 0x0

    iput-boolean v2, v1, LX/kWY;->A01:Z

    iput-boolean v2, v1, LX/kWY;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    invoke-super {v14}, Landroidx/lifecycle/MediatorLiveData;->onInactive()V

    iget-object v3, v14, LX/j79;->A0S:LX/j76;

    monitor-enter v3

    :try_start_1
    invoke-static {v3}, LX/j76;->A00(LX/j76;)Ljava/lang/Runnable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v3

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/j76;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, v14, LX/j79;->A0Q:LX/j7F;

    invoke-virtual {v0}, LX/j7F;->A05()V

    iget-object v0, v14, LX/j79;->A0R:LX/j7F;

    invoke-virtual {v0}, LX/j7F;->A05()V

    iget-object v0, v14, LX/j79;->A0O:LX/j75;

    invoke-virtual {v0}, LX/j75;->A04()V

    monitor-enter v14

    :try_start_2
    iput-boolean v2, v14, LX/j79;->A0a:Z

    const/4 v1, 0x0

    iput-object v1, v14, LX/j79;->A0Y:LX/0M8;

    iput-boolean v2, v14, LX/j79;->A0x:Z

    iput-boolean v2, v14, LX/j79;->A0y:Z

    sget-object v0, LX/jo9;->A04:LX/jo9;

    iput-object v0, v14, LX/j79;->A0f:LX/jo9;

    iput-object v1, v14, LX/j79;->A0g:LX/jo9;

    iput-object v1, v14, LX/j79;->A0m:Ljava/lang/Integer;

    iput-object v1, v14, LX/j79;->A0n:Ljava/util/List;

    iput-boolean v2, v14, LX/j79;->A0d:Z

    iget-object v0, v14, LX/j79;->A0o:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v14, LX/j79;->A0o:Ljava/util/List;

    :cond_1
    iget-object v0, v14, LX/j79;->A0s:LX/DxS;

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_2
    iput-object v1, v14, LX/j79;->A0s:LX/DxS;

    iput-boolean v2, v14, LX/j79;->A0w:Z

    iget-object v0, v14, LX/j79;->A11:LX/DxS;

    if-eqz v0, :cond_3

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_3
    iput-object v1, v14, LX/j79;->A11:LX/DxS;

    iget-object v0, v14, LX/j79;->A0t:LX/DxS;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/1F3;->A04(Ljava/util/concurrent/CancellationException;LX/DxS;)V

    :cond_4
    iput-object v1, v14, LX/j79;->A0t:LX/DxS;

    iget-object v0, v14, LX/j79;->A0e:LX/LFU;

    if-eqz v0, :cond_5

    iput-boolean v2, v0, LX/LFU;->A04:Z

    :cond_5
    invoke-virtual {v14}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoZ;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v14

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/LoZ;->A0E:Ljava/util/List;

    if-eqz v1, :cond_6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v31, LX/fay;->A00:LX/fay;

    iget-object v1, v0, LX/LoZ;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v42, v1

    iget-object v1, v0, LX/LoZ;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/LoZ;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/LoZ;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/LoZ;->A08:LX/1tz;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/LoZ;->A09:LX/Lgk;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/LoZ;->A0G:Ljava/util/List;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/LoZ;->A0F:Ljava/util/List;

    move-object/from16 v19, v1

    iget-boolean v1, v0, LX/LoZ;->A0K:Z

    move/from16 v18, v1

    iget-object v1, v0, LX/LoZ;->A06:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v16, v1

    iget-object v1, v0, LX/LoZ;->A01:LX/LFU;

    move-object/from16 v17, v1

    iget-boolean v15, v0, LX/LoZ;->A0I:Z

    iget-object v13, v0, LX/LoZ;->A0B:Ljava/lang/Boolean;

    iget-boolean v12, v0, LX/LoZ;->A0J:Z

    iget-object v11, v0, LX/LoZ;->A0C:Ljava/lang/Boolean;

    iget-object v10, v0, LX/LoZ;->A0D:Ljava/lang/Boolean;

    iget-boolean v9, v0, LX/LoZ;->A0L:Z

    iget-boolean v8, v0, LX/LoZ;->A0Q:Z

    iget-boolean v7, v0, LX/LoZ;->A0O:Z

    iget-boolean v6, v0, LX/LoZ;->A0M:Z

    iget-boolean v5, v0, LX/LoZ;->A0N:Z

    iget-boolean v4, v0, LX/LoZ;->A0P:Z

    iget-object v3, v0, LX/LoZ;->A03:LX/jo9;

    iget-object v2, v0, LX/LoZ;->A02:LX/jo9;

    iget-object v1, v0, LX/LoZ;->A0H:LX/j4H;

    new-instance v0, LX/LoZ;

    move-object/from16 v32, v1

    move/from16 v33, v18

    move/from16 v34, v15

    move/from16 v35, v12

    move/from16 v36, v9

    move/from16 v37, v8

    move/from16 v38, v7

    move/from16 v39, v6

    move/from16 v40, v5

    move/from16 v41, v4

    move-object/from16 v22, v16

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v30, v19

    move-object v15, v0

    move-object/from16 v16, v42

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v41}, LX/LoZ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LFU;LX/jo9;LX/jo9;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;LX/Lgk;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/j4H;ZZZZZZZZZ)V

    invoke-virtual {v14, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_6
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_2
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    throw v0
.end method
