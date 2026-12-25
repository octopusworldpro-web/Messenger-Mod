.class public final LX/fcf;
.super Landroid/util/Property;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, LX/fcf;->$t:I

    packed-switch p1, :pswitch_data_0

    const-class v1, Landroid/graphics/Rect;

    const-string v0, "clipBounds"

    :goto_0
    invoke-direct {p0, v1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-class v1, Ljava/lang/Float;

    const-string/jumbo v0, "translationAlpha"

    goto :goto_0

    :pswitch_1
    const-class v1, Landroid/graphics/PointF;

    const-string/jumbo v0, "position"

    goto :goto_0

    :pswitch_2
    const-class v1, Landroid/graphics/PointF;

    const-string v0, "bottomRight"

    goto :goto_0

    :pswitch_3
    const-class v1, Landroid/graphics/PointF;

    const-string/jumbo v0, "topLeft"

    goto :goto_0

    :pswitch_4
    const-class v1, Ljava/lang/Float;

    const-string/jumbo v0, "thumbPos"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 268435456
    const/16 v0, 0x8

    .line 268435457
    .line 268435458
    iput v0, p0, LX/fcf;->$t:I

    .line 268435459
    .line 268435460
    const-string v0, "drawingAlpha"

    .line 268435461
    .line 268435462
    invoke-direct {p0, p1, v0}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/fcf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p1, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->A00:F

    goto :goto_0

    :pswitch_2
    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast p1, Landroid/view/View;

    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, p1}, LX/gtK;->A00(Landroid/view/View;)F

    move-result v0

    goto :goto_0

    :pswitch_4
    check-cast p1, Landroidx/appcompat/widget/SwitchCompat;

    iget v0, p1, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    move-object v6, p1

    iget v0, p0, LX/fcf;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Lcom/facebook/smartcapture/ui/view/FaceCaptureProgressView;->setDrawingAlpha(F)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, LX/gn5;

    check-cast p2, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v4

    iput v4, v6, LX/gn5;->A03:I

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    iput v5, v6, LX/gn5;->A00:I

    iget v0, v6, LX/gn5;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/gn5;->A01:I

    iget v0, v6, LX/gn5;->A05:I

    if-ne v0, v1, :cond_0

    iget-object v1, v6, LX/gn5;->A06:Landroid/view/View;

    iget v2, v6, LX/gn5;->A02:I

    iget v3, v6, LX/gn5;->A04:I

    goto :goto_0

    :pswitch_1
    check-cast v6, LX/gn5;

    check-cast p2, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v2

    iput v2, v6, LX/gn5;->A02:I

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    iput v3, v6, LX/gn5;->A04:I

    iget v0, v6, LX/gn5;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v6, LX/gn5;->A05:I

    iget v0, v6, LX/gn5;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, v6, LX/gn5;->A06:Landroid/view/View;

    iget v4, v6, LX/gn5;->A03:I

    iget v5, v6, LX/gn5;->A00:I

    :goto_0
    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual/range {v0 .. v5}, LX/gtK;->A05(Landroid/view/View;IIII)V

    const/4 v0, 0x0

    iput v0, v6, LX/gn5;->A05:I

    iput v0, v6, LX/gn5;->A01:I

    return-void

    :pswitch_2
    check-cast v6, Landroid/view/View;

    check-cast p2, Landroid/graphics/Rect;

    invoke-virtual {v6, p2}, Landroid/view/View;->setClipBounds(Landroid/graphics/Rect;)V

    return-void

    :pswitch_3
    check-cast v6, Landroid/view/View;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    sget-object v0, LX/h24;->A02:LX/gtK;

    invoke-virtual {v0, v6, v1}, LX/gtK;->A03(Landroid/view/View;F)V

    return-void

    :pswitch_4
    check-cast v6, Landroid/view/View;

    check-cast p2, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v9

    add-int/2addr v9, v7

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v10

    add-int/2addr v10, v8

    goto :goto_1

    :pswitch_5
    check-cast v6, Landroid/view/View;

    check-cast p2, Landroid/graphics/PointF;

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    invoke-virtual {v6}, Landroid/view/View;->getRight()I

    move-result v9

    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v10

    goto :goto_1

    :pswitch_6
    check-cast v6, Landroid/view/View;

    check-cast p2, Landroid/graphics/PointF;

    invoke-virtual {v6}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v8

    iget v0, p2, Landroid/graphics/PointF;->x:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v9

    iget v0, p2, Landroid/graphics/PointF;->y:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v10

    :goto_1
    sget-object v5, LX/h24;->A02:LX/gtK;

    invoke-virtual/range {v5 .. v10}, LX/gtK;->A05(Landroid/view/View;IIII)V

    return-void

    :pswitch_7
    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {p2}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    iput v0, v6, Landroidx/appcompat/widget/SwitchCompat;->A00:F

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_1
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
