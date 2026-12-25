.class public final LX/1C0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;

.field public final A09:LX/13X;

.field public final A0A:LX/13X;

.field public volatile A0B:LX/31i;

.field public volatile A0C:Lcom/google/common/util/concurrent/SettableFuture;

.field public volatile A0D:Lcom/google/common/util/concurrent/SettableFuture;

.field public volatile A0E:Ljava/lang/Integer;

.field public volatile A0F:Ljava/util/Locale;

.field public volatile A0G:Ljava/util/Locale;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x411d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A04:LX/13X;

    const/16 v1, 0x4089

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A03:LX/13X;

    const/16 v1, 0x407e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A08:LX/13X;

    const/16 v1, 0x4775

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A06:LX/13X;

    const/16 v1, 0x4080

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A02:LX/13X;

    const/16 v1, 0x4095

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A05:LX/13X;

    const/16 v1, 0x402e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A0A:LX/13X;

    const/16 v1, 0x4610

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A01:LX/13X;

    const v1, 0x30018

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A00:LX/13X;

    const/16 v1, 0x402c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A09:LX/13X;

    const/16 v1, 0x411c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1C0;->A07:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/1C0;->A0H:Z

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1C0;->A0D:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    iput-object v0, p0, LX/1C0;->A0F:Ljava/util/Locale;

    new-instance v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/1C0;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    return-void
.end method

