.class public final LX/BGd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ybh;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/Sa7;

.field public A02:Ljava/util/List;


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BGd;->A02:Ljava/util/List;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BV5;

    iget-object v2, p0, LX/BGd;->A00:Landroid/view/View;

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/BGd;->A01:LX/Sa7;

    invoke-interface {v3, v1, v2, v0}, LX/BV5;->F0E(Landroid/content/Context;Landroid/view/View;LX/Sa7;)Z

    move-result v0

    return v0
.end method
