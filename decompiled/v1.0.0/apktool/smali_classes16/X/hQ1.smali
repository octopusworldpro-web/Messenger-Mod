.class public final LX/hQ1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/gWV;

.field public A04:LX/hCX;

.field public A05:Z


# direct methods
.method public static final A00(LX/gWV;LX/hQ1;)V
    .locals 3

    iget-boolean v2, p1, LX/hQ1;->A05:Z

    if-eqz v2, :cond_1

    sget-object v0, LX/gWV;->A06:LX/gWV;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/gWV;->A03:LX/gWV;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/gWV;->A05:LX/gWV;

    if-ne p0, v0, :cond_1

    :cond_0
    iget-object v1, p1, LX/hQ1;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_1
    iput-object p0, p1, LX/hQ1;->A03:LX/gWV;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-nez v2, :cond_2

    iget-object v0, p1, LX/hQ1;->A04:LX/hCX;

    invoke-virtual {v0}, LX/hCX;->A00()V

    :cond_2
    iget-object v1, p1, LX/hQ1;->A04:LX/hCX;

    sget-object v0, LX/gWm;->A03:LX/gWm;

    invoke-virtual {v1, v0}, LX/hCX;->A01(LX/gWm;)V

    iget-object p0, p1, LX/hQ1;->A02:Landroid/os/Handler;

    new-instance v2, LX/iDD;

    invoke-direct {v2, p1}, LX/iDD;-><init>(LX/hQ1;)V

    const-wide/16 v0, 0x9c4

    :goto_0
    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p1, LX/hQ1;->A01:J

    if-eqz v2, :cond_5

    iget-object v0, p1, LX/hQ1;->A04:LX/hCX;

    invoke-virtual {v0}, LX/hCX;->A00()V

    invoke-static {p1}, LX/hQ1;->A01(LX/hQ1;)V

    :cond_5
    iget-object v1, p1, LX/hQ1;->A04:LX/hCX;

    sget-object v0, LX/gWm;->A02:LX/gWm;

    invoke-virtual {v1, v0}, LX/hCX;->A01(LX/gWm;)V

    iget-object p0, p1, LX/hQ1;->A02:Landroid/os/Handler;

    new-instance v2, LX/iDC;

    invoke-direct {v2, p1}, LX/iDC;-><init>(LX/hQ1;)V

    const-wide/16 v0, 0x1f4

    goto :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    iput-wide v0, p1, LX/hQ1;->A01:J

    iget-object v1, p1, LX/hQ1;->A04:LX/hCX;

    sget-object v0, LX/gWm;->A06:LX/gWm;

    invoke-virtual {v1, v0}, LX/hCX;->A01(LX/gWm;)V

    return-void

    :cond_7
    iget-object v0, p1, LX/hQ1;->A04:LX/hCX;

    iget-object v2, v0, LX/hCX;->A00:LX/hz7;

    iget-object v1, v2, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v1, :cond_8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, LX/hZJ;->A05(F)V

    :cond_8
    invoke-virtual {v2}, LX/hz7;->A09()V

    return-void
.end method

.method public static final A01(LX/hQ1;)V
    .locals 6

    iget-boolean v0, p0, LX/hQ1;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/hQ1;->A03:LX/gWV;

    sget-object v0, LX/gWV;->A02:LX/gWV;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/gWV;->A04:LX/gWV;

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/hQ1;->A04:LX/hCX;

    iget-wide v3, p0, LX/hQ1;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v3, v4}, LX/Yog;->A09(J)J

    move-result-wide v2

    :goto_0
    long-to-float v1, v2

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    iget-object v0, v5, LX/hCX;->A00:LX/hz7;

    iget-object v0, v0, LX/hz7;->A0Q:LX/hZJ;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/hZJ;->A05(F)V

    :cond_2
    iget-object v3, p0, LX/hQ1;->A02:Landroid/os/Handler;

    new-instance v2, LX/iDE;

    invoke-direct {v2, p0}, LX/iDE;-><init>(LX/hQ1;)V

    const-wide/16 v0, 0x21

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-object v0, p0, LX/hQ1;->A02:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/hQ1;->A03:LX/gWV;

    sget-object v0, LX/gWV;->A04:LX/gWV;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/hQ1;->A05:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/gWV;->A02:LX/gWV;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/hQ1;->A04:LX/hCX;

    iget-object v1, v0, LX/hCX;->A00:LX/hz7;

    iget-object v0, v1, LX/hz7;->A09:LX/iiS;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_1
    iput-object v2, v1, LX/hz7;->A09:LX/iiS;

    iget-object v0, v1, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->cancel()V

    :cond_2
    sget-object v0, LX/gWV;->A05:LX/gWV;

    invoke-static {v0, p0}, LX/hQ1;->A00(LX/gWV;LX/hQ1;)V

    return-void
.end method

.method public final A03(ZZZ)V
    .locals 5

    iget-object v2, p0, LX/hQ1;->A03:LX/gWV;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    if-eqz p1, :cond_2

    iget-wide v3, p0, LX/hQ1;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/Yog;->A09(J)J

    move-result-wide v3

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/gWV;->A03:LX/gWV;

    :goto_0
    invoke-static {v0, p0}, LX/hQ1;->A00(LX/gWV;LX/hQ1;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_2

    iget-wide v3, p0, LX/hQ1;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, LX/Yog;->A09(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    sget-object v0, LX/gWV;->A04:LX/gWV;

    goto :goto_0

    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/hQ1;->A00:J

    sget-object v0, LX/gWV;->A04:LX/gWV;

    if-eq v2, v0, :cond_3

    iget-boolean v0, p0, LX/hQ1;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/gWV;->A02:LX/gWV;

    if-ne v2, v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/hQ1;->A04:LX/hCX;

    iget-object v1, v0, LX/hCX;->A00:LX/hz7;

    iget-object v0, v1, LX/hz7;->A09:LX/iiS;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/iiS;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/hz7;->A09:LX/iiS;

    iget-object v0, v1, LX/hz7;->A0B:LX/ior;

    invoke-interface {v0}, LX/ior;->cancel()V

    :cond_5
    sget-object v0, LX/gWV;->A06:LX/gWV;

    goto :goto_0

    :cond_6
    if-eqz p1, :cond_8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/hQ1;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x12c

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/gWV;->A02:LX/gWV;

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    if-eqz p2, :cond_9

    sget-object v1, LX/gWm;->A08:LX/gWm;

    :goto_1
    iget-object v0, p0, LX/hQ1;->A04:LX/hCX;

    invoke-virtual {v0, v1}, LX/hCX;->A01(LX/gWm;)V

    return-void

    :cond_9
    if-eqz p3, :cond_a

    sget-object v1, LX/gWm;->A07:LX/gWm;

    goto :goto_1

    :cond_a
    sget-object v1, LX/gWm;->A06:LX/gWm;

    goto :goto_1
.end method
