.class public final LX/hjr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:I

.field public A06:Landroid/graphics/Rect;


# virtual methods
.method public doFrame(J)V
    .locals 5

    iget-boolean v0, p0, LX/hjr;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/hjr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Rect;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/hjr;->A06:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, LX/hjr;->A05:I

    add-int/lit8 v1, v0, 0x1

    :goto_0
    iput v1, p0, LX/hjr;->A05:I

    iput-object v2, p0, LX/hjr;->A06:Landroid/graphics/Rect;

    const/4 v0, 0x3

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/hjr;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-wide v3, p0, LX/hjr;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iput-wide p1, p0, LX/hjr;->A00:J

    move-wide v3, p1

    :cond_2
    sub-long/2addr p1, v3

    invoke-static {p1, p2}, LX/19w;->A0A(J)J

    move-result-wide v3

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/hjr;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
