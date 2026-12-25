.class public final LX/BLN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BRX;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/0T4;


# virtual methods
.method public GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    iget-object v0, p0, LX/BLN;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BTE;

    invoke-interface {v0, p4}, LX/BTE;->D1o(LX/VcI;)LX/BVG;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x7f1a0014

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
