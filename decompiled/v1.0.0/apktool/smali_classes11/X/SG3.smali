.class public final LX/SG3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SearchBarMetaAiButton$render$1$2$1"


# instance fields
.field public final synthetic A00:LX/13Y;

.field public final synthetic A01:LX/2iu;

.field public final synthetic A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/13Y;LX/2iu;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    iput-object p2, p0, LX/SG3;->A01:LX/2iu;

    iput-object p3, p0, LX/SG3;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LX/SG3;->A00:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v4, "Failed to fetch Meta AI FBID"

    const-string v3, "SearchBarMetaAiButton"

    :try_start_0
    iget-object v5, p0, LX/SG3;->A01:LX/2iu;

    iget-object v0, p0, LX/SG3;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Qvn;

    iget-object v6, p0, LX/SG3;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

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

    invoke-static {v2, v6, v0, v1}, LX/1GT;->A09(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/ScheduledExecutorService;J)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2iu;->A06(LX/2iu;J)V

    return-void
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
