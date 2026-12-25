.class public abstract LX/3Dv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3Dv;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()Z
    .locals 7

    move-object v0, p0

    check-cast v0, LX/1J7;

    iget-object v4, v0, LX/1J7;->A00:LX/1J3;

    sget-object v0, LX/1J3;->A0w:LX/1Aa;

    const-string v1, "AppStateManager.hasLoaded"

    const v0, -0x532d0847

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v4, LX/1J3;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/35v;

    iget-boolean v1, v0, LX/35v;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const v0, -0x7cc9217
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-eqz v3, :cond_a

    iget-object v0, v4, LX/1J3;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ak;

    iget-object v2, v0, LX/1ak;->A08:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_1

    :cond_1
    :try_start_1
    iget-boolean v0, v4, LX/1J3;->A03:Z

    if-eqz v0, :cond_2

    iget v0, v4, LX/1J3;->A0Y:I

    if-gtz v0, :cond_6

    :cond_2
    invoke-virtual {v4}, LX/1J3;->A0J()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x742dc2fc

    goto :goto_0

    :cond_3
    iget-object v0, v4, LX/1J3;->A0S:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v1, v4, LX/1J3;->A0Y:I

    const/4 v0, 0x1

    if-gtz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v4, LX/1J3;->A03:Z

    :cond_6
    iget-object v0, v4, LX/1J3;->A0J:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v5

    iget-wide v0, v4, LX/1J3;->A0b:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0xea60

    cmp-long v0, v5, v1

    if-gez v0, :cond_7

    const/4 v3, 0x0

    :cond_7
    const v0, 0x22f76630

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :goto_1
    :try_start_2
    iget-object v0, v0, LX/1ak;->A0D:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v2

    if-nez v0, :cond_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v1, "AppStateManager.announceAppEntry"

    const v0, -0x473ce3c1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    iget-object v0, v4, LX/1J3;->A0q:Ljava/lang/String;

    if-nez v0, :cond_9

    iget-object v1, v4, LX/1J3;->A0N:Ljava/lang/Object;

    monitor-enter v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iget-object v0, v4, LX/1J3;->A0q:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1J3;->A0q:Ljava/lang/String;

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    :goto_2
    monitor-exit v1

    :cond_9
    iget-object v3, v4, LX/1J3;->A0q:Ljava/lang/String;

    invoke-virtual {v4}, LX/1J3;->A09()J

    move-result-wide v1

    const-string v0, "."

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/1J3;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/1J3;->A0A:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v4, LX/1J3;->A0h:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v4, LX/1J3;->A0g:J

    iget-object v0, v4, LX/1J3;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2M6;

    const-string v0, "app_foregrounded_immediate"

    invoke-virtual {v1, v0}, LX/2M6;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/1J3;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    const-string v0, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-interface {v1, v0}, LX/SaM;->GEJ(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x3118175c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const/4 v0, 0x0

    return v0

    :catchall_1
    move-exception v1

    const v0, -0x632897fc

    goto :goto_3

    :catchall_2
    :try_start_6
    move-exception v1

    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v1

    :cond_a
    const/4 v0, 0x1

    return v0

    :catchall_3
    move-exception v1

    const v0, 0x480602f0    # 137227.75f

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public queueIdle()Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/3Dv;->A00()Z

    move-result v0

    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/3Dv;->A00:Ljava/lang/String;

    const-string v0, "Failure in IdleHandler"

    invoke-static {v1, v2, v0}, LX/0sj;->A0P(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2
.end method
