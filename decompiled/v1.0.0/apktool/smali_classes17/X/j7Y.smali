.class public final LX/j7Y;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements LX/STu;


# instance fields
.field public A00:LX/Sas;

.field public A01:LX/l06;

.field public final A02:LX/6gZ;

.field public final A03:LX/lPU;

.field public final A04:LX/kpn;


# direct methods
.method public constructor <init>(LX/Sas;)V
    .locals 3

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/j7Y;->A00:LX/Sas;

    new-instance v2, LX/j5f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/j5f;->A01:LX/SZX;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/j5f;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/lPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/lPU;->A06:LX/j5f;

    const/4 v0, -0x1

    iput v0, v1, LX/lPU;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/j7Y;->A03:LX/lPU;

    new-instance v0, LX/Sik;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/j7Y;->A01:LX/l06;

    new-instance v0, LX/6gZ;

    invoke-direct {v0}, LX/6gZ;-><init>()V

    invoke-virtual {v0, p0}, LX/6gZ;->A01(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, p0, LX/j7Y;->A02:LX/6gZ;

    new-instance v0, LX/kpn;

    invoke-direct {v0, p0}, LX/kpn;-><init>(LX/j7Y;)V

    iput-object v0, p0, LX/j7Y;->A04:LX/kpn;

    return-void
.end method


# virtual methods
.method public Aq7()V
    .locals 1

    iget-object v0, p0, LX/j7Y;->A00:LX/Sas;

    invoke-interface {v0}, LX/Sas;->clear()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/j7Y;->A03:LX/lPU;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-boolean v2, v4, LX/lPU;->A07:Z

    if-eqz v2, :cond_3

    iget-wide v2, v4, LX/lPU;->A05:J

    sub-long/2addr v0, v2

    :goto_0
    iget-object v2, v4, LX/lPU;->A06:LX/j5f;

    invoke-virtual {v2, v0, v1}, LX/j5f;->A00(J)I

    move-result v2

    iput-wide v0, v4, LX/lPU;->A03:J

    const/4 v1, -0x1

    if-ne v2, v1, :cond_2

    iget-object v0, p0, LX/j7Y;->A00:LX/Sas;

    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    iput-boolean v5, v4, LX/lPU;->A07:Z

    iget-object v0, p0, LX/j7Y;->A01:LX/l06;

    invoke-interface {v0}, LX/l06;->Etm()V

    :cond_0
    :goto_1
    iget-object v0, p0, LX/j7Y;->A00:LX/Sas;

    invoke-interface {v0, p1, p0, v2}, LX/Sas;->Apl(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/j7Y;->A01:LX/l06;

    invoke-interface {v0, p0, v2}, LX/l06;->Eti(Landroid/graphics/drawable/Drawable;I)V

    iput v2, v4, LX/lPU;->A01:I

    :goto_2
    iget-boolean v0, v4, LX/lPU;->A07:Z

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    iget-object v6, v4, LX/lPU;->A06:LX/j5f;

    iget-wide v0, v4, LX/lPU;->A05:J

    sub-long/2addr v2, v0

    invoke-virtual {v6, v2, v3}, LX/j5f;->A01(J)J

    move-result-wide v2

    cmp-long v0, v2, v7

    if-eqz v0, :cond_4

    const-wide/16 v0, 0x8

    add-long/2addr v2, v0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/j7Y;->A04:LX/kpn;

    invoke-virtual {p0, v0, v2, v3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void

    :cond_1
    iget v0, v4, LX/lPU;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/lPU;->A00:I

    goto :goto_2

    :cond_2
    if-nez v2, :cond_0

    iget v0, v4, LX/lPU;->A01:I

    if-eq v0, v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    goto :goto_1

    :cond_3
    iget-wide v2, v4, LX/lPU;->A03:J

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    goto :goto_0

    :cond_4
    iput-boolean v5, v4, LX/lPU;->A07:Z

    :cond_5
    iget-object v0, p0, LX/j7Y;->A01:LX/l06;

    invoke-interface {v0}, LX/l06;->Etm()V

    iput-boolean v5, v4, LX/lPU;->A07:Z

    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    iget-object v0, p0, LX/j7Y;->A00:LX/Sas;

    invoke-interface {v0}, LX/Sas;->CFx()I

    move-result v0

    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    iget-object v0, p0, LX/j7Y;->A00:LX/Sas;

    invoke-interface {v0}, LX/Sas;->CG0()I

    move-result v0

    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    iget-object v0, p0, LX/j7Y;->A03:LX/lPU;

    iget-boolean v0, v0, LX/lPU;->A07:Z

    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/j7Y;->A00:LX/Sas;

    invoke-interface {v0, p1}, LX/Sas;->GHD(Landroid/graphics/Rect;)V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/j7Y;->A02:LX/6gZ;

    iput p1, v0, LX/6gZ;->A00:I

    iget-object v0, p0, LX/j7Y;->A00:LX/Sas;

    invoke-interface {v0, p1}, LX/Sas;->GG9(I)V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    iget-object v0, p0, LX/j7Y;->A02:LX/6gZ;

    invoke-virtual {v0, p1}, LX/6gZ;->A00(Landroid/graphics/ColorFilter;)V

    iget-object v0, p0, LX/j7Y;->A00:LX/Sas;

    invoke-interface {v0, p1}, LX/Sas;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public start()V
    .locals 7

    iget-object v0, p0, LX/j7Y;->A00:LX/Sas;

    invoke-interface {v0}, LX/SZX;->getFrameCount()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v6, p0, LX/j7Y;->A03:LX/lPU;

    iget-boolean v0, v6, LX/lPU;->A07:Z

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, LX/lPU;->A04:J

    sub-long v0, v4, v2

    iput-wide v0, v6, LX/lPU;->A05:J

    iget-wide v0, v6, LX/lPU;->A02:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, LX/lPU;->A03:J

    const/4 v0, -0x1

    iput v0, v6, LX/lPU;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/lPU;->A07:Z

    :cond_0
    iget-object v0, p0, LX/j7Y;->A01:LX/l06;

    invoke-interface {v0}, LX/l06;->Etl()V

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    return-void
.end method

.method public stop()V
    .locals 7

    iget-object v6, p0, LX/j7Y;->A03:LX/lPU;

    iget-boolean v0, v6, LX/lPU;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v2, v6, LX/lPU;->A05:J

    sub-long v0, v4, v2

    iput-wide v0, v6, LX/lPU;->A04:J

    iget-wide v0, v6, LX/lPU;->A03:J

    sub-long/2addr v4, v0

    iput-wide v4, v6, LX/lPU;->A02:J

    const-wide/16 v0, 0x0

    iput-wide v0, v6, LX/lPU;->A05:J

    const-wide/16 v0, -0x1

    iput-wide v0, v6, LX/lPU;->A03:J

    const/4 v0, -0x1

    iput v0, v6, LX/lPU;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/lPU;->A07:Z

    :cond_0
    iget-object v0, p0, LX/j7Y;->A01:LX/l06;

    invoke-interface {v0}, LX/l06;->Etm()V

    iget-object v0, p0, LX/j7Y;->A04:LX/kpn;

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
