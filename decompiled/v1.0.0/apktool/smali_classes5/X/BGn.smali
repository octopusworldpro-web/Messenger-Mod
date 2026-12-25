.class public final LX/BGn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRc;


# instance fields
.field public final A00:LX/BBg;

.field public final A01:LX/BBh;

.field public final A02:LX/BBi;

.field public final A03:LX/BBj;


# direct methods
.method public constructor <init>(LX/BBg;LX/BBh;LX/BBi;LX/BBj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BGn;->A00:LX/BBg;

    iput-object p2, p0, LX/BGn;->A01:LX/BBh;

    iput-object p3, p0, LX/BGn;->A02:LX/BBi;

    iput-object p4, p0, LX/BGn;->A03:LX/BBj;

    return-void
.end method

.method private A00(LX/A8z;J)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v0, v0, LX/BGn;->A01:LX/BBh;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v5, v0, LX/BBh;->A00:LX/7RL;

    invoke-static {v5}, LX/7RL;->A02(LX/7RL;)J

    move-result-wide v8

    invoke-static {v5}, LX/7RL;->A01(LX/7RL;)J

    move-result-wide v10

    iget-object v0, v5, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->Bks()J

    move-result-wide v12

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/7RL;->A03(LX/7RL;I)J

    move-result-wide v6

    invoke-static/range {v6 .. v13}, LX/7RL;->A00(JJJJ)J

    move-result-wide v0

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/7RL;->A03(LX/7RL;I)J

    move-result-wide v14

    move-wide/from16 v16, v8

    move-wide/from16 v18, v10

    move-wide/from16 v20, v12

    invoke-static/range {v14 .. v21}, LX/7RL;->A00(JJJJ)J

    move-result-wide v6

    move-object/from16 v5, p1

    monitor-enter v5

    :try_start_0
    invoke-virtual {v5, v0, v1, v6, v7}, LX/A8z;->A02(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, LX/A8z;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v2, v5, LX/A8z;->A02:J

    invoke-static/range {p2 .. p3}, LX/8Or;->A0A(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/A8z;->A01:J

    iget-object v3, v5, LX/A8z;->A07:LX/A90;

    iget-boolean v2, v3, LX/A90;->A01:Z

    const-wide/16 v0, -0x1

    if-eqz v2, :cond_1

    iget-wide v2, v3, LX/A90;->A00:J

    :goto_0
    iput-wide v2, v5, LX/A8z;->A03:J

    iget-object v3, v5, LX/A8z;->A06:LX/A90;

    iget-boolean v2, v3, LX/A90;->A01:Z

    if-eqz v2, :cond_0

    iget-wide v0, v3, LX/A90;->A00:J

    :cond_0
    iput-wide v0, v5, LX/A8z;->A00:J

    iget-boolean v0, v5, LX/A8z;->A05:Z

    if-nez v0, :cond_2

    iput-boolean v4, v5, LX/A8z;->A05:Z

    iget-object v0, v5, LX/A8z;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/A91;

    invoke-static {v2}, LX/A91;->A00(LX/A91;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/A91;->A00:J

    goto :goto_1

    :cond_1
    const-wide/16 v2, -0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method


# virtual methods
.method public synthetic EvF()V
    .locals 0

    return-void
.end method

.method public synthetic EvW(LX/AB9;)V
    .locals 0

    return-void
.end method

.method public synthetic F43(LX/ABX;)V
    .locals 0

    return-void
.end method

.method public synthetic F45(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public synthetic F9c()V
    .locals 0

    return-void
.end method

.method public synthetic FHV()V
    .locals 0

    return-void
.end method

.method public FHW(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/BGn;->A03:LX/BBj;

    iget-object v0, v0, LX/BBj;->A00:LX/7RL;

    iget-object v0, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->BdZ()J

    move-result-wide v1

    iget-object v0, p0, LX/BGn;->A00:LX/BBg;

    iget-object v0, v0, LX/BBg;->A00:LX/7RL;

    iget-object v0, v0, LX/7RL;->A0L:LX/BVb;

    invoke-interface {v0}, LX/BVb;->B0g()LX/A8z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, v1, v2}, LX/BGn;->A00(LX/A8z;J)V

    :cond_0
    return-void
.end method

.method public FM1(LX/A8s;I)V
    .locals 3

    iget-object v0, p0, LX/BGn;->A00:LX/BBg;

    iget-object v0, v0, LX/BBg;->A00:LX/7RL;

    iget-object v0, v0, LX/7RL;->A0L:LX/BVb;

    invoke-interface {v0}, LX/BVb;->B0g()LX/A8z;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq p2, v1, :cond_0

    if-nez p2, :cond_1

    :cond_0
    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, v0, v1}, LX/A8z;->A00(LX/A8z;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/BGn;->A02:LX/BBi;

    iget-object v0, v0, LX/BBi;->A00:LX/7RL;

    iget-object v0, v0, LX/7RL;->A06:LX/BVu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BVi;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/BGn;->A03:LX/BBj;

    iget-object v0, v0, LX/BBj;->A00:LX/7RL;

    iget-object v0, v0, LX/7RL;->A06:LX/BVu;

    invoke-interface {v0}, LX/BVi;->BdZ()J

    move-result-wide v0

    invoke-direct {p0, v2, v0, v1}, LX/BGn;->A00(LX/A8z;J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public synthetic FM5(LX/AAx;)V
    .locals 0

    return-void
.end method

.method public synthetic FNN(LX/ADo;)V
    .locals 0

    return-void
.end method

.method public synthetic FTB(ZI)V
    .locals 0

    return-void
.end method

.method public synthetic FTQ(LX/A8o;)V
    .locals 0

    return-void
.end method

.method public synthetic FTd(I)V
    .locals 0

    return-void
.end method

.method public synthetic FTh()V
    .locals 0

    return-void
.end method

.method public synthetic FTk(LX/B23;)V
    .locals 0

    return-void
.end method

.method public synthetic FTo(LX/B23;)V
    .locals 0

    return-void
.end method

.method public synthetic FTs(ZI)V
    .locals 0

    return-void
.end method

.method public synthetic FU5(I)V
    .locals 0

    return-void
.end method

.method public FU6(LX/B7h;LX/B7h;I)V
    .locals 3

    const/4 v1, 0x1

    if-ne p3, v1, :cond_0

    iget-object v0, p0, LX/BGn;->A00:LX/BBg;

    iget-object v0, v0, LX/BBg;->A00:LX/7RL;

    iget-object v0, v0, LX/7RL;->A0L:LX/BVb;

    invoke-interface {v0}, LX/BVb;->B0g()LX/A8z;

    move-result-object v2

    if-eqz v2, :cond_0

    monitor-enter v2

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v2, v1, v0}, LX/A8z;->A00(LX/A8z;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/BGn;->A02:LX/BBi;

    iget-object v0, v0, LX/BBi;->A00:LX/7RL;

    iget-object v0, v0, LX/7RL;->A06:LX/BVu;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BVi;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p2, LX/B7h;->A05:J

    invoke-direct {p0, v2, v0, v1}, LX/BGn;->A00(LX/A8z;J)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_0
    return-void
.end method

.method public synthetic FYt()V
    .locals 0

    return-void
.end method

.method public synthetic Ff0()V
    .locals 0

    return-void
.end method

.method public synthetic FjJ()V
    .locals 0

    return-void
.end method

.method public synthetic FlB(Landroidx/media3/common/Timeline;)V
    .locals 0

    return-void
.end method

.method public synthetic Fm4(LX/AB6;)V
    .locals 0

    return-void
.end method

.method public synthetic onVideoSizeChanged(LX/A9b;)V
    .locals 0

    return-void
.end method
