.class public final LX/b5t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7O;


# instance fields
.field public A00:I

.field public A01:LX/0Wk;


# virtual methods
.method public AoQ(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/b5t;->A01:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public Gbg(Landroidx/fragment/app/Fragment;Ljava/lang/String;)Z
    .locals 5

    const/4 v1, 0x0

    const/4 v4, 0x1

    iget-object v3, p0, LX/b5t;->A01:LX/0Wk;

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    :cond_1
    const-string v1, "com.facebook.emojigames.host.EMOJI_GAME_DISMISSAL_MODE"

    const-string v0, "back_stack"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.facebook.emojigames.host.EMOJI_GAME_BACK_STACK_TAG"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "com.facebook.emojigames.host.EMOJI_GAME_COVERED_FRAGMENT_TAG"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, "com.facebook.emojigames.host.EMOJI_GAME_COVERED_FRAGMENT_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v3}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v1

    iget v0, p0, LX/b5t;->A00:I

    invoke-virtual {v1, p1, p2, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v1, p2}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A06()V

    return v4
.end method
