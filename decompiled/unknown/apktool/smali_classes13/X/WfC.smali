.class public final LX/WfC;
.super LX/W6e;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/XW1;


# virtual methods
.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/W6e;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/WfC;->A01:LX/XW1;

    invoke-virtual {v0, v1, p1}, LX/XW1;->A01(Landroid/graphics/drawable/Drawable;I)V

    :cond_0
    return-object v1
.end method
