.class public final LX/DS2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/xapp/messaging/modularsync/mutation/sendgif/data/MessagingSendGifMutationData;

.field public A03:LX/D0l;

.field public A04:LX/D1p;

.field public A05:LX/Dta;

.field public A06:LX/8Fx;

.field public A07:LX/7Wx;

.field public A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public A09:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/DJY;LX/DS2;)V
    .locals 5

    iget-object v2, p1, LX/DS2;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/Ctm;->A05:LX/Ctm;

    sget-object v0, LX/Ctm;->A03:LX/Ctm;

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v4, p1, LX/DS2;->A06:LX/8Fx;

    iget-object v0, p1, LX/DS2;->A07:LX/7Wx;

    iget-object v3, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v2, "media_preparation"

    const/16 v0, 0x12

    new-instance v1, LX/YqX;

    invoke-direct {v1, p0, v0}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0, v1}, LX/8Fx;->FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v0, p0, LX/DJY;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v2, "SEND_GIF_PREPARATION_FAILED"

    :goto_0
    iget-object v1, p0, LX/DJY;->A01:Ljava/lang/String;

    iget-boolean v0, p0, LX/DJY;->A02:Z

    invoke-static {p1, v2, v1, v0}, LX/DS2;->A03(LX/DS2;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const-string v2, "SEND_GIF_STAGED_COPY_MISSING"

    goto :goto_0

    :cond_1
    const-string v2, "SEND_GIF_FORMAT_MISMATCH"

    goto :goto_0

    :cond_2
    const-string v2, "SEND_GIF_PREPARATION_TIMEOUT"

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A01(LX/Ctm;LX/DS2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p1, LX/DS2;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/Ctm;->A03:LX/Ctm;

    invoke-static {v1, p0, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object p0, p1, LX/DS2;->A06:LX/8Fx;

    iget-object v0, p1, LX/DS2;->A07:LX/7Wx;

    iget-object v2, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v1, "aria_dispatch"

    const/4 v0, 0x0

    invoke-static {p0, v2, v1, v0}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, LX/DS2;->A03(LX/DS2;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(LX/Ctm;LX/DS2;Lkotlin/jvm/functions/Function0;J)V
    .locals 4

    :try_start_0
    iget-object v0, p1, LX/DS2;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Baf;->A1X(Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :try_start_1
    iget-object v3, p1, LX/DS2;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/DS2;->A03:LX/D0l;

    iget-object v2, v0, LX/D0l;->A00:LX/Cyt;

    const/16 v1, 0x38

    new-instance v0, LX/SjC;

    invoke-direct {v0, v1, p0, p2, p1}, LX/SjC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/Cyt;->A00:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/Dij;

    invoke-direct {v1, v0}, LX/Dij;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, p3, p4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/YYG;

    invoke-direct {v0, v2, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    return-void
.end method

.method public static final A03(LX/DS2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/DS2;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Baf;->A1X(Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    if-nez p3, :cond_0

    :try_start_1
    iget-object v1, p0, LX/DS2;->A05:LX/Dta;

    iget-object v0, p0, LX/DS2;->A07:LX/7Wx;

    iget-object v0, v0, LX/7Wx;->A08:Ljava/lang/String;

    invoke-static {v1, v0, p1, p2}, LX/Dta;->A00(LX/Dta;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    iget-object v1, p0, LX/DS2;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz p3, :cond_1

    invoke-static {p1, p2}, LX/DLx;->A01(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-static {p1, p2}, LX/DLx;->A00(Ljava/lang/String;Ljava/lang/String;)LX/UPZ;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(LX/DS2;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v2, p0, LX/DS2;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/Ctm;->A07:LX/Ctm;

    sget-object v0, LX/Ctm;->A03:LX/Ctm;

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v4, p0, LX/DS2;->A06:LX/8Fx;

    iget-object v0, p0, LX/DS2;->A07:LX/7Wx;

    iget-object v3, v0, LX/7Wx;->A08:Ljava/lang/String;

    const-string v2, "media_upload"

    const/4 v0, 0x5

    new-instance v1, LX/VS4;

    invoke-direct {v1, p1, p3, v0}, LX/VS4;-><init>(Ljava/lang/String;ZI)V

    const/4 v0, 0x0

    invoke-interface {v4, v3, v2, v0, v1}, LX/8Fx;->FvD(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {p0, p2, p1, p3}, LX/DS2;->A03(LX/DS2;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
