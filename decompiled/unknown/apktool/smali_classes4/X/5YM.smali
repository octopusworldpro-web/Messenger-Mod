.class public final LX/5YM;
.super LX/12I;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/os/Handler;

.field public final A02:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/12J;)V
    .locals 3

    invoke-direct {p0, p1}, LX/12I;-><init>(LX/12J;)V

    const/4 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/5YM;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/5YM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    move-object v0, p1

    check-cast v0, LX/12K;

    iget-object v0, v0, LX/12K;->A01:Landroid/content/Context;

    iput-object v0, p0, LX/5YM;->A00:Landroid/content/Context;

    invoke-interface {p1}, LX/12J;->BFh()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/5YM;->A01:Landroid/os/Handler;

    invoke-virtual {p0}, LX/12I;->A03()LX/12J;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/3Aq;->A0C()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103c40062216cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/5YM;->A04:Z

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AsyncAudioService"

    return-object v0
.end method

.method public init()V
    .locals 8

    iget-boolean v0, p0, LX/5YM;->A04:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v7, p0, LX/5YM;->A00:Landroid/content/Context;

    const-string v6, "audio"

    invoke-virtual {v7, v6}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/media/AudioManager;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/5YM;->A01:Landroid/os/Handler;

    new-instance v3, LX/7aV;

    invoke-direct {v3, v4}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object v5, v3, LX/7aV;->A00:Landroid/media/AudioManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v7}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v1, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    new-instance v0, LX/eoV;

    invoke-direct {v0, v5}, LX/eoV;-><init>(Landroid/media/AudioManager;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v1, 0x2

    new-instance v0, LX/7Xs;

    invoke-direct {v0, p0, v1}, LX/7Xs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02y;->A01(LX/0oP;)V

    invoke-static {v7, v6}, LX/02y;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :catchall_0
    :cond_0
    return-void
.end method
