.class public final LX/WD4;
.super Landroidx/constraintlayout/widget/ConstraintLayout;
.source ""

# interfaces
.implements LX/Yb4;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/payments/ui/HubFormButtonView;

.field public A02:Lcom/facebook/resources/ui/FbSwitch;

.field public A03:Lcom/facebook/resources/ui/FbTextView;

.field public A04:Lcom/facebook/resources/ui/FbTextView;


# virtual methods
.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iget-object v0, p0, LX/WD4;->A01:Lcom/facebook/payments/ui/HubFormButtonView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
