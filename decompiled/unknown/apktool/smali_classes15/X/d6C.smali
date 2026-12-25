.class public final LX/d6C;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:LX/ccA;


# virtual methods
.method public final A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {p0, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v2, p0, LX/d6C;->A01:LX/ccA;

    if-nez v2, :cond_0

    const-string v0, "divider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v2, LX/ccA;->A01:Landroid/content/Context;

    const v0, 0x7f190033

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    :cond_1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/ccA;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/d6C;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_2

    const-string/jumbo v0, "recyclerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/3G0;->A07()V

    :cond_3
    return-void
.end method
