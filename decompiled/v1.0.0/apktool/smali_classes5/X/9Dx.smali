.class public final LX/9Dx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:Landroid/text/Editable;

.field public final A01:I

.field public final A02:LX/9Dm;

.field public final A03:LX/13X;

.field public final A04:LX/95I;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/76e;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/95I;

.field public final A0C:LX/95I;

.field public final A0D:LX/95I;

.field public final A0E:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9Dm;LX/13X;LX/76e;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;LX/95I;Ljava/util/concurrent/ScheduledExecutorService;I)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x5

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9Dx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/9Dx;->A08:LX/76e;

    iput-object p2, p0, LX/9Dx;->A02:LX/9Dm;

    iput-object p3, p0, LX/9Dx;->A03:LX/13X;

    iput p12, p0, LX/9Dx;->A01:I

    iput-object p11, p0, LX/9Dx;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, LX/9Dx;->A0A:LX/95I;

    iput-object p6, p0, LX/9Dx;->A0B:LX/95I;

    iput-object p7, p0, LX/9Dx;->A04:LX/95I;

    iput-object p8, p0, LX/9Dx;->A0D:LX/95I;

    iput-object p9, p0, LX/9Dx;->A0C:LX/95I;

    iput-object p10, p0, LX/9Dx;->A09:LX/95I;

    const/4 v2, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9Dx;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/9Dx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 11

    move-object v7, p0

    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v0, 0x5

    if-lt v1, v0, :cond_6

    iget-object v0, p0, LX/9Dx;->A0B:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/9Dx;->A03:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, p0, LX/9Dx;->A01:I

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v9}, LX/AP7;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/9Dx;->A0C:LX/95I;

    iput-object v6, v0, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101006e00270be4L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9Dx;->A08:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/externalshare/event/ClearExternalSharePreviewEvent;->A03:Lcom/facebook/xapp/messaging/composer/externalshare/event/ClearExternalSharePreviewEvent;

    :try_start_0
    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iput-object p1, p0, LX/9Dx;->A00:Landroid/text/Editable;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/9Dx;->A09:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v10, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/9Dx;->A0A:LX/95I;

    iput-object v5, v0, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/9Dx;->A0D:LX/95I;

    invoke-static {v0, v2}, LX/95I;->A02(LX/95I;Z)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101006e00250be3L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/9Dx;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/9Dx;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x102006e002601c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    iget-object v2, p0, LX/9Dx;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/SBO;

    invoke-direct {v1, p0}, LX/SBO;-><init>(LX/9Dx;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catch_0
    const-string v1, "ExternalSharePreviewPluginSpec"

    const-string v0, "Composer already torn down, skipping event enqueue"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/9Dx;->A0A:LX/95I;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/9Dx;->A0D:LX/95I;

    iput-object v1, v0, LX/95I;->A00:Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    iget-object v1, p0, LX/9Dx;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v0, p0, LX/9Dx;->A04:LX/95I;

    iget-object v0, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :cond_5
    new-instance v5, LX/SIS;

    invoke-direct/range {v5 .. v10}, LX/SIS;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/9Dx;Ljava/lang/String;IZ)V

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/9Dx;->A08:LX/76e;

    sget-object v0, Lcom/facebook/xapp/messaging/composer/externalshare/event/ClearExternalSharePreviewEvent;->A03:Lcom/facebook/xapp/messaging/composer/externalshare/event/ClearExternalSharePreviewEvent;

    :try_start_1
    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-string v1, "ExternalSharePreviewPluginSpec"

    const-string v0, "Composer already torn down, skipping event enqueue"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    iget-object v8, p0, LX/9Dx;->A02:LX/9Dm;

    iget-wide v6, v8, LX/9Dm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v6

    const-wide/16 v2, 0x2bc

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-ltz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, v8, LX/9Dm;->A01:Z

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/9Dm;->A00:J

    return-void
.end method
