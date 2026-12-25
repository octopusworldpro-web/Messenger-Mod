.class public final LX/3EG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3EG;->$t:I

    iput-object p1, p0, LX/3EG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 12

    iget v0, p0, LX/3EG;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3EG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Dc;

    invoke-static {v0}, LX/1Dc;->A00(LX/1Dc;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_4

    invoke-static {}, LX/3Aq;->A0B()V

    iget-object v7, p0, LX/3EG;->A00:Ljava/lang/Object;

    check-cast v7, LX/1MI;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v5, v7, LX/1MI;->A08:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v8, v7, LX/1MI;->A02:Landroid/util/SparseArray;

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1fe;

    const v4, 0x5400a7

    if-eqz v3, :cond_2

    iget-object v0, v7, LX/1MI;->A05:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v10

    iget-wide v0, v3, LX/1fe;->A00:J

    sub-long/2addr v10, v0

    invoke-static {v7, v9}, LX/1MI;->A00(LX/1MI;I)J

    move-result-wide v1

    cmp-long v0, v10, v1

    if-ltz v0, :cond_2

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->remove(I)V

    iget v3, v3, LX/1fe;->A01:I

    if-lez v3, :cond_1

    const-string v2, "Critical Path Entered"

    const-wide/16 v0, 0x8

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/systrace/Systrace;->A07(JLjava/lang/String;I)V

    :cond_1
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    iget-object v0, v7, LX/1MI;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string/jumbo v2, "timeout"

    const-string v1, "_critical_path("

    const-string v0, ")"

    invoke-static {v9, v2, v1, v0}, LX/0PJ;->A0G(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :try_start_1
    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v7, LX/1MI;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x4

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_3
    :goto_0
    monitor-exit v5

    invoke-static {v7, v6}, LX/1MI;->A03(LX/1MI;Z)V

    :cond_4
    return v6
.end method
