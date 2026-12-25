.class public final LX/MsX;
.super Landroid/view/ViewOutlineProvider;
.source ""


# instance fields
.field public final $t:I

.field public final A00:F


# direct methods
.method public constructor <init>(FI)V
    .locals 0

    iput p2, p0, LX/MsX;->$t:I

    iput p1, p0, LX/MsX;->A00:F

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method

.method public static A00(Landroid/graphics/Outline;Landroid/view/View;LX/MsX;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v0, p0

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget p2, p2, LX/MsX;->A00:F

    move v2, v1

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    iget v0, p0, LX/MsX;->$t:I

    move-object v1, p2

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    iget v6, p0, LX/MsX;->A00:F

    move v3, v2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p2, p1, p0}, LX/MsX;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/MsX;)V

    return-void

    :pswitch_1
    invoke-static {p2, p1, p0}, LX/MsX;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/MsX;)V

    return-void

    :pswitch_2
    invoke-static {p2, p1, p0}, LX/MsX;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/MsX;)V

    return-void

    :pswitch_3
    invoke-static {p2, p1, p0}, LX/MsX;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/MsX;)V

    return-void

    :pswitch_4
    invoke-static {p2, p1, p0}, LX/MsX;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/MsX;)V

    return-void

    :pswitch_5
    invoke-static {p2, p1, p0}, LX/MsX;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/MsX;)V

    return-void

    :pswitch_6
    invoke-static {p2, p1, p0}, LX/MsX;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/MsX;)V

    return-void

    :pswitch_7
    invoke-static {p2, p1, p0}, LX/MsX;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/MsX;)V

    return-void

    :pswitch_8
    invoke-static {p2, p1, p0}, LX/MsX;->A00(Landroid/graphics/Outline;Landroid/view/View;LX/MsX;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
