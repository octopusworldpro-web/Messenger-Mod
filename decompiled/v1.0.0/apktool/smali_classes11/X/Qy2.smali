.class public final LX/Qy2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/Bitmap;

.field public A02:Landroid/graphics/Canvas;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/34A;

.field public A05:LX/Saj;

.field public A06:LX/2uX;


# virtual methods
.method public final A00()V
    .locals 1

    iget-object v0, p0, LX/Qy2;->A05:LX/Saj;

    invoke-interface {v0}, LX/Saj;->remove()V

    iget-object v0, p0, LX/Qy2;->A06:LX/2uX;

    invoke-virtual {v0}, LX/2uX;->A06()V

    iget-object v0, p0, LX/Qy2;->A04:LX/34A;

    invoke-virtual {v0}, LX/34A;->close()V

    return-void
.end method

.method public final A01(Lcom/facebook/user/model/UserKey;)V
    .locals 3

    iget-object v0, p0, LX/Qy2;->A05:LX/Saj;

    invoke-interface {v0, p1}, LX/Saj;->GVn(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Qy2;->A06:LX/2uX;

    invoke-static {p1}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2uX;->A0D(LX/2uU;)V

    iget-object v0, p0, LX/Qy2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/2uX;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, LX/Qy2;->A06:LX/2uX;

    iget-object v1, v0, LX/2uX;->A07:LX/4Fz;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/Qy2;->A02:Landroid/graphics/Canvas;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    iget-object v1, p0, LX/Qy2;->A05:LX/Saj;

    iget-object v0, p0, LX/Qy2;->A01:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/ha2;->A02(Landroid/graphics/Bitmap;)LX/ggZ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Saj;->GM9(LX/ggZ;)V

    const/4 v1, 0x0

    new-instance v0, LX/RyL;

    invoke-direct {v0, p0, v1}, LX/RyL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/2uX;->A08:LX/4G0;

    return-void
.end method
