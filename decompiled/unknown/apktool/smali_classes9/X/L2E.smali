.class public final LX/L2E;
.super Lcom/facebook/widget/RoundedCornersFrameLayout;
.source ""


# instance fields
.field public final synthetic A00:LX/KOK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/KOK;)V
    .locals 0

    iput-object p2, p0, LX/L2E;->A00:LX/KOK;

    invoke-direct {p0, p1}, Lcom/facebook/widget/RoundedCornersFrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public offsetTopAndBottom(I)V
    .locals 3

    invoke-super {p0, p1}, Landroid/view/View;->offsetTopAndBottom(I)V

    iget-object v2, p0, LX/L2E;->A00:LX/KOK;

    sget v0, LX/KOK;->A08:I

    iget-object v1, v2, LX/KOK;->A01:Landroid/view/View;

    instance-of v0, v1, LX/Mcc;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/KOK;->A01:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.nativetemplates.fb.action.custombottomsheet2.OffsettableObserver"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Mcc;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 3

    iget-object v2, p0, LX/L2E;->A00:LX/KOK;

    sget v0, LX/KOK;->A08:I

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, v2, LX/KOK;->A03:I

    sub-int v0, v1, v0

    if-ltz v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-super {p0, p1, v0}, Lcom/facebook/widget/CustomFrameLayout;->onMeasure(II)V

    return-void
.end method
