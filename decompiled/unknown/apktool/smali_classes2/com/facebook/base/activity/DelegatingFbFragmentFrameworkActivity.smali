.class public abstract Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/08U;


# direct methods
.method public static final synthetic A0N(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)Landroid/view/View;
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic A1K(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2g(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A1L()V
    .locals 1

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final synthetic A1M(Landroid/app/Activity;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finishFromChild(Landroid/app/Activity;)V

    return-void
.end method

.method public static final synthetic A1N(Landroid/app/Dialog;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V
    .locals 0

    invoke-super {p1, p2, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPrepareDialog(ILandroid/app/Dialog;)V

    return-void
.end method

.method public static final synthetic A1O(Landroid/app/assist/AssistContent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    return-void
.end method

.method public static final synthetic A1P(Landroid/content/Context;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public static final synthetic A1Q(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p2, p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1R(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V
    .locals 0

    invoke-super {p2, p0, p3, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1S(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2u(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic A1T(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic A1U(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->setIntent(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic A1V(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic A1W(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V
    .locals 0

    invoke-super {p1, p0, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public static final synthetic A1X(Landroid/content/Intent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;II)V
    .locals 0

    invoke-super {p1, p2, p3, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public static final synthetic A1Y(Landroid/content/res/Configuration;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public static final synthetic A1Z(Landroid/content/res/Configuration;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Z)V
    .locals 0

    invoke-super {p1, p2, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public static final synthetic A1a(Landroid/content/res/Resources$Theme;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;IZ)V
    .locals 0

    invoke-super {p1, p0, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    return-void
.end method

.method public static final synthetic A1b(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1c(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1d(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2x(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1e(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2y(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1f(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1g(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostCreate(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1h(Landroid/os/Bundle;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public static final synthetic A1i(Landroid/view/ContextMenu$ContextMenuInfo;Landroid/view/ContextMenu;Landroid/view/View;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p3, p1, p2, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public static final synthetic A1j(Landroid/view/View;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic A1k(Landroidx/fragment/app/Fragment;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2Z(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public static final synthetic A1l(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->closeOptionsMenu()V

    return-void
.end method

.method public static final synthetic A1m(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static final synthetic A1n(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    return-void
.end method

.method public static final synthetic A1o(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onAttachedToWindow()V

    return-void
.end method

.method public static final synthetic A1p(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    return-void
.end method

.method public static final synthetic A1q(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2k()V

    return-void
.end method

.method public static final synthetic A1r(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onContentChanged()V

    return-void
.end method

.method public static final synthetic A1s(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    return-void
.end method

.method public static final synthetic A1t(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onLowMemory()V

    return-void
.end method

.method public static final synthetic A1u(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    return-void
.end method

.method public static final synthetic A1v(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPostResume()V

    return-void
.end method

.method public static final synthetic A1w(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    return-void
.end method

.method public static final synthetic A1x(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2V()V

    return-void
.end method

.method public static final synthetic A1y(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStart()V

    return-void
.end method

.method public static final synthetic A1z(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    return-void
.end method

.method public static final synthetic A20(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onUserInteraction()V

    return-void
.end method

.method public static final synthetic A21(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onUserLeaveHint()V

    return-void
.end method

.method public static final synthetic A22(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->recreate()V

    return-void
.end method

.method public static final synthetic A23(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)V
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->Ggm()V

    return-void
.end method

.method public static final synthetic A24(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onTrimMemory(I)V

    return-void
.end method

.method public static final synthetic A25(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    return-void
.end method

.method public static final synthetic A26(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->setRequestedOrientation(I)V

    return-void
.end method

.method public static final synthetic A27(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;LX/4K0;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    return-void
.end method

.method public static final synthetic A28(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;LX/4K0;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    return-void
.end method

.method public static final synthetic A29(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;LX/52E;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->G2S(LX/52E;)V

    return-void
.end method

.method public static final synthetic A2A(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    invoke-super {p0, p3, p1, p2, p4}, Lcom/facebook/base/activity/FbFragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic A2B(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Ljava/lang/CharSequence;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public static final synthetic A2C(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onMultiWindowModeChanged(Z)V

    return-void
.end method

.method public static final synthetic A2D(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public static final synthetic A2E(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;[I[Ljava/lang/String;I)V
    .locals 0

    invoke-super {p0, p3, p2, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public static final synthetic A2F(Landroid/view/KeyEvent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A2G(Landroid/view/KeyEvent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)Z
    .locals 0

    invoke-super {p1, p2, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A2H(Landroid/view/KeyEvent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;I)Z
    .locals 0

    invoke-super {p1, p2, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A2I(Landroid/view/Menu;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A2J(Landroid/view/Menu;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A2K(Landroid/view/MenuItem;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A2L(Landroid/view/MenuItem;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A2M(Landroid/view/MotionEvent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A2N(Landroid/view/MotionEvent;Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z
    .locals 0

    invoke-super {p1, p0}, Lcom/facebook/base/activity/FbFragmentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A2O(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;)Z
    .locals 0

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public static final synthetic A2P(Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;Ljava/lang/Throwable;)Z
    .locals 0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->EBc(Ljava/lang/Throwable;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public A2V()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->Fas()V

    return-void
.end method

.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    return-void
.end method

.method public A2a(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->Dtn(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A2g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->CFe(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A2j()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onActivityDestroy()V

    return-void
.end method

.method public A2k()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->Evp()V

    return-void
.end method

.method public A2m()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->A0O()V

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2m()V

    return-void
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->EsY(Landroid/content/Intent;)V

    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->EsT(Landroid/os/Bundle;)V

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->EwF(Landroid/os/Bundle;)V

    return-void
.end method

.method public A2x(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->EwI(Landroid/os/Bundle;)V

    return-void
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->Ewa(Landroid/os/Bundle;)V

    return-void
.end method

.method public A37()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->Gh0()Z

    move-result v0

    return v0
.end method

.method public A3A(LX/0Cn;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->GZr(LX/0Cn;)Z

    move-result v0

    return v0
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LX/08U;->D6a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public Dar()LX/0Wk;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08U;->A01:LX/0fj;

    if-nez v0, :cond_1

    const-string v0, "callActivitySuper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0fj;->Dar()LX/0Wk;

    move-result-object v0

    return-object v0
.end method

.method public EBc(Ljava/lang/Throwable;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->EBc(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public G2S(LX/52E;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->G2S(LX/52E;)V

    return-void
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-nez p2, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, p1, p2}, LX/08U;->GSr(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    return v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, LX/08U;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->finish()V

    return-void
.end method

.method public finishFromChild(Landroid/app/Activity;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->Axh(Landroid/app/Activity;)V

    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->A0Q()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->A0S()Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->A0M()Landroid/view/MenuInflater;

    move-result-object v0

    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->A0R()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, LX/08U;->Dbt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/08U;->A01:LX/0fj;

    if-nez v0, :cond_1

    const-string v0, "callActivitySuper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, LX/0fj;->Dag()Landroid/view/Window;

    move-result-object v0

    return-object v0
.end method

.method public hasWindowFocus()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->EJY()Z

    move-result v0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/08U;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method

.method public onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/08U;->EuN(Landroid/content/res/Resources$Theme;IZ)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onAttachedToWindow()V

    return-void
.end method

.method public onBackPressed()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onBackPressed()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onContentChanged()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onContentChanged()V

    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->F3E(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/08U;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    return-void
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->F3c(I)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->F3h(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/08U;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/08U;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/08U;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result v0

    return v0
.end method

.method public onLowMemory()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onLowMemory()V

    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->FOR(Z)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->FR2(Landroid/view/MenuItem;)Z

    move-result v0

    return v0
.end method

.method public onPause()V
    .locals 2

    const v0, -0x26f80e8

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onPause()V

    const v0, -0x2e7a01f9

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/08U;->FSn(ZLandroid/content/res/Configuration;)V

    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->FUD(Landroid/os/Bundle;)V

    return-void
.end method

.method public onPostResume()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->FUM()V

    return-void
.end method

.method public onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/08U;->FUh(ILandroid/app/Dialog;)V

    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->FUm(Landroid/view/Menu;)Z

    move-result v0

    return v0
.end method

.method public onProvideAssistContent(Landroid/app/assist/AssistContent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->FVz(Landroid/app/assist/AssistContent;)V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2, p3}, LX/08U;->FZR(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x10aecd8f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onResume()V

    const v0, 0x20200a34

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method public onSearchRequested()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onSearchRequested()Z

    move-result v0

    return v0
.end method

.method public onStart()V
    .locals 2

    const v0, -0x1fb3ca8b

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onStart()V

    const v0, -0x43cfb81b

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x21b8c20c

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onStop()V

    const v0, -0x2896c0a8

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/08U;->FlI(Ljava/lang/CharSequence;I)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->onTrimMemory(I)V

    return-void
.end method

.method public onUserInteraction()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->onUserInteraction()V

    return-void
.end method

.method public onUserLeaveHint()V
    .locals 1

    invoke-static {p0}, LX/0HG;->A03(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/08U;->Fo9()V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public setContentView(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->GIl(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 268435456
    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    throw v0

    .line 268435468
    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->GIm(Landroid/view/View;)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->A0U(Landroid/content/Intent;)V

    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->GTW(I)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, LX/08U;->Gdp(Landroid/content/Intent;)V

    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    .line 268435460
    .line 268435461
    if-nez v0, :cond_0

    .line 268435462
    .line 268435463
    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    throw v0

    .line 268435471
    :cond_0
    invoke-virtual {v0, p1, p2}, LX/08U;->Gdq(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A00:LX/08U;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/base/activity/DelegatingFbFragmentFrameworkActivity;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1, p2}, LX/08U;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method
