.class public final LX/Avq;
.super Landroid/widget/ArrayAdapter;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/facebook/user/model/UserKey;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public getCount()I
    .locals 2

    iget-boolean v1, p0, LX/Avq;->A04:Z

    iget-boolean v0, p0, LX/Avq;->A03:Z

    if-eqz v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    iget-boolean v0, p0, LX/Avq;->A04:Z

    if-eqz v0, :cond_2

    iget-boolean v1, p0, LX/Avq;->A03:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne p1, v0, :cond_2

    :goto_0
    iget-object v2, p0, LX/Avq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Avq;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/Avq;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_0

    invoke-static {v2, v3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    :goto_1
    new-instance v0, LX/L2D;

    invoke-direct/range {v0 .. v5}, LX/L2D;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Z)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
