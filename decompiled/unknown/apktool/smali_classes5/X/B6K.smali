.class public abstract LX/B6K;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A00(Landroid/view/ViewGroup;)LX/PwC;
    .locals 5

    const/4 v4, 0x0

    const v0, 0x28043

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    new-instance v1, LX/Prf;

    invoke-direct {v1, v3, v2, v0, v4}, LX/Prf;-><init>(Landroid/content/Context;Lcom/facebook/user/model/UserKey;IZ)V

    new-instance v0, LX/PwC;

    invoke-direct {v0, v1, v4}, LX/PwC;-><init>(LX/SVP;Z)V

    return-object v0
.end method
