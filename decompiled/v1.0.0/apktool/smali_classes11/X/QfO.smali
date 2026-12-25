.class public final LX/QfO;
.super LX/VmU;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/widget/Button;

.field public A03:Landroid/widget/TextView;


# virtual methods
.method public final setTextColor(I)V
    .locals 1

    iget-object v0, p0, LX/QfO;->A03:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
