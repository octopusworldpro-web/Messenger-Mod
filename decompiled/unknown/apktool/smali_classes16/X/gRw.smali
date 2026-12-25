.class public final LX/gRw;
.super LX/gS3;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Z

.field public A04:Z


# virtual methods
.method public A03(I)Z
    .locals 6

    iget v0, p0, LX/gRw;->A01:I

    const/4 v5, 0x1

    if-le v0, v5, :cond_0

    iget-boolean v0, p0, LX/gRw;->A03:Z

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/hEB;->A00:J

    iget-wide v1, p0, LX/gRw;->A02:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-super {p0, p1}, LX/gS3;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    const/4 v5, 0x0

    return v5
.end method

.method public A04(Landroid/view/MotionEvent;)Z
    .locals 8

    invoke-super {p0, p1}, LX/gS3;->A04(Landroid/view/MotionEvent;)Z

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    iput-boolean v6, p0, LX/gRw;->A04:Z

    :cond_0
    return v7

    :cond_1
    iget-boolean v0, p0, LX/gRw;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/gS3;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gmV;

    iget v1, v2, LX/gmV;->A00:F

    iget v0, v2, LX/gmV;->A03:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v3

    iget v1, v2, LX/gmV;->A02:F

    iget v0, v2, LX/gmV;->A04:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v2

    iget v1, p0, LX/gRw;->A00:F

    cmpl-float v0, v3, v1

    if-gtz v0, :cond_3

    cmpl-float v0, v2, v1

    if-lez v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    iput-boolean v4, p0, LX/gRw;->A03:Z

    if-eqz v4, :cond_2

    :goto_0
    iput-boolean v6, p0, LX/gRw;->A03:Z

    return v7

    :cond_5
    const/4 v6, 0x0

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, LX/gRw;->A04:Z

    if-eqz v0, :cond_7

    iput-boolean v6, p0, LX/gRw;->A03:Z

    :cond_7
    iget-object v0, p0, LX/gS3;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/gRw;->A01:I

    return v7

    :cond_8
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/gRw;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/hEB;->A03:Ljava/lang/Object;

    check-cast v1, LX/ij7;

    iget v0, p0, LX/gRw;->A01:I

    invoke-interface {v1, p0, v0}, LX/ij7;->onMultiFingerTap(LX/gRw;I)Z

    move-result v7

    :cond_9
    invoke-virtual {p0}, LX/gS3;->A05()V

    return v7
.end method
