.class public final LX/WCL;
.super LX/W8h;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public inflate(ILandroid/view/Menu;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/W8h;->inflate(ILandroid/view/Menu;)V

    const/4 v3, 0x0

    :goto_0
    invoke-interface {p2}, Landroid/view/Menu;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-interface {p2, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v1, p0, LX/WCL;->A00:Landroid/content/Context;

    invoke-interface {v2}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v1, v0}, LX/4Q4;->A00(Landroid/content/Context;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
