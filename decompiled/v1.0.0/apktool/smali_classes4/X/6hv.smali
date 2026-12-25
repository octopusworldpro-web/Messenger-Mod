.class public final LX/6hv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/STn;


# instance fields
.field public A00:LX/b9C;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public declared-synchronized Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/6hv;->A00:LX/b9C;

    if-eqz v4, :cond_7

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/b9C;->A06:LX/c5C;

    if-eqz v0, :cond_6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {v4}, LX/b9C;->A01(LX/b9C;)V

    goto :goto_4

    :cond_1
    invoke-static {p2, v4}, LX/b9C;->A00(Landroid/view/MotionEvent;LX/b9C;)V

    goto :goto_4

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v1

    new-instance v0, LX/Yry;

    invoke-direct {v0, v5, v3, v1, v2}, LX/Yry;-><init>(FFJ)V

    iput-object v0, v4, LX/b9C;->A01:LX/Yry;

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v1, v0

    new-instance v0, LX/Yrz;

    invoke-direct {v0, v3, v1, v2}, LX/Yrz;-><init>(IJ)V

    :goto_1
    iput-object v0, v4, LX/b9C;->A02:LX/Yrz;

    iget-object v0, v4, LX/b9C;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/b9C;->A00:J

    iget-object v0, v4, LX/b9C;->A03:LX/7wi;

    iget-object v0, v0, LX/7wi;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "unknown"

    goto :goto_3

    :goto_2
    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    :goto_3
    iput-object v0, v4, LX/b9C;->A04:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    :goto_4
    :try_start_2
    monitor-exit v4

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    :goto_5
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method
