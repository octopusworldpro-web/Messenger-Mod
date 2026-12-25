.class public final LX/f8j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbGrootPlayer$commitContentUnavailable$1"


# instance fields
.field public final synthetic A00:LX/9Xi;

.field public final synthetic A01:LX/dye;

.field public final synthetic A02:LX/A8Q;

.field public final synthetic A03:LX/A8P;

.field public final synthetic A04:LX/9zl;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/9Xi;LX/dye;LX/A8Q;LX/A8P;LX/9zl;Ljava/lang/String;ZZZ)V
    .locals 0

    iput-boolean p7, p0, LX/f8j;->A07:Z

    iput-object p1, p0, LX/f8j;->A00:LX/9Xi;

    iput-object p5, p0, LX/f8j;->A04:LX/9zl;

    iput-boolean p8, p0, LX/f8j;->A06:Z

    iput-object p6, p0, LX/f8j;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/f8j;->A08:Z

    iput-object p4, p0, LX/f8j;->A03:LX/A8P;

    iput-object p3, p0, LX/f8j;->A02:LX/A8Q;

    iput-object p2, p0, LX/f8j;->A01:LX/dye;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-boolean v5, p0, LX/f8j;->A07:Z

    if-nez v5, :cond_1

    iget-object v1, p0, LX/f8j;->A04:LX/9zl;

    invoke-static {v1}, LX/cPP;->A07(LX/9zl;)Z

    move-result v3

    :goto_0
    iget-object v4, p0, LX/f8j;->A00:LX/9Xi;

    const/4 v2, 0x0

    iget-object v0, v4, LX/9Xi;->A3B:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    const-string v6, "FbGrootPlayer"

    if-eqz v2, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v4, LX/9Xi;->A0P:LX/9zl;

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iput-object v1, v4, LX/9Xi;->A0P:LX/9zl;

    if-eqz v5, :cond_3

    iget-boolean v0, p0, LX/f8j;->A06:Z

    if-nez v0, :cond_3

    sget-object v7, LX/dwu;->A01:LX/dwu;

    iget-object v0, v4, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/9zl;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    monitor-enter v7

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, LX/f8j;->A06:Z

    iget-object v1, p0, LX/f8j;->A04:LX/9zl;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/f8j;->A00:LX/9Xi;

    invoke-static {v0, v1}, LX/cPP;->A06(LX/9Xi;LX/9zl;)Z

    move-result v0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/cPP;->A08(LX/9zl;)Z

    move-result v3

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/dwu;->A00:LX/Mnk;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_2
    monitor-exit v7

    :cond_3
    invoke-virtual {v4}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/f8j;->A05:Ljava/lang/String;

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "reportContentUnavailable: videoId=%s, reason=%s"

    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v4}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/BaB;->ElS()V

    :cond_4
    if-eqz v5, :cond_7

    if-eqz v1, :cond_5

    const-string v0, "content_unavailable"

    invoke-interface {v1, v0}, LX/BaB;->Fu1(Ljava/lang/String;)V

    :cond_5
    sget-object v2, LX/cTn;->A0E:LX/cTn;

    sget-object v1, LX/cV6;->A0J:LX/cV6;

    const-string v0, "Video not available after url refresh: "

    :goto_3
    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/e79;

    invoke-direct {v3, v1, v2, v0}, LX/e79;-><init>(LX/cV6;LX/cTn;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/f8j;->A08:Z

    if-nez v0, :cond_6

    if-nez v8, :cond_6

    iget-object v2, p0, LX/f8j;->A03:LX/A8P;

    iget-object v1, p0, LX/f8j;->A02:LX/A8Q;

    iget-object v0, p0, LX/f8j;->A01:LX/dye;

    invoke-static {v4, v0, v3, v1, v2}, LX/cPP;->A01(LX/9Xi;LX/dye;LX/e79;LX/A8Q;LX/A8P;)V

    :cond_6
    invoke-static {v4, v3}, LX/9Xi;->A0i(LX/9Xi;LX/e79;)V

    iget-object v1, v4, LX/9Xi;->A2y:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/A0l;->A03:LX/A0l;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/9Xi;->A0T:LX/dHp;

    return-void

    :cond_7
    sget-object v2, LX/cTn;->A0E:LX/cTn;

    sget-object v1, LX/cV6;->A0J:LX/cV6;

    const/16 v0, 0x47c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "commitContentUnavailable: dropped stale refresh result, videoId=%s"

    invoke-static {v6, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
