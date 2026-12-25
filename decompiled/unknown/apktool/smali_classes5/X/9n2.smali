.class public final LX/9n2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PresenceManagerV2$onAppStopped$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/presence/PresenceManagerV2;


# direct methods
.method public constructor <init>(Lcom/facebook/presence/PresenceManagerV2;)V
    .locals 0

    iput-object p1, p0, LX/9n2;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/9n2;->A00:Lcom/facebook/presence/PresenceManagerV2;

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A00(Lcom/facebook/presence/PresenceManagerV2;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, v3, Lcom/facebook/presence/PresenceManagerV2;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vn;

    const/4 v7, 0x0

    invoke-virtual {v0, v4, v7}, LX/2vn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v3, Lcom/facebook/presence/PresenceManagerV2;->A0t:J

    sub-long/2addr v8, v0

    iget-wide v5, v3, Lcom/facebook/presence/PresenceManagerV2;->A0t:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x2710

    cmp-long v0, v8, v1

    const/4 v2, 0x1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A02(Lcom/facebook/presence/PresenceManagerV2;)LX/0s4;

    move-result-object v1

    sget-object v0, LX/0s4;->A05:LX/0s4;

    if-ne v1, v0, :cond_1

    iget-object v1, v3, Lcom/facebook/presence/PresenceManagerV2;->A0W:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-boolean v7, v3, Lcom/facebook/presence/PresenceManagerV2;->A00:Z

    iget-object v0, v3, Lcom/facebook/presence/PresenceManagerV2;->A0f:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_1
    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A04(Lcom/facebook/presence/PresenceManagerV2;)LX/1np;

    move-result-object v0

    invoke-virtual {v0}, LX/1np;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v2, :cond_2

    :try_start_1
    const v0, 0xc66a

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Va;

    invoke-virtual {v0}, LX/7Va;->A0J()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x145

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[presence] onAppStopped: GQLS tearDownForBackground failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A03(Lcom/facebook/presence/PresenceManagerV2;)LX/2RW;

    move-result-object v0

    invoke-virtual {v0}, LX/2RW;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, Lcom/facebook/presence/model/upi/AppState;->A03:Lcom/facebook/presence/model/upi/AppState;

    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/presence/PresenceManagerV2;->A0R:LX/lil;

    invoke-virtual {v1, v0, v2}, LX/32D;->A09(LX/lil;Lcom/facebook/presence/model/upi/AppState;)V

    return-void

    :cond_3
    invoke-static {v3}, Lcom/facebook/presence/PresenceManagerV2;->A06(Lcom/facebook/presence/PresenceManagerV2;)LX/32D;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/32D;->A0D(Ljava/lang/Integer;)Z

    return-void
.end method
