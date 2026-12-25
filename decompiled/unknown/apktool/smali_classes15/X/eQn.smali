.class public final LX/eQn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyP;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Landroid/content/Context;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/dVd;

.field public A08:LX/dy9;

.field public A09:LX/kXT;

.field public A0A:LX/2oG;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public A00()V
    .locals 7

    iget-boolean v0, p0, LX/eQn;->A0G:Z

    const/4 v4, 0x2

    if-nez v0, :cond_3

    iget v2, p0, LX/eQn;->A02:I

    invoke-static {v2}, LX/01j;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eQn;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, LX/01j;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const-string v0, "frames"

    invoke-static {v0}, LX/01j;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/eQn;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-interface {v0, v2, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    return-void

    :cond_3
    const/4 v5, 0x0

    iput-boolean v5, p0, LX/eQn;->A0G:Z

    iget-boolean v0, p0, LX/eQn;->A0H:Z

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/eQn;->A0B:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v3, p0, LX/eQn;->A02:I

    iget-object v0, p0, LX/eQn;->A08:LX/dy9;

    invoke-static {v0}, LX/dy9;->A00(LX/dy9;)V

    iget v0, v0, LX/dy9;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "vsync_time"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/eQn;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "total_skipped_frames_uncapped"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-wide v0, p0, LX/eQn;->A03:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "total_time_spent_uncapped"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v0, p0, LX/eQn;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Nj;

    invoke-virtual {v0}, LX/5Nj;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "time_since_startup"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-wide v0, p0, LX/eQn;->A00:D

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "4_frame_drop_uncapped"

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/eQn;->A09:LX/kXT;

    invoke-virtual {v0}, LX/kXT;->A01()V

    iput-boolean v5, p0, LX/eQn;->A0H:Z

    :cond_4
    iget-boolean v0, p0, LX/eQn;->A0F:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/eQn;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, p0, LX/eQn;->A02:I

    iget-wide v0, p0, LX/eQn;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe1d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/eQn;->A0F:Z

    :cond_5
    iget-boolean v0, p0, LX/eQn;->A0I:Z

    if-eqz v0, :cond_6

    iget-wide v1, p0, LX/eQn;->A00:D

    double-to-int v0, v1

    if-nez v0, :cond_6

    iget-object v0, p0, LX/eQn;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/eQn;->A02:I

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(I)V

    return-void

    :cond_6
    iget-object v0, p0, LX/eQn;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v0, p0, LX/eQn;->A02:I

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public FDK(I)V
    .locals 17

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/eQn;->A0G:Z

    if-eqz v0, :cond_3

    move/from16 v2, p1

    if-eqz p1, :cond_3

    sget-object v1, LX/0su;->A04:LX/0su;

    if-nez v1, :cond_0

    new-instance v1, LX/0su;

    invoke-direct {v1}, LX/0su;-><init>()V

    sput-object v1, LX/0su;->A04:LX/0su;

    :cond_0
    iget-object v0, v8, LX/eQn;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/0su;->A01(Ljava/lang/Runnable;)V

    const/4 v7, 0x1

    invoke-static {v7, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v0, v8, LX/eQn;->A08:LX/dy9;

    invoke-static {v0}, LX/dy9;->A00(LX/dy9;)V

    iget v10, v0, LX/dy9;->A02:I

    int-to-float v1, v1

    int-to-float v0, v10

    invoke-static {v1, v0}, LX/cHo;->A04(FF)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v14, 0x0

    invoke-static {v0, v14}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v0, v8, LX/eQn;->A01:I

    add-int/2addr v0, v4

    iput v0, v8, LX/eQn;->A01:I

    iget-wide v5, v8, LX/eQn;->A00:D

    const/4 v9, 0x4

    if-lt v4, v9, :cond_4

    int-to-double v0, v4

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v11

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v0, v2

    div-double/2addr v0, v11

    :goto_0
    add-double/2addr v5, v0

    iput-wide v5, v8, LX/eQn;->A00:D

    add-int/lit8 v0, v4, 0x1

    mul-int/2addr v0, v10

    iget-wide v2, v8, LX/eQn;->A03:J

    int-to-long v0, v0

    add-long/2addr v2, v0

    iput-wide v2, v8, LX/eQn;->A03:J

    if-lt v4, v7, :cond_2

    int-to-long v15, v4

    const v13, 0x7c0022

    sget-boolean v0, Lcom/facebook/profilo/logger/api/ProfiloLogger;->A00:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A08:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    invoke-virtual {v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    move-result-object v10

    const/4 v11, 0x6

    const/16 v12, 0x2c

    invoke-virtual/range {v10 .. v16}, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01(IIIIJ)I

    :cond_1
    const-string v1, "ScrollPerf.FrameDropped"

    const v0, 0x3ddb90d6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x3be24f66

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-lt v4, v9, :cond_2

    const-string v1, "ScrollPerf.LargeFrameDropped"

    const v0, 0x6d41e7e2

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x50a54137

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_2
    const-string v1, "ScrollPerf.FrameStarted"

    const v0, -0x37ae0d0e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x5f02dd6c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
