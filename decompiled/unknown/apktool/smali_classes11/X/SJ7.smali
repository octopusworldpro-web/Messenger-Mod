.class public final LX/SJ7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SpectraPamVideoComponent$render$1$task$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/QR7;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/13Y;

.field public final synthetic A05:LX/13Y;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/QR7;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;LX/13Y;LX/2Zw;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p1, p0, LX/SJ7;->A01:LX/QR7;

    iput-object p2, p0, LX/SJ7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p9, p0, LX/SJ7;->A00:J

    iput-object p6, p0, LX/SJ7;->A06:LX/2Zw;

    iput-object p3, p0, LX/SJ7;->A03:LX/13Y;

    iput-object p4, p0, LX/SJ7;->A04:LX/13Y;

    iput-object p5, p0, LX/SJ7;->A05:LX/13Y;

    iput-object p7, p0, LX/SJ7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/SJ7;->A07:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    :try_start_0
    iget-object v1, p0, LX/SJ7;->A01:LX/QR7;

    iget-object v5, v1, LX/QR7;->A09:Ljava/lang/String;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v1, LX/QR7;->A08:Ljava/lang/String;

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v1, LX/QR7;->A05:Ljava/lang/String;

    iget-object v8, v1, LX/QR7;->A07:Ljava/lang/String;

    iget-object v9, v1, LX/QR7;->A06:Ljava/lang/String;

    iget-boolean v10, v1, LX/QR7;->A0C:Z

    iget-boolean v11, v1, LX/QR7;->A0B:Z

    iget-object v2, p0, LX/SJ7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/SJ7;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4V4;

    iget-object v0, p0, LX/SJ7;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Psi;

    invoke-static/range {v2 .. v11}, LX/ROX;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Psi;LX/4V4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Cn;

    move-result-object v0

    iget-object v5, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    if-eqz v11, :cond_0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/Q2f;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/Q2f;->A00:Ljava/io/File;

    goto :goto_0

    :cond_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/Q2g;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/Q2g;->A01:Ljava/io/File;

    iput v0, v11, LX/Q2g;->A00:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v6, v1, LX/QR7;->A00:LX/ROX;

    iget-wide v0, p0, LX/SJ7;->A00:J

    iget-object v13, p0, LX/SJ7;->A06:LX/2Zw;

    iget-object v12, p0, LX/SJ7;->A05:LX/13Y;

    iget-object v10, p0, LX/SJ7;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x0

    new-instance v8, LX/VQO;

    invoke-direct/range {v8 .. v13}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v6, LX/ROX;->A01:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v6, LX/ROX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, v6, LX/ROX;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    cmp-long v2, v3, v0

    if-nez v2, :cond_1

    iget-object v0, v6, LX/ROX;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/VQO;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    goto :goto_2

    :cond_2
    const-string v0, "mediaUrl required for E2EE Spectra video"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :cond_3
    const-string v0, "mediaKey required for E2EE Spectra video"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v7

    iget-object v0, p0, LX/SJ7;->A01:LX/QR7;

    iget-object v1, v0, LX/QR7;->A00:LX/ROX;

    iget-wide v4, p0, LX/SJ7;->A00:J

    iget-object v6, v1, LX/ROX;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_4
    iget-object v0, v1, LX/ROX;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/ROX;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_5
    monitor-exit v6

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_6

    const-string v1, "SpectraPamVideoComponent"

    const-string v0, "Spectra video download/decrypt failed"

    invoke-static {v1, v0, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/SJ7;->A06:LX/2Zw;

    sget-object v0, LX/Q2h;->A00:LX/Q2h;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SJ7;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v1, p0, LX/SJ7;->A07:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/S7h;

    invoke-direct {v0, v1}, LX/S7h;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v6

    throw v0
.end method
