.class public final LX/Lbu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/inputmethod/InputMethodManager;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/8Fv;

.field public A05:LX/13Y;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/presence/api/model/NotePrompt;

.field public A08:LX/MJU;

.field public A09:Ljava/lang/String;


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/Lbu;)V
    .locals 4

    iget-object v3, p1, LX/Lbu;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/Lbu;->A01:Landroid/view/inputmethod/InputMethodManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v2, p1, LX/Lbu;->A04:LX/8Fv;

    invoke-interface {v2}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    if-nez p0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object p0

    :cond_0
    const-string v0, "PromptResponseCreationFragment"

    invoke-virtual {v1, v0, p0}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-interface {v2, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
