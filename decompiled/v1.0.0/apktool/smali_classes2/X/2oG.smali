.class public final LX/2oG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/MotionEvent;

.field public A01:LX/2oH;

.field public final A02:LX/2oH;

.field public final A03:LX/2oH;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2oG;->A05:LX/13Y;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2oG;->A04:LX/13Y;

    new-instance v0, LX/2oH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/2oG;->A03:LX/2oH;

    new-instance v1, LX/2oH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/2oG;->A02:LX/2oH;

    iput-object v1, v0, LX/2oH;->A04:LX/2oH;

    const/4 v0, 0x0

    iput v0, v1, LX/2oH;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/MotionEvent;)V
    .locals 24

    const/4 v10, 0x0

    :try_start_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/2oG;->A00:Landroid/view/MotionEvent;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v9, v8, LX/2oG;->A03:LX/2oH;

    iget v0, v9, LX/2oH;->A00:I

    if-nez v0, :cond_0

    invoke-static {}, LX/3Aq;->A0B()V

    iget-wide v4, v9, LX/2oH;->A01:J

    iget-object v6, v8, LX/2oG;->A04:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0b:J

    sub-long/2addr v4, v0

    iget-wide v2, v9, LX/2oH;->A01:J

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0f:J

    sub-long/2addr v2, v0

    iget-wide v6, v9, LX/2oH;->A01:J

    iget-wide v0, v9, LX/2oH;->A03:J

    sub-long/2addr v6, v0

    iget-object v11, v8, LX/2oG;->A05:LX/13Y;

    const/4 v13, 0x0

    invoke-static {v11}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v18

    iget-wide v0, v9, LX/2oH;->A02:J

    sub-long/2addr v0, v6

    sget-object v17, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v12, 0x3001c

    move/from16 v19, v12

    move/from16 v20, v13

    move-wide/from16 v21, v0

    move-object/from16 v23, v17

    invoke-interface/range {v18 .. v23}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {v11}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    const-string v1, "app_uptime_ms"

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v12, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const-string v1, "activity_uptime_ms"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v12, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    iget-wide v15, v9, LX/2oH;->A02:J

    const/4 v14, 0x2

    invoke-interface/range {v11 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    iput-object v10, v8, LX/2oG;->A00:Landroid/view/MotionEvent;

    return-void

    :catchall_0
    move-exception v0

    iput-object v10, v8, LX/2oG;->A00:Landroid/view/MotionEvent;

    throw v0
.end method
