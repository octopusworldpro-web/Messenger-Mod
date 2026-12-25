.class public final LX/b9C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7W;


# instance fields
.field public A00:J

.field public A01:LX/Yry;

.field public A02:LX/Yrz;

.field public A03:LX/7wi;

.field public A04:Ljava/lang/String;

.field public final A05:LX/13Y;

.field public volatile A06:LX/c5C;

.field public volatile A07:LX/c9l;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/b9C;->A05:LX/13Y;

    const v0, 0x3410b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7wi;

    iput-object v0, p0, LX/b9C;->A03:LX/7wi;

    sget-object v0, LX/c9l;->A00:LX/c9l;

    iput-object v0, p0, LX/b9C;->A07:LX/c9l;

    const-string v0, "unknown"

    iput-object v0, p0, LX/b9C;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/view/MotionEvent;LX/b9C;)V
    .locals 18

    move-object/from16 v6, p1

    iget-object v13, v6, LX/b9C;->A01:LX/Yry;

    iget-object v11, v6, LX/b9C;->A02:LX/Yrz;

    iget-object v5, v6, LX/b9C;->A06:LX/c5C;

    if-eqz v13, :cond_5

    if-eqz v11, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v17

    invoke-virtual/range {p0 .. p0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v16

    invoke-virtual/range {p0 .. p0}, Landroid/view/InputEvent;->getEventTime()J

    move-result-wide v14

    iget-object v10, v6, LX/b9C;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    iget-wide v3, v6, LX/b9C;->A00:J

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget v8, v13, LX/Yry;->A00:F

    sub-float v17, v17, v8

    iget v7, v13, LX/Yry;->A01:F

    sub-float v16, v16, v7

    mul-float v12, v17, v17

    mul-float v0, v16, v16

    add-float/2addr v12, v0

    iget v0, v11, LX/Yrz;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v0

    long-to-float v2, v0

    iget-wide v0, v13, LX/Yry;->A02:J

    sub-long/2addr v14, v0

    cmpl-float v0, v12, v2

    if-ltz v0, :cond_2

    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    new-instance v1, LX/ASe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/ASe;->A04:Z

    iput-object v9, v1, LX/ASe;->A03:Ljava/lang/String;

    iput-wide v3, v1, LX/ASe;->A00:J

    iput-object v10, v1, LX/ASe;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, LX/Wlf;->A09:LX/Wlf;

    :goto_0
    iput-object v0, v1, LX/ASe;->A01:LX/Wlf;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v6}, LX/b9C;->A01(LX/b9C;)V

    if-eqz v1, :cond_0

    invoke-interface {v5, v1}, LX/c5C;->F9Q(LX/c7V;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/Wlf;->A08:LX/Wlf;

    goto :goto_0

    :cond_2
    cmpg-float v0, v12, v2

    if-gez v0, :cond_4

    iget-wide v1, v11, LX/Yrz;->A01:J

    cmp-long v0, v14, v1

    if-ltz v0, :cond_3

    new-instance v1, LX/ZB2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/ZB2;->A00:F

    iput v7, v1, LX/ZB2;->A01:F

    iput-object v9, v1, LX/ZB2;->A05:Ljava/lang/String;

    iput-wide v3, v1, LX/ZB2;->A02:J

    iput-object v10, v1, LX/ZB2;->A04:Ljava/lang/String;

    sget-object v0, LX/Wlf;->A07:LX/Wlf;

    iput-object v0, v1, LX/ZB2;->A03:LX/Wlf;

    goto :goto_1

    :cond_3
    new-instance v1, LX/ZB3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/ZB3;->A00:F

    iput v7, v1, LX/ZB3;->A01:F

    iput-object v9, v1, LX/ZB3;->A05:Ljava/lang/String;

    iput-wide v3, v1, LX/ZB3;->A02:J

    iput-object v10, v1, LX/ZB3;->A04:Ljava/lang/String;

    sget-object v0, LX/Wlf;->A0A:LX/Wlf;

    iput-object v0, v1, LX/ZB3;->A03:LX/Wlf;

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-static {v6}, LX/b9C;->A01(LX/b9C;)V

    return-void
.end method

.method public static final A01(LX/b9C;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/b9C;->A01:LX/Yry;

    iput-object v0, p0, LX/b9C;->A02:LX/Yrz;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/b9C;->A00:J

    const-string v0, "unknown"

    iput-object v0, p0, LX/b9C;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public declared-synchronized A5p(LX/c5C;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/b9C;->A06:LX/c5C;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized deactivate()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, LX/b9C;->A06:LX/c5C;

    invoke-static {p0}, LX/b9C;->A01(LX/b9C;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
