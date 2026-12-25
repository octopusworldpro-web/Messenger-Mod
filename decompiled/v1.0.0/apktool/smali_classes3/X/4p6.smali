.class public final LX/4p6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Ljava/lang/String;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/Ard;

    invoke-direct {v0, v1}, LX/Ard;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4p6;->A0B:Lkotlin/jvm/functions/Function1;

    const v1, 0x8123

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4p6;->A05:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4p6;->A06:LX/13Y;

    const/16 v1, 0x4079

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4p6;->A08:LX/13Y;

    const/16 v1, 0x41c7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4p6;->A07:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LX/4p6;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4p6;->A09:Ljava/lang/Object;

    const-string v0, "pending"

    iput-object v0, p0, LX/4p6;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4p6;Ljava/lang/String;JJ)V
    .locals 3

    const-string v0, "done"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, p1}, LX/4p6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4p6;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/4p6;->A08:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Ak;

    const-string v0, "status_tray_preload_us"

    invoke-virtual {v1, p0, v0, p3, p4}, LX/3Ak;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Ak;

    const-string v0, "status_tray_preload_end_to_visible_ms"

    invoke-virtual {v1, p0, v0, p5, p6}, LX/3Ak;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4p6;)Z
    .locals 1

    iget-object v0, p1, LX/4p6;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1dR;

    invoke-virtual {v0}, LX/1dR;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p1, LX/4p6;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, p0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;J)V
    .locals 14

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    move-object v8, p0

    iget-object v6, p0, LX/4p6;->A09:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    move-object v9, p1

    iput-object p1, p0, LX/4p6;->A04:Ljava/lang/String;

    move-wide/from16 v10, p2

    iput-wide v10, p0, LX/4p6;->A00:J

    iput-wide v0, p0, LX/4p6;->A01:J

    iget-wide v12, p0, LX/4p6;->A02:J

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    cmp-long v2, v12, v4

    if-eqz v2, :cond_0

    iget-object v7, p0, LX/4p6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, p0, LX/4p6;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :cond_0
    move-object v7, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    if-eqz v7, :cond_1

    invoke-static {v7, p0}, LX/4p6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4p6;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/4p6;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Ak;

    const-string v2, "status_tray_preload_final_state"

    invoke-virtual {v3, v7, v2, p1}, LX/3Ak;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    sub-long/2addr v12, v0

    invoke-static/range {v7 .. v13}, LX/4p6;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4p6;Ljava/lang/String;JJ)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method
