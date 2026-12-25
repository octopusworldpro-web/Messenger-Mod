.class public final LX/d0k;
.super Lcom/facebook/resources/ui/FbLinearLayout;
.source ""

# interfaces
.implements LX/fIA;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

.field public A04:Lcom/facebook/resources/ui/FbFrameLayout;


# virtual methods
.method public onMeasure(II)V
    .locals 2

    iget v1, p0, LX/d0k;->A00:I

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, v0, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    iget-object v0, p0, LX/d0k;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 3

    iget-object v2, p0, LX/d0k;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz p1, :cond_0

    const/16 v1, 0x14

    new-instance v0, LX/eEa;

    invoke-direct {v0, p0, p1, v1}, LX/eEa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 3

    iget-object v2, p0, LX/d0k;->A04:Lcom/facebook/resources/ui/FbFrameLayout;

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/eEp;

    invoke-direct {v0, p1, p0, v1}, LX/eEp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
