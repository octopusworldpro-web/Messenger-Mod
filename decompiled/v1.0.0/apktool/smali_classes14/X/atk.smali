.class public final LX/atk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/aq8;

.field public A02:LX/aRU;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/aaD;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public volatile A08:LX/amt;

.field public volatile A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

.field public volatile A0A:LX/ZuQ;

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:Ljava/lang/String;

.field public volatile A0D:Ljava/lang/String;

.field public volatile A0E:Z


# direct methods
.method private final A00()V
    .locals 8

    iget-object v4, p0, LX/atk;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v5, p0, LX/atk;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_0

    iget-object v1, p0, LX/atk;->A08:LX/amt;

    if-eqz v1, :cond_0

    const/16 v0, 0x9

    new-instance v7, LX/fbr;

    invoke-direct {v7, v0}, LX/fbr;-><init>(I)V

    sget-object v2, LX/ZuC;->A06:LX/ZuC;

    const/4 v3, 0x0

    const-string v6, ""

    invoke-static/range {v1 .. v7}, LX/amt;->A00(LX/amt;LX/ZuC;LX/ZuQ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/atk;)V
    .locals 2

    iget-object v1, p0, LX/atk;->A00:Landroid/os/Handler;

    new-instance v0, LX/beQ;

    invoke-direct {v0, p0}, LX/beQ;-><init>(LX/atk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/atk;LX/Zvf;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 2

    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Zvf;->A07:LX/Zvf;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz p4, :cond_0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/atk;->A00()V

    :cond_0
    iget-object v0, p0, LX/atk;->A08:LX/amt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/amt;->A02()V

    :cond_1
    invoke-static {p0}, LX/atk;->A01(LX/atk;)V

    iget-object v1, p0, LX/atk;->A00:Landroid/os/Handler;

    new-instance v0, LX/biw;

    invoke-direct {v0, p0, p1, p2}, LX/biw;-><init>(LX/atk;LX/Zvf;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A03(LX/atk;LX/ZuC;LX/c2N;)V
    .locals 4

    instance-of v0, p2, LX/b3a;

    if-nez v0, :cond_0

    instance-of v0, p2, LX/b3Z;

    if-eqz v0, :cond_2

    sget-object v3, LX/Zvf;->A05:LX/Zvf;

    check-cast p2, LX/b3Z;

    iget-object v0, p2, LX/b3Z;->A00:Ljava/lang/Throwable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-static {p1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " rejected by server, reason: "

    :goto_1
    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v3, v0}, LX/Yom;->A0N(LX/atk;LX/Zvf;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    instance-of v0, p2, LX/b3Y;

    if-eqz v0, :cond_3

    sget-object v3, LX/Zvf;->A06:LX/Zvf;

    check-cast p2, LX/b3Y;

    iget-object v0, p2, LX/b3Y;->A00:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, LX/19x;->A0j(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " unacknowledged: "

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/atk;LX/ZuQ;)V
    .locals 5

    iput-object p1, p0, LX/atk;->A0A:LX/ZuQ;

    iget-object v4, p0, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/Zvf;->A05:LX/Zvf;

    goto :goto_0

    :cond_0
    iget-wide v0, v4, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeCancelAndPublish(J)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v4

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    move-object v2, v3

    :goto_1
    sget-object v0, LX/Zvf;->A07:LX/Zvf;

    if-eq v2, v0, :cond_3

    iput-object v3, p0, LX/atk;->A0A:LX/ZuQ;

    iget-object v0, p0, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00()Ljava/lang/Integer;

    move-result-object v3

    :cond_2
    const-string v0, "cancelAndPublish rejected in state "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/aI8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneTapOtcWiringAdapter"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "null"

    goto :goto_2
.end method


# virtual methods
.method public final A05(I)V
    .locals 5

    iget-object v4, p0, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/Zvf;->A05:LX/Zvf;

    goto :goto_0

    :cond_0
    iget-wide v0, v4, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1, p1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeOnUserSelectedCode(JI)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v4

    sget-object v0, LX/Zvf;->A07:LX/Zvf;

    if-eq v2, v0, :cond_2

    iget-object v0, p0, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00()Ljava/lang/Integer;

    move-result-object v3

    :cond_1
    const-string v0, "handleUserSelection rejected in state "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/aI8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OneTapOtcWiringAdapter"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/atk;->A01(LX/atk;)V

    return-void

    :cond_3
    const-string v0, "null"

    goto :goto_1
.end method

.method public final A06(LX/Zvf;Ljava/lang/String;Z)V
    .locals 3

    invoke-direct {p0}, LX/atk;->A00()V

    iget-object v2, p0, LX/atk;->A09:Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A02:Z

    if-nez v0, :cond_0

    iget-wide v0, v2, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->A00:J

    invoke-static {v0, v1}, Lcom/encryptedbackups/statemanager/otc/OneTapOtcXplatBridge;->nativeCancel(J)I

    move-result v0

    invoke-static {v0}, LX/Zvf;->A00(I)LX/Zvf;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    :goto_0
    monitor-exit v2

    :cond_1
    iget-object v0, p0, LX/atk;->A08:LX/amt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/amt;->A02()V

    :cond_2
    invoke-static {p0}, LX/atk;->A01(LX/atk;)V

    if-eqz p3, :cond_3

    iget-object v1, p0, LX/atk;->A00:Landroid/os/Handler;

    new-instance v0, LX/biw;

    invoke-direct {v0, p0, p1, p2}, LX/biw;-><init>(LX/atk;LX/Zvf;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method
