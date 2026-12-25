.class public final LX/Rcj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

.field public final synthetic A01:Lcom/facebook/widget/FbImageView;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;Lcom/facebook/widget/FbImageView;)V
    .locals 0

    iput-object p1, p0, LX/Rcj;->A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

    iput-object p2, p0, LX/Rcj;->A01:Lcom/facebook/widget/FbImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v8, p0, LX/Rcj;->A00:Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;

    iget-object v0, v8, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v0, v8, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v7, v1

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v7, v11

    int-to-float v6, v0

    div-float/2addr v6, v11

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v11

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v2, v5

    add-float/2addr v7, v2

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v5, v2

    add-float/2addr v6, v5

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f1a0009

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v5, v0

    div-float/2addr v5, v11

    sub-float v1, v7, v5

    sub-float v4, v6, v5

    iget-object v3, p0, LX/Rcj;->A01:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    invoke-static {v4}, LX/23H;->A02(F)I

    move-result v0

    invoke-virtual {v2, v1, v0, v10, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f1a0049

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v5, v0

    iget-object v1, v8, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0A:Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v7, v6, v5, v0}, Lcom/facebook/messaging/rtc/incall/impl/widgets/MaskedProfileTileFrameLayout;->A01(FFFZ)V

    :cond_0
    iget-object v0, v8, Lcom/facebook/messaging/rtc/incall/impl/widgets/CallStatusView;->A0G:LX/2DS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/2DS;->A04()V

    :cond_1
    return-void
.end method
