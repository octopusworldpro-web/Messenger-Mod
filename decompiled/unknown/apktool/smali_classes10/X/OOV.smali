.class public abstract LX/OOV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Wk;LX/PTU;)LX/NkY;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {p1, p2}, LX/OOV;->A01(LX/0Wk;LX/PTU;)LX/NkY;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    instance-of v0, p0, Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, p1, :cond_1

    invoke-static {v0, p2}, LX/OOV;->A01(LX/0Wk;LX/PTU;)LX/NkY;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A01(LX/0Wk;LX/PTU;)LX/NkY;
    .locals 4

    invoke-virtual {p0}, LX/0Wk;->A0j()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mRemoving:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, Landroidx/fragment/app/Fragment;->mDetached:Z

    if-nez v0, :cond_0

    instance-of v0, v2, LX/NkY;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/NkY;

    iget-object v0, v1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Mt4;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/MnD;->A0i(LX/Mt4;)LX/PTU;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v3

    :cond_1
    invoke-interface {p1}, LX/PTU;->DqQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {v2}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0, p1}, LX/OOV;->A01(LX/0Wk;LX/PTU;)LX/NkY;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_3
    return-object v3
.end method
