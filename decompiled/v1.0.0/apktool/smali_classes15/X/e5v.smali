.class public final LX/e5v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/Integer;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Matrix;

.field public A03:Landroid/graphics/Rect;

.field public A04:Landroid/util/Size;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    sput-object v0, LX/e5v;->A08:Ljava/lang/Integer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e5v;->A08:Ljava/lang/Integer;

    iput-object v0, p0, LX/e5v;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(Landroid/util/Size;LX/e5v;I)Landroid/graphics/Matrix;
    .locals 7

    invoke-static {p1}, LX/e5v;->A01(LX/e5v;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A04(Z)V

    iget v0, p1, LX/e5v;->A00:I

    invoke-static {v0}, LX/e5b;->A02(I)Z

    move-result v1

    iget-object v0, p1, LX/e5v;->A03:Landroid/graphics/Rect;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v0, p1, LX/e5v;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    add-float/2addr v2, v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v5

    div-float/2addr v2, v0

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    sub-float/2addr v1, v5

    invoke-virtual {v4}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v5

    div-float/2addr v1, v0

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_2

    cmpl-float v0, v2, v3

    if-ltz v0, :cond_2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    :cond_0
    :goto_1
    iget-object v1, p1, LX/e5v;->A03:Landroid/graphics/Rect;

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v2, p1, LX/e5v;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v0, v2, v1}, LX/e5b;->A00(Landroid/graphics/RectF;Landroid/graphics/RectF;IZ)Landroid/graphics/Matrix;

    move-result-object v4

    iget-boolean v0, p1, LX/e5v;->A07:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/e5v;->A06:Z

    if-eqz v0, :cond_1

    iget v0, p1, LX/e5v;->A00:I

    invoke-static {v0}, LX/e5b;->A02(I)Z

    move-result v3

    iget-object v0, p1, LX/e5v;->A03:Landroid/graphics/Rect;

    const/high16 v2, -0x40800000    # -1.0f

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p1, LX/e5v;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    if-eqz v3, :cond_6

    invoke-virtual {v4, v5, v2, v1, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_1
    return-object v4

    :cond_2
    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v0, v0, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, p1, LX/e5v;->A00:I

    invoke-static {v0}, LX/e5b;->A02(I)Z

    move-result v1

    iget-object v0, p1, LX/e5v;->A03:Landroid/graphics/Rect;

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v1

    iget-object v0, p1, LX/e5v;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_2
    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, LX/cHr;->A0J(Landroid/util/Size;)Landroid/graphics/RectF;

    move-result-object v0

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v6

    iget-object v3, p1, LX/e5v;->A05:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v2, "Unexpected crop rect: "

    invoke-static {v3}, LX/dUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "PreviewTransform"

    invoke-static {v1, v2}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    :goto_3
    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3

    invoke-virtual {v6, v4, v0, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    invoke-virtual {v6, v6}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    :goto_4
    invoke-virtual {v6, v0}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v4

    add-float/2addr v4, v4

    iget v1, v0, Landroid/graphics/RectF;->right:F

    sub-float v3, v4, v1

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->left:F

    sub-float/2addr v4, v1

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v3, v2, v4, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v6, v0, v4, v2}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    goto :goto_4

    :pswitch_0
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->CENTER:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_3

    :pswitch_1
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->END:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_3

    :pswitch_2
    sget-object v2, Landroid/graphics/Matrix$ScaleToFit;->START:Landroid/graphics/Matrix$ScaleToFit;

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p1, LX/e5v;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    iget-object v0, p1, LX/e5v;->A03:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v4, v2, v5, v1, v0}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A01(LX/e5v;)Z
    .locals 5

    iget-boolean v0, p0, LX/e5v;->A06:Z

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget v2, p0, LX/e5v;->A01:I

    const/4 v0, -0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, LX/e5v;->A03:Landroid/graphics/Rect;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e5v;->A04:Landroid/util/Size;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    return v3

    :cond_2
    return v4
.end method
