.class public final LX/W9t;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/W9t;->$t:I

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 8

    iget v0, p0, LX/W9t;->$t:I

    move-object v2, p2

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/view/ViewOutlineProvider;->getOutline(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_0
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v7, v0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_1
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {p1}, LX/Sfx;->A05(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, LX/Sfu;->A02(I)F

    move-result v7

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_2
    invoke-static {p1, p2}, LX/Vlt;->A0m(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_3
    invoke-static {p1, p2}, LX/Vlt;->A0m(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_4
    invoke-static {p1, p2}, LX/Vlt;->A0m(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_5
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v7

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    float-to-int v0, v7

    add-int/2addr v6, v0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_6
    invoke-static {p1, p2}, LX/Vlt;->A0m(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_7
    invoke-static {p1, p2}, LX/Vlt;->A0m(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_8
    invoke-static {p1, p2}, LX/Vlt;->A0m(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_9
    invoke-static {p1, p2}, LX/Vlt;->A0m(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_a
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v7, v0

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_b
    invoke-static {p1, p2}, LX/Vlt;->A0m(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    :pswitch_c
    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {p1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v7, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v6

    move v4, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :pswitch_d
    invoke-static {p1, p2}, LX/Vlt;->A0m(Landroid/view/View;Landroid/graphics/Outline;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