.method public static A00(LX/1C0;Ljava/lang/Integer;Ljava/util/Locale;)V
    .locals 13

    move-object v9, p0

    iget-object v1, p0, LX/1C0;->A08:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FZ;

    move-object p0, p2

    invoke-virtual {v0, p2}, LX/1FZ;->A00(Ljava/util/Locale;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v9, LX/1C0;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Fb;

    const-string v12, "downloaded"

    :goto_0
    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v9, LX/1C0;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    iput-object v1, v9, LX/1C0;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/1Fb;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3I3;

    invoke-virtual {v0}, LX/3I3;->A01()LX/1G0;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iput-object v11, v9, LX/1C0;->A0E:Ljava/lang/Integer;

    iput-object p2, v9, LX/1C0;->A0G:Ljava/util/Locale;

    const-string/jumbo v0, "none"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v9, LX/1C0;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1G3;

    const-string/jumbo v8, "locale"

    const/4 v5, 0x1

    iget-object v7, v6, LX/1G3;->A01:LX/13Y;

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v4, 0x1d1000a

    invoke-interface {v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v1, "resource_format"

    invoke-static {v11}, LX/1G8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v4, v8, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string/jumbo v1, "loading_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "auto_retry"

    :goto_2
    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, v6, LX/1G3;->A00:Z

    iget-object v0, v9, LX/1C0;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/2wV;->A07(LX/4Iy;)V

    goto :goto_3

    :pswitch_0
    const-string/jumbo v0, "init"

    goto :goto_2

    :pswitch_1
    const-string/jumbo v0, "manual_retry"

    goto :goto_2

    :pswitch_2
    const-string/jumbo v0, "use_english"

    goto :goto_2

    :pswitch_3
    const-string/jumbo v0, "update_language"

    goto :goto_2

    :cond_0
    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1FZ;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v0, LX/1FZ;->A00:LX/4Gs;

    invoke-interface {v0, v1}, LX/4Gs;->B0Q(Ljava/lang/Integer;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const-string/jumbo v12, "none"

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v10, LX/1GA;

    invoke-direct {v10, v3, p2}, LX/1GA;-><init>(LX/1Fb;Ljava/util/Locale;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/2wV;->A06()V

    throw v0

    :cond_2
    const/4 v10, 0x0

    sget-object v1, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_5

    :goto_4
    invoke-static {}, LX/2wV;->A06()V

    iget-object v0, v10, LX/1GA;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-interface {v0, v10}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-static {v10, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_5
    new-instance v8, LX/1GX;

    invoke-direct/range {v8 .. v13}, LX/1GX;-><init>(LX/1C0;LX/1GA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Locale;)V

    iget-object v0, v9, LX/1C0;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v8, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iget-object v0, v9, LX/1C0;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wr;

    const-string v0, "LanguagePackLoad_begin"

    invoke-interface {v1, v0}, LX/0Wr;->markerPoint(Ljava/lang/String;)V

    iget-object v0, v9, LX/1C0;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1G3;

    const/4 v4, 0x0

    iget-object v0, v0, LX/1G3;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wr;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "StringsLocale"

    invoke-interface {v2, v0, v1}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/1C0;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1GY;

    iget-object v3, v0, LX/1GY;->A00:LX/1Gi;

    monitor-enter v3

    :try_start_1
    const-string v1, "FrscLanguagePackLoader.load"

    const v0, -0x1aee44eb

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v3, LX/1Gi;->A01:Ljava/util/Locale;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "FrscLanguagePackLoader"

    const-string v1, "Current locale (%s) is same as last loaded locale (%s)"

    iget-object v0, v3, LX/1Gi;->A01:Ljava/util/Locale;

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, -0x7835e7ee

    goto :goto_7

    :cond_3
    const-string v2, "FrscLanguagePackLoader"

    const-string v1, "Loading FRSC strings for locale (%s)"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p2, v3, LX/1Gi;->A01:Ljava/util/Locale;

    iget-object v0, v3, LX/1Gi;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v0, v3, LX/1Gi;->A07:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    const-string v0, "Failed to resolve FRSC English strings heap-copy setting"

    invoke-static {v2, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/1Gi;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    new-instance v1, LX/1Gk;

    invoke-direct {v1, v3, p2, v0}, LX/1Gk;-><init>(LX/1Gi;Ljava/util/Locale;Z)V

    iget-object v0, v3, LX/1Gi;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    const v0, -0x1dcb3a1e
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_7
    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v3

    return-void

    :catchall_2
    move-exception v1

    const v0, 0x140d02c6

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/1C0;Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/1C0;->A0H:Z

    if-nez v0, :cond_0

    const-string v1, "StringResourcesDelegate.blockAndInitialize[%s]"

    const v0, -0x48118b4e

    invoke-static {v1, p1, v0}, LX/0Ci;->A07(Ljava/lang/String;Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {p0}, LX/1C0;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x3efe651e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x21b64b86

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_0
    return-void
.end method


# virtual methods
.method public A02()V
    .locals 3

    const-string/jumbo v0, "updateLanguage"

    invoke-static {p0, v0}, LX/1C0;->A01(LX/1C0;Ljava/lang/String;)V

    iget-object v0, p0, LX/1C0;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dp;

    invoke-virtual {v0}, LX/3Dp;->B8w()Ljava/util/Locale;

    move-result-object v2

    iget-object v0, p0, LX/1C0;->A0F:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1C0;->A0F:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/1C0;->A0D:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    iput-object v1, p0, LX/1C0;->A0D:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object v2, p0, LX/1C0;->A0F:Ljava/util/Locale;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v2}, LX/1C0;->A00(LX/1C0;Ljava/lang/Integer;Ljava/util/Locale;)V

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public declared-synchronized A03()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/1C0;->A0H:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1C0;->A0A:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8w()Ljava/util/Locale;

    move-result-object v3

    iget-object v0, p0, LX/1C0;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wr;

    const-string/jumbo v1, "locale"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Wr;->Em7(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p0, LX/1C0;->A0F:Ljava/util/Locale;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0, v3}, LX/1C0;->A00(LX/1C0;Ljava/lang/Integer;Ljava/util/Locale;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/1C0;->A0H:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public A04(Ljava/lang/Integer;)V
    .locals 2

    const-string/jumbo v0, "retryFailedLoad"

    invoke-static {p0, v0}, LX/1C0;->A01(LX/1C0;Ljava/lang/String;)V

    monitor-enter p0

    :try_start_0
    iget-object v1, p0, LX/1C0;->A0C:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, LX/fb4;->isDone()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/1On;

    iget-boolean v0, v0, LX/1On;->A01:Z

    if-nez v0, :cond_0
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/1C0;->A0F:Ljava/util/Locale;

    invoke-static {p0, p1, v0}, LX/1C0;->A00(LX/1C0;Ljava/lang/Integer;Ljava/util/Locale;)V

    :catch_0
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
