.class public final LX/52M;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4d8;I)V
    .locals 0

    iput p2, p0, LX/52M;->$t:I

    iput-object p1, p0, LX/52M;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 9

    iget v0, p0, LX/52M;->$t:I

    move-object v3, p2

    packed-switch v0, :pswitch_data_0

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/52M;->A00:Ljava/lang/Object;

    check-cast v1, LX/4d8;

    iget v0, v1, LX/4d8;->A09:I

    add-int/lit8 v6, v0, 0x1

    iget v0, v1, LX/4d8;->A0V:I

    add-int/lit8 v7, v0, 0x1

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    move v5, v4

    :goto_0
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/52M;->A00:Ljava/lang/Object;

    check-cast v0, LX/4d8;

    invoke-static {v0}, LX/4d8;->A04(LX/4d8;)I

    move-result v4

    iget v5, v0, LX/4d8;->A0a:I

    add-int/2addr v4, v5

    invoke-static {v0}, LX/4d8;->A04(LX/4d8;)I

    move-result v6

    invoke-static {v0}, LX/4d8;->A05(LX/4d8;)I

    move-result v0

    add-int/2addr v6, v0

    sub-int/2addr v6, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v7

    sub-int/2addr v7, v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v8, v0

    int-to-float v0, v5

    sub-float/2addr v8, v0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/52M;->A00:Ljava/lang/Object;

    check-cast v1, LX/4d8;

    iget-object v0, v1, LX/4d8;->A0i:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v2

    iget v0, v1, LX/4d8;->A0X:I

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {p2, v2, v1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
