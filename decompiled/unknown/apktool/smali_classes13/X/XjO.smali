.class public final LX/XjO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# static fields
.field public static A06:Z


# instance fields
.field public A00:D

.field public A01:Landroid/view/Choreographer;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z

.field public A05:J


# virtual methods
.method public doFrame(J)V
    .locals 8

    iget-boolean v0, p0, LX/XjO;->A04:Z

    if-eqz v0, :cond_4

    iget-wide v3, p0, LX/XjO;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-long v0, p1, v3

    long-to-double v4, v0

    const-wide v0, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v4, v0

    iget-wide v2, p0, LX/XjO;->A00:D

    const-wide/16 v6, 0x0

    cmpg-double v0, v4, v6

    if-gez v0, :cond_0

    const-wide/16 v4, 0x0

    :cond_0
    iget-boolean v0, p0, LX/XjO;->A03:Z

    if-eqz v0, :cond_2

    const-wide v0, 0x3fe6666666666666L    # 0.7

    :goto_0
    div-double/2addr v4, v0

    add-double/2addr v2, v4

    iput-wide v2, p0, LX/XjO;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    sub-double/2addr v2, v0

    double-to-float v5, v2

    iget-object v0, p0, LX/XjO;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SuK;

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    sub-float v1, v5, v0

    iget v0, v3, LX/SuK;->A02:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v3, LX/SuK;->A02:F

    iget-boolean v0, v3, LX/SuK;->A04:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    goto :goto_1

    :cond_2
    const-wide/high16 v0, 0x3ff8000000000000L    # 1.5

    goto :goto_0

    :cond_3
    iput-wide p1, p0, LX/XjO;->A05:J

    iget-object v0, p0, LX/XjO;->A01:Landroid/view/Choreographer;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_4
    return-void
.end method
