.class public final LX/goG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/fha;

.field public A01:LX/fha;


# virtual methods
.method public final A00(Z)V
    .locals 3

    iget-object v2, p0, LX/goG;->A00:LX/fha;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x1060000

    if-eqz p1, :cond_0

    const v0, 0x1060016

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v2, p0, LX/goG;->A01:LX/fha;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x1060000

    if-eqz p1, :cond_1

    const v0, 0x1060016

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void
.end method
