.class public final LX/Ufb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Ufb;->$t:I

    iput-object p2, p0, LX/Ufb;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Ufb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Ufb;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 12

    iget v0, p0, LX/Ufb;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Ufb;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v0, p0, LX/Ufb;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    iget-object v3, p0, LX/Ufb;->A02:Ljava/lang/Object;

    check-cast v3, LX/9Xi;

    iget-object v2, v3, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BaB;->CyA()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-gt v1, v5, :cond_0

    if-ge v5, v4, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-le v0, v5, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    if-ne v0, v1, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BaB;

    invoke-static {v3, v0, v4, v5}, LX/cPa;->A01(LX/9Xi;LX/BaB;II)V

    :cond_0
    return-void

    :cond_1
    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v1, p0, LX/Ufb;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_0

    iget-object v4, p0, LX/Ufb;->A01:Ljava/lang/Object;

    check-cast v4, LX/Svi;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_2

    check-cast v3, Landroid/widget/RelativeLayout$LayoutParams;

    if-nez v3, :cond_3

    :cond_2
    const/4 v0, -0x2

    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    :cond_3
    iget-object v2, p0, LX/Ufb;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0T:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-virtual {v7}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v5

    iget v0, v2, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A03:I

    add-int/2addr v5, v0

    int-to-float v9, v5

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v9, v0

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v11

    invoke-virtual {v4}, LX/Svi;->A07()F

    move-result v5

    iget v8, v4, LX/Svi;->A03:I

    int-to-float v0, v8

    sub-float/2addr v5, v0

    sub-float v0, v9, v5

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v6

    if-ge v6, v10, :cond_4

    const/4 v6, 0x0

    :cond_4
    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v11, v0}, LX/Sfu;->A07(FF)I

    move-result v5

    if-ne v6, v8, :cond_6

    iget v0, v4, LX/Svi;->A04:I

    if-ne v5, v0, :cond_6

    :cond_5
    :goto_1
    invoke-virtual {v4}, LX/Svi;->A07()F

    move-result v0

    sub-float/2addr v9, v0

    invoke-static {v9}, LX/23H;->A02(F)I

    move-result v6

    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v0, v2, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A03:I

    add-int/2addr v5, v0

    add-int/2addr v5, v1

    int-to-float v1, v5

    invoke-virtual {v4}, LX/Svi;->A08()F

    move-result v0

    add-float/2addr v1, v0

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0C:Landroid/widget/RelativeLayout$LayoutParams;

    if-ne v3, v0, :cond_8

    invoke-virtual {v3}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-ne v0, v6, :cond_8

    iget v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, v1, :cond_8

    return-void

    :cond_6
    iput v6, v4, LX/Svi;->A03:I

    iput v5, v4, LX/Svi;->A04:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget v0, v2, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A03:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    goto :goto_0

    :cond_8
    const/16 v0, 0x15

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v2, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0C:Landroid/widget/RelativeLayout$LayoutParams;

    return-void
.end method
