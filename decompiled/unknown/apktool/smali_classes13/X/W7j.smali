.class public final LX/W7j;
.super Landroid/preference/Preference;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/knT;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public getView(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v2, p0, LX/W7j;->A01:LX/knT;

    iget-object v1, p0, LX/W7j;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/W7j;->A02:Ljava/lang/Object;

    invoke-virtual {v2, p1, p2, v1, v0}, LX/knT;->Dtu(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/kyj;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method
