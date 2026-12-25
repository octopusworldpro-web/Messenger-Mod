.class public final LX/SvJ;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SvJ;->$t:I

    iput-object p1, p0, LX/SvJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 10

    iget v0, p0, LX/SvJ;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, p0, LX/SvJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Svb;

    iget v9, v0, LX/Svb;->A00:F

    :goto_0
    move v6, v5

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v9

    const v0, 0x3c9ad42c    # 0.0189f

    mul-float/2addr v9, v0

    iget-object v0, p0, LX/SvJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/dsS;

    iget v1, v0, LX/dsS;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_0

    div-float/2addr v9, v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    goto :goto_0

    :pswitch_1
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getBottom()I

    move-result v8

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v8, v0

    iget-object v2, p0, LX/SvJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/VlT;

    invoke-static {v2}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    add-int/2addr v8, v0

    invoke-interface {v2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v2}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/4PL;->A03:LX/4PL;

    invoke-virtual {v1, v0, v2}, LX/4PP;->A09(LX/4PL;LX/1Wa;)I

    move-result v0

    int-to-float v9, v0

    goto :goto_0

    :pswitch_2
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, p0, LX/SvJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sva;

    iget v9, v0, LX/Sva;->A01:F

    goto :goto_0

    :pswitch_3
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v8

    iget-object v0, p0, LX/SvJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/SvC;

    iget v9, v0, LX/SvC;->A00:F

    goto :goto_0

    :pswitch_4
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, p0, LX/SvJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/UbB;

    iget-object v0, v3, LX/UbB;->A0L:LX/U9o;

    if-nez v0, :cond_1

    invoke-virtual {p2}, Landroid/graphics/Outline;->setEmpty()V

    return-void

    :cond_1
    invoke-static {v0, v3}, LX/UbB;->A00(LX/U9o;LX/UbB;)F

    move-result v2

    iget v9, v0, LX/U9o;->A02:F

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v9, v1

    iget v0, v3, LX/UbB;->A09:F

    mul-float/2addr v9, v0

    add-float/2addr v9, v1

    iget v0, v3, LX/UbB;->A05:F

    mul-float/2addr v9, v0

    invoke-static {p1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v5, v1

    add-float/2addr v1, v2

    float-to-int v7, v1

    float-to-int v8, v9

    div-float/2addr v9, v0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget-object v0, v3, LX/UbB;->A0j:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    div-float/2addr v1, v0

    invoke-virtual {p2, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    return-void

    :pswitch_5
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SvJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UKY;

    iget-object v1, v0, LX/UKY;->A01:Landroid/graphics/Rect;

    iget v0, v0, LX/UKY;->A00:F

    invoke-virtual {p2, v1, v0}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
