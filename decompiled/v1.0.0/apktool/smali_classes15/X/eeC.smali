.class public final LX/eeC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;


# virtual methods
.method public DJJ()LX/cPX;
    .locals 4

    iget-object v0, p0, LX/eeC;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/A6w;->A01(Landroid/content/Context;)I

    move-result v3

    int-to-float v0, v3

    invoke-virtual {p0}, LX/eeC;->getAspectRatio()F

    move-result v2

    div-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-ge v1, v0, :cond_0

    int-to-float v0, v1

    mul-float/2addr v0, v2

    float-to-int v3, v0

    :cond_0
    new-instance v0, LX/cPX;

    invoke-direct {v0, v1, v3}, LX/cPX;-><init>(II)V

    return-object v0
.end method

.method public FLe(LX/1UF;II)V
    .locals 2

    invoke-virtual {p0}, LX/eeC;->DJJ()LX/cPX;

    move-result-object v0

    iget v1, v0, LX/cPX;->A01:I

    iget v0, v0, LX/cPX;->A00:I

    invoke-static {p1, p2, p3, v1, v0}, LX/2vR;->A05(LX/1UF;IIII)V

    return-void
.end method

.method public getAspectRatio()F
    .locals 3

    iget-object v0, p0, LX/eeC;->A01:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget v2, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    if-nez v2, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    int-to-float v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    return v1
.end method
