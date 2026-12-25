.class public final LX/i6E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glh;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/fhi;

.field public A02:LX/fhi;


# virtual methods
.method public Aq5(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i6E;->A00:Landroid/content/Context;

    if-eq p1, v0, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, LX/i6E;->A01:LX/fhi;

    invoke-virtual {v2, p2}, LX/hGe;->A03(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v2, p2, v0}, LX/fhi;->A08(ILjava/lang/Object;)V

    :cond_2
    return-object v1
.end method

.method public Gg9(Landroid/content/Context;I)Ljava/lang/String;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/i6E;->A00:Landroid/content/Context;

    if-ne p1, v0, :cond_2

    iget-object v3, p0, LX/i6E;->A02:LX/fhi;

    invoke-virtual {v3, p2}, LX/fhi;->A05(I)I

    move-result v2

    if-gez v2, :cond_1

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    not-int v2, v2

    :goto_0
    iget-object v0, v3, LX/hGe;->A02:[I

    aput p2, v0, v2

    iget-object v0, v3, LX/hGe;->A04:[Ljava/lang/Object;

    aput-object v1, v0, v2

    :cond_0
    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_1
    iget-object v0, v3, LX/hGe;->A04:[Ljava/lang/Object;

    aget-object v1, v0, v2

    if-nez v1, :cond_0

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    return-object v1
.end method
