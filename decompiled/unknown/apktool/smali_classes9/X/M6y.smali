.class public final LX/M6y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeU;


# instance fields
.field public A00:LX/Md9;

.field public A01:LX/M17;


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/M6y;->A01:LX/M17;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/M17;->A01:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_0
    iget-object v1, v1, LX/M17;->A01:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public AWk(LX/McF;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M6y;->A00:LX/Md9;

    invoke-interface {v0, p1, p0}, LX/Md9;->AWl(LX/McF;LX/MeU;)V

    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/M6y;->A01:LX/M17;

    iget-object v0, v0, LX/M17;->A00:Landroid/view/ViewGroup;

    return-object v0
.end method
