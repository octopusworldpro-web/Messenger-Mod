.class public final LX/Wyq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;IZ)V
    .locals 6

    iget-object v1, p0, LX/Wyq;->A00:Landroid/content/Context;

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v5

    invoke-static {v1}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p3, v4, :cond_3

    const v3, 0x7f180096

    const v2, 0x7f18009b

    const v1, 0x7f180097

    const v0, 0x7f18009a

    :goto_0
    invoke-virtual {v5, v3, v2, v1, v0}, LX/0AJ;->A0F(IIII)V

    :cond_0
    :goto_1
    const v0, 0x7f0b0710

    invoke-virtual {v5, p1, p2, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    if-eqz p4, :cond_1

    invoke-virtual {v5, p2}, LX/0AJ;->A0X(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v5, v4, v4}, LX/0AJ;->A02(ZZ)I

    :cond_2
    return-void

    :cond_3
    if-eqz p3, :cond_0

    if-eq p3, v4, :cond_4

    const/16 v0, 0x1003

    iput v0, v5, LX/0AJ;->A06:I

    goto :goto_1

    :cond_4
    const v3, 0x7f180097

    const v2, 0x7f18009a

    const v1, 0x7f180096

    const v0, 0x7f18009b

    goto :goto_0
.end method

.method public final A01(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/Wyq;->A00:Landroid/content/Context;

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0Wk;->A0T()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-virtual {v3, v1}, LX/0Wk;->A0d(I)LX/0W3;

    move-result-object v0

    check-cast v0, LX/0AJ;

    iget-object v0, v0, LX/0AJ;->A0A:Ljava/lang/String;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    check-cast v4, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;

    invoke-virtual {v4}, Lcom/facebook/fbavatar/FbAvatarEditorBaseActivity;->A3B()V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
