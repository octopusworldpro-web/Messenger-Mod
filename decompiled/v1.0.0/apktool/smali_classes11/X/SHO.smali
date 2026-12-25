.class public final LX/SHO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchBarMetaAiButton$render$2$2$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/2iu;

.field public final synthetic A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/13Y;LX/13Y;LX/2iu;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    iput-object p4, p0, LX/SHO;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LX/SHO;->A02:LX/2iu;

    iput-object p1, p0, LX/SHO;->A01:LX/13Y;

    iput-object p2, p0, LX/SHO;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v6, "Failed to fetch Meta AI FBID"

    const-string v5, "SearchBarMetaAiButton"

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/SHO;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Qvn;

    iget-object v4, p0, LX/SHO;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v7, LX/Qvn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c292

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qb8;

    const/16 v0, 0x1f

    invoke-static {v7, v2, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Qb8;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    const-wide/16 v0, 0x2

    invoke-static {v2, v4, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    invoke-static {v5, v6, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v0, p0, LX/SHO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UH;

    iget-object v0, p0, LX/SHO;->A02:LX/2iu;

    iget-object v0, v0, LX/2iu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/SHO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UH;

    iget-object v0, p0, LX/SHO;->A02:LX/2iu;

    iget-object v0, v0, LX/2iu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-virtual {v1, v0, v3}, LX/5UH;->A0v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/SHO;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UH;

    iget-object v0, p0, LX/SHO;->A02:LX/2iu;

    iget-object v0, v0, LX/2iu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/5UH;->A0v(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    throw v2
.end method
