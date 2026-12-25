.class public final LX/V39;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VdS;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:LX/Usa;

.field public A04:J

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/V39;)V
    .locals 5

    iget-boolean v0, p0, LX/V39;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/V39;->A05:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, LX/V39;->A04:J

    sub-long/2addr v2, v0

    long-to-float v4, v2

    iget-wide v1, p0, LX/V39;->A01:J

    long-to-float v0, v1

    div-float/2addr v4, v0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v4

    iput v3, p0, LX/V39;->A00:F

    const/4 v1, 0x0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_1

    iget-object v2, p0, LX/V39;->A03:LX/Usa;

    iget-object v0, v2, LX/Usa;->A04:LX/VdS;

    invoke-interface {v0, v3}, LX/VdS;->GSe(F)V

    iget-object v0, v2, LX/Usa;->A01:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    new-instance v0, LX/V6W;

    invoke-direct {v0, v2}, LX/V6W;-><init>(LX/Usa;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/V39;->A02:Landroid/os/Handler;

    new-instance v2, LX/V8C;

    invoke-direct {v2, p0}, LX/V8C;-><init>(LX/V39;)V

    const-wide/16 v0, 0x14

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/V39;->A06:Z

    iput-boolean v0, p0, LX/V39;->A05:Z

    iput v1, p0, LX/V39;->A00:F

    iget-object v0, p0, LX/V39;->A03:LX/Usa;

    invoke-virtual {v0}, LX/Usa;->A07()V

    return-void
.end method


# virtual methods
.method public D5b()F
    .locals 1

    iget v0, p0, LX/V39;->A00:F

    return v0
.end method

.method public EXG()Z
    .locals 1

    iget-boolean v0, p0, LX/V39;->A05:Z

    return v0
.end method

.method public GSe(F)V
    .locals 0

    iput p1, p0, LX/V39;->A00:F

    return-void
.end method

.method public cancel()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/V39;->A06:Z

    iput-boolean v0, p0, LX/V39;->A05:Z

    iget-object v1, p0, LX/V39;->A02:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/V39;->A03:LX/Usa;

    iget-object v0, v2, LX/Usa;->A04:LX/VdS;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/VdS;->GSe(F)V

    iget-object v0, v2, LX/Usa;->A03:LX/1We;

    invoke-static {v0, v1}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, v2, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 1

    iget-boolean v0, p0, LX/V39;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/V39;->A05:Z

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 6

    iget-boolean v0, p0, LX/V39;->A06:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/V39;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/high16 v5, 0x3f800000    # 1.0f

    iget v0, p0, LX/V39;->A00:F

    sub-float/2addr v5, v0

    iget-wide v1, p0, LX/V39;->A01:J

    long-to-float v0, v1

    mul-float/2addr v5, v0

    float-to-long v0, v5

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/V39;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/V39;->A05:Z

    invoke-static {p0}, LX/V39;->A00(LX/V39;)V

    :cond_0
    return-void
.end method

.method public start()V
    .locals 2

    iget-boolean v0, p0, LX/V39;->A06:Z

    if-nez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/V39;->A04:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/V39;->A06:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/V39;->A05:Z

    invoke-static {p0}, LX/V39;->A00(LX/V39;)V

    :cond_0
    return-void
.end method
