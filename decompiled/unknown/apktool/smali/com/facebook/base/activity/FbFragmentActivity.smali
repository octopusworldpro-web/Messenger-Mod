.class public Lcom/facebook/base/activity/FbFragmentActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source ""

# interfaces
.implements LX/YfI;
.implements LX/YfP;
.implements LX/0br;
.implements LX/Yft;
.implements LX/YcH;
.implements LX/ihT;
.implements LX/0fl;
.implements LX/5Ji;
.implements LX/89v;
.implements LX/4Ba;


# instance fields
.field public appCompatDelegateInternal:LX/8Tr;

.field public cachedDelegate:LX/08U;

.field public disableA15SystemNavPaddingOverride:Ljava/lang/Boolean;

.field public disableA15SystemStatusPaddingOverride:Ljava/lang/Boolean;

.field public fdsThemeOverrideName:Ljava/lang/String;

.field public final fullscreenOverlayStackCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field public isDarkMode:Z

.field public isRecreating:Z

.field public final keyboardRefreshHooks:LX/1iW;

.field public lastWindowSizeClass:LX/0Cn;

.field public launchedWithSavedInstanceState:Z

.field public savedInstanceState:Landroid/os/Bundle;

.field public startActivityListener:Ljava/lang/ref/WeakReference;

.field public suppressLifecycleSuperCalls:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->fullscreenOverlayStackCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    new-instance v0, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, v0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, LX/0XB;

    .line 20
    .line 21
    invoke-direct {v1, p0, v2}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v0, LX/1iW;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, LX/1iW;-><init>(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->keyboardRefreshHooks:LX/1iW;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->startActivityListener:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic A04(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/app/Dialog;
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateDialog(I)Landroid/app/Dialog;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A07(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/content/Intent;
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A0A(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/content/res/Resources;
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/view/ContextThemeWrapper;->getResources()Landroid/content/res/Resources;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A0I(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/view/LayoutInflater;
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A0J(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/view/MenuInflater;
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A0K(Lcom/facebook/base/activity/FbFragmentActivity;I)Landroid/view/View;
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreatePanelView(I)Landroid/view/View;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A0L(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/view/Window;
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A0M(Lcom/facebook/base/activity/FbFragmentActivity;)LX/0Wk;
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final A0N(LX/13Y;)LX/2x2;
    .locals 0

    .line 0
    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    check-cast p0, LX/2x2;

    .line 5
    .line 6
    return-object p0
.end method

.method public static final A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->cachedDelegate:LX/08U;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v1, LX/08r;

    .line 5
    .line 6
    invoke-direct {v1, p0}, LX/08r;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/facebook/base/activity/FbFragmentActivity;->cachedDelegate:LX/08U;

    .line 10
    .line 11
    new-instance v0, LX/08s;

    .line 12
    .line 13
    invoke-direct {v0, p0}, LX/08s;-><init>(Lcom/facebook/base/activity/FbFragmentActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p0, v0}, LX/08U;->A0P(Lcom/facebook/base/activity/FbFragmentActivity;LX/0fj;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_0
    return-object v0
.end method

.method public static final synthetic A0P(Lcom/facebook/base/activity/FbFragmentActivity;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object p0

    .line 4
    return-object p0
.end method

.method public static final synthetic A0Q(Landroid/app/Activity;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->finishFromChild(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0R(Landroid/app/Dialog;Lcom/facebook/base/activity/FbFragmentActivity;I)V
    .locals 0

    .line 0
    invoke-super {p1, p2, p0}, Landroid/app/Activity;->onPrepareDialog(ILandroid/app/Dialog;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0S(Landroid/app/assist/AssistContent;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->onProvideAssistContent(Landroid/app/assist/AssistContent;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0T(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p2, p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0U(Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/base/activity/FbFragmentActivity;I)V
    .locals 0

    .line 0
    invoke-super {p2, p0, p3, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0V(Landroid/content/Intent;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0W(Landroid/content/Intent;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0X(Landroid/content/Intent;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0Y(Landroid/content/Intent;Lcom/facebook/base/activity/FbFragmentActivity;I)V
    .locals 0

    .line 0
    invoke-super {p1, p0, p2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0Z(Landroid/content/Intent;Lcom/facebook/base/activity/FbFragmentActivity;II)V
    .locals 0

    .line 0
    invoke-super {p1, p2, p3, p0}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0a(Landroid/content/res/Configuration;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0b(Landroid/content/res/Configuration;Lcom/facebook/base/activity/FbFragmentActivity;Z)V
    .locals 0

    .line 0
    invoke-super {p1, p2, p0}, Landroidx/activity/ComponentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0c(Landroid/content/res/Resources$Theme;Lcom/facebook/base/activity/FbFragmentActivity;IZ)V
    .locals 0

    .line 0
    invoke-super {p1, p0, p2, p3}, Landroid/app/Activity;->onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0d(Landroid/os/Bundle;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0e(Landroid/os/Bundle;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0f(Landroid/os/Bundle;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0g(Landroid/view/ContextMenu$ContextMenuInfo;Landroid/view/ContextMenu;Landroid/view/View;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p3, p1, p2, p0}, Landroid/app/Activity;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0h(Landroid/view/View;Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A0i(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 1

    .line 0
    invoke-static {p0}, LX/8Tr;->A00(Landroid/app/Activity;)LX/8Tu;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iput-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic A0j(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0k(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->finish()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0l(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onAttachedToWindow()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0m(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0n(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onContentChanged()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0o(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0p(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onLowMemory()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0q(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0r(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0s(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0t(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->A2V()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0u(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0v(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0w(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onUserInteraction()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0x(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onUserLeaveHint()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0y(Lcom/facebook/base/activity/FbFragmentActivity;)V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A0z(Lcom/facebook/base/activity/FbFragmentActivity;I)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onTrimMemory(I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A10(Lcom/facebook/base/activity/FbFragmentActivity;I)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->setContentView(I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A11(Lcom/facebook/base/activity/FbFragmentActivity;I)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A12(Lcom/facebook/base/activity/FbFragmentActivity;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-super {p0, p3, p1, p2, p4}, Landroidx/fragment/app/FragmentActivity;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A13(Lcom/facebook/base/activity/FbFragmentActivity;Ljava/lang/CharSequence;I)V
    .locals 0

    .line 0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A14(Lcom/facebook/base/activity/FbFragmentActivity;Z)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onMultiWindowModeChanged(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A15(Lcom/facebook/base/activity/FbFragmentActivity;Z)V
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A16(Lcom/facebook/base/activity/FbFragmentActivity;[I[Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-super {p0, p3, p2, p1}, Landroidx/fragment/app/FragmentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic A17(Landroid/view/KeyEvent;Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A18(Landroid/view/KeyEvent;Lcom/facebook/base/activity/FbFragmentActivity;I)Z
    .locals 0

    .line 0
    invoke-super {p1, p2, p0}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A19(Landroid/view/KeyEvent;Lcom/facebook/base/activity/FbFragmentActivity;I)Z
    .locals 0

    .line 0
    invoke-super {p1, p2, p0}, Landroid/app/Activity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A1A(Landroid/view/Menu;Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A1B(Landroid/view/Menu;Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A1C(Landroid/view/MenuItem;Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->onContextItemSelected(Landroid/view/MenuItem;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A1D(Landroid/view/MenuItem;Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A1E(Landroid/view/MotionEvent;Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A1F(Landroid/view/MotionEvent;Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 0

    .line 0
    invoke-super {p1, p0}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A1G(Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 0

    .line 0
    iget-boolean p0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->suppressLifecycleSuperCalls:Z

    .line 1
    .line 2
    return p0
.end method

.method public static final synthetic A1H(Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->hasWindowFocus()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A1I(Lcom/facebook/base/activity/FbFragmentActivity;)Z
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/app/Activity;->onSearchRequested()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method

.method public static final synthetic A1J(Lcom/facebook/base/activity/FbFragmentActivity;Z)Z
    .locals 0

    .line 0
    invoke-super {p0, p1}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method


# virtual methods
.method public A2V()V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->Fas()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public A2Z(Landroidx/fragment/app/Fragment;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public A2a(I)Landroid/view/View;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/08U;->Dtn(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public final A2b()LX/8Tr;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A2c()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 4

    .line 0
    const/16 v0, 0x45a4

    .line 1
    .line 2
    invoke-static {v0}, LX/2y0;->A00(I)LX/2wP;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-static {}, LX/2zN;->A05()LX/YoG;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-wide v0, 0x20410b53000049f7L    # 2.542434276895616E-153

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 16
    .line 17
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-static {v3}, Lcom/facebook/base/activity/FbFragmentActivity;->A0N(LX/13Y;)LX/2x2;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    invoke-virtual {v0, p0}, LX/2x2;->A0L(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final A2d()LX/08r;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/08r;

    .line 5
    .line 6
    return-object v0
.end method

.method public A2e()Ljava/lang/CharSequence;
    .locals 1

    .line 0
    const v0, 0x7f142881

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public A2f()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public A2g(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p1, p0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, p1}, LX/08U;->CFe(Ljava/lang/Class;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final A2h()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->fullscreenOverlayStackCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A2i()LX/0Cn;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->lastWindowSizeClass:LX/0Cn;

    .line 1
    .line 2
    return-object v0
.end method

.method public A2j()V
    .locals 2

    .line 0
    const-string v1, "FbFragmentActivity.onActivityDestroy"

    .line 1
    .line 2
    const v0, 0x414316ea

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LX/08U;->onActivityDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const v0, 0x5cf7a950

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const v0, -0x6372a978

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public A2k()V
    .locals 2

    .line 0
    const-string v1, "FbFragmentActivity.onBackPressedBackgrounding"

    .line 1
    .line 2
    const v0, 0x50b5d86e

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LX/08U;->Evp()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const v0, 0x7ae426a1

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const v0, 0x7e201bbe

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public A2l()V
    .locals 0

    .line 0
    return-void
.end method

.method public A2m()V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->A0O()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final A2n()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->suppressLifecycleSuperCalls:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A2o()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->suppressLifecycleSuperCalls:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A2p()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->suppressLifecycleSuperCalls:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A2q()V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->suppressLifecycleSuperCalls:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A2r()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->suppressLifecycleSuperCalls:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A2s()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    .line 2
    .line 3
    return-void
.end method

.method public A2t(Landroid/content/Context;)V
    .locals 0

    .line 0
    return-void
.end method

.method public A2u(Landroid/content/Intent;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "FbFragmentActivity.onActivityNewIntent"

    .line 5
    .line 6
    const v0, -0x4b5e1ccd

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, LX/08U;->EsY(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    const v0, 0x2834c248

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    const v0, -0x528e6d8b

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const-string v1, "FbFragmentActivity.onActivityCreate"

    .line 1
    .line 2
    const v0, -0x34757362    # -1.8159932E7f

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, LX/08U;->EsT(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const v0, -0x4d59ca77

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const v0, -0x7f5ec6b4

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const-string v1, "FbFragmentActivity.onBeforeActivityCreate"

    .line 1
    .line 2
    const v0, 0x1429aef5

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, LX/08U;->EwF(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const v0, -0x3d35db18

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const v0, -0x4f51bdf6

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public A2x(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const-string v1, "FbFragmentActivity.onBeforeActivityListeners"

    .line 1
    .line 2
    const v0, 0x16d5ff2e

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, LX/08U;->EwI(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const v0, 0x2395413e

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const v0, 0x740d16a0

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public A2y(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const-string v1, "FbFragmentActivity.onBeforeSuperOnCreate"

    .line 1
    .line 2
    const v0, -0x22e14ccc

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, LX/08U;->Ewa(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const v0, 0xf292c3b

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const v0, -0x7627178

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public A2z(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/08r;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/08r;->A0g(Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final A30(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->suppressLifecycleSuperCalls:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A39(Landroid/os/Bundle;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-super {p0, v0}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :cond_1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final A31(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->suppressLifecycleSuperCalls:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A32(LX/0Cn;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/facebook/base/activity/FbFragmentActivity;->lastWindowSizeClass:LX/0Cn;

    .line 1
    .line 2
    return-void
.end method

.method public final A33(Z)V
    .locals 0

    .line 0
    iput-boolean p1, p0, Lcom/facebook/base/activity/FbFragmentActivity;->isDarkMode:Z

    .line 1
    .line 2
    return-void
.end method

.method public A34()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/08r;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/08r;->A0i()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public A35()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/08r;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/08r;->A0j()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public A36()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A37()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->Gh0()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public final A38()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->isDarkMode:Z

    .line 1
    .line 2
    return v0
.end method

.method public A39(Landroid/os/Bundle;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public A3A(LX/0Cn;)Z
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/08U;->GZr(LX/0Cn;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public A7O(LX/4K0;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->A7O(LX/4K0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public synthetic Ant()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public synthetic Anu()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public D6a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->D6a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public Dar()LX/0Wk;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->Dar()LX/0Wk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public EBc(Ljava/lang/Throwable;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->EBc(Ljava/lang/Throwable;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public EN3()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->isRecreating:Z

    .line 1
    .line 2
    return v0
.end method

.method public FzO(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2g(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public G2S(LX/52E;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->G2S(LX/52E;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public G4w(LX/4K0;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->G4w(LX/4K0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public GSr(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, LX/08U;->GSr(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Ggm()V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->Ggm()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "FbFragmentActivity.attachBaseContext"

    .line 5
    .line 6
    const v0, -0x4589fd1e

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-super {p0, p1}, Landroid/app/Activity;->attachBaseContext(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, LX/08U;->AVD(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const v0, -0x2d2fed48

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    const v0, 0x32d884c2

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 34
    .line 35
    .line 36
    throw v1
.end method

.method public closeOptionsMenu()V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->Ade()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v0, 0x11d

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->keyboardRefreshHooks:LX/1iW;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, LX/1iW;->A01(Landroid/view/KeyEvent;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, LX/08U;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    return v1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2, p3, p4}, LX/08U;->dump(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public finish()V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LX/08U;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public finishFromChild(Landroid/app/Activity;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->Axh(Landroid/app/Activity;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->A0Q()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getLayoutInflater()Landroid/view/LayoutInflater;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->A0S()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getMenuInflater()Landroid/view/MenuInflater;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->A0M()Landroid/view/MenuInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 2

    .line 0
    const-string v1, "FbFragmentActivity.getResources"

    .line 1
    .line 2
    const v0, -0x4df61e7c

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LX/08U;->A0R()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    const v0, 0x66213b39

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    const v0, -0x11cfdf7b

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 28
    .line 29
    .line 30
    throw v1
.end method

.method public getSystemService(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->Dbt(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public getWindow()Landroid/view/Window;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->A0N()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public hasWindowFocus()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->EJY()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public invalidateOptionsMenu()V
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/8Tr;->A0J()V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public moveTaskToBack(Z)Z
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/08U;->EpI(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1, p2, p3}, LX/08U;->onActivityResult(IILandroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onApplyThemeResource(Landroid/content/res/Resources$Theme;IZ)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "FbFragmentActivity.onApplyThemeResource"

    .line 5
    .line 6
    const v0, 0x211cc489

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2, p3}, LX/08U;->EuN(Landroid/content/res/Resources$Theme;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    const v0, 0x7cabe39f    # 7.139996E36f

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    const v0, 0x6709688

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->onAttachedToWindow()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onBackPressed()V
    .locals 2

    .line 0
    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "FbFragmentActivity.onBackPressed"

    .line 4
    .line 5
    const v0, -0xd8785ea

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LX/08U;->onBackPressed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    const v0, -0x16f4d621

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    const v0, 0xbf61306

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "FbFragmentActivity.onConfigurationChanged"

    .line 5
    .line 6
    const v0, -0x6622d5db

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, LX/08U;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    const v0, -0x1deb45df

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    const v0, -0x604dd3c9

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public onContentChanged()V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->onContentChanged()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onContextItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->F3E(Landroid/view/MenuItem;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 0
    const v0, -0xb091c40

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "FbFragmentActivity.onCreate"

    .line 8
    .line 9
    const v0, -0x1ea8e7cc

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :cond_1
    iput-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->launchedWithSavedInstanceState:Z

    .line 26
    .line 27
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, p1}, LX/08U;->onCreate(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    const v0, 0x206adfa2

    .line 35
    .line 36
    .line 37
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 38
    .line 39
    .line 40
    const v0, -0x3408b3f6

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    const v0, -0x1328ad80

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 52
    .line 53
    .line 54
    const v0, 0x9db23b5

    .line 55
    .line 56
    .line 57
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 58
    .line 59
    .line 60
    throw v1
.end method

.method public onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2, p3}, LX/08U;->onCreateContextMenu(Landroid/view/ContextMenu;Landroid/view/View;Landroid/view/ContextMenu$ContextMenuInfo;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreateDialog(I)Landroid/app/Dialog;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/08U;->F3c(I)Landroid/app/Dialog;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->F3h(Landroid/view/Menu;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public onCreatePanelView(I)Landroid/view/View;
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/08U;->onCreatePanelView(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 0
    const v0, 0x6d7373bd

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "FbFragmentActivity.onDestroy"

    .line 8
    .line 9
    const v0, 0x2c6367d5

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LX/08U;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const v0, -0x4f07a263

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x1dc033b9

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    const v0, 0x786afc9c

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 40
    .line 41
    .line 42
    const v0, 0x6fbe9e42

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/facebook/base/activity/FbFragmentActivity;->keyboardRefreshHooks:LX/1iW;

    .line 5
    .line 6
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1, p2}, LX/08U;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {v1, p2, v0}, LX/1iW;->A02(Landroid/view/KeyEvent;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public onKeyLongPress(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, LX/08U;->onKeyLongPress(ILandroid/view/KeyEvent;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->keyboardRefreshHooks:LX/1iW;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, LX/1iW;->A01(Landroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1, p2}, LX/08U;->onKeyUp(ILandroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    :cond_0
    return v1
.end method

.method public onLowMemory()V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->onLowMemory()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onMultiWindowModeChanged(Z)V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/08U;->FOR(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onNewIntent(Landroid/content/Intent;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "FbFragmentActivity.onNewIntent"

    .line 5
    .line 6
    const v0, -0x3e4a8eec

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p1}, LX/08U;->FPS(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    const v0, 0x17a48512

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    const v0, -0x7df9b4b6

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 31
    .line 32
    .line 33
    throw v1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->FR2(Landroid/view/MenuItem;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public onPause()V
    .locals 3

    .line 0
    const v0, 0x3a78013f

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "FbFragmentActivity.onPause"

    .line 8
    .line 9
    const v0, 0x2a20b8f4

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LX/08U;->onPause()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const v0, -0x1ea88c51

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 26
    .line 27
    .line 28
    const v0, 0x1f41095a

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    const v0, 0x80844d0    # 4.10069E-34f

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 40
    .line 41
    .line 42
    const v0, -0x6f53e48e

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, LX/08U;->FSn(ZLandroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPostCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const-string v1, "FbFragmentActivity.onPostCreate"

    .line 1
    .line 2
    const v0, 0x448b2365

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, LX/08U;->FUD(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const v0, 0x4d6f205a

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const v0, -0x10d7dcd4

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public onPostResume()V
    .locals 2

    .line 0
    const-string v1, "FbFragmentActivity.onPostResume"

    .line 1
    .line 2
    const v0, -0x65ffeea5

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, LX/08U;->FUM()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    const v0, -0x43370ed2

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    const v0, 0x5109933d    # 3.693005E10f

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method public onPrepareDialog(ILandroid/app/Dialog;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, LX/08U;->FUh(ILandroid/app/Dialog;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->FUm(Landroid/view/Menu;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/app/Activity;->onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V

    .line 5
    .line 6
    .line 7
    iget-object v2, p0, Lcom/facebook/base/activity/FbFragmentActivity;->keyboardRefreshHooks:LX/1iW;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    new-instance v0, LX/0XB;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, LX/0XB;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, p1, v0}, LX/1iW;->A00(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2, p3}, LX/08U;->FZR(I[Ljava/lang/String;[I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onRestart()V
    .locals 2

    .line 0
    const v0, -0x4caae89d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static {p0}, LX/0HG;->A02(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 11
    .line 12
    .line 13
    const v0, 0x196172d1

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/07F;->A07(II)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 0
    const v0, -0x228549a5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "FbFragmentActivity.onResume"

    .line 8
    .line 9
    const v0, -0x5f571f80

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LX/08U;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const v0, -0x1f732675

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 26
    .line 27
    .line 28
    const v0, -0x14a321b7

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    const v0, 0x64b2a0b7

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 40
    .line 41
    .line 42
    const v0, -0x1bbbfcd6

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string v1, "FbFragmentActivity.onSaveInstanceState"

    .line 5
    .line 6
    const v0, -0x73e52980

    .line 7
    .line 8
    .line 9
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, LX/08U;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/facebook/base/activity/FbFragmentActivity;->savedInstanceState:Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    const v0, -0x3d54cd25

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    const v0, 0x21a30463

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 36
    .line 37
    .line 38
    throw v1
.end method

.method public onSearchRequested()Z
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0}, LX/08U;->onSearchRequested()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public onStart()V
    .locals 3

    .line 0
    const v0, 0x3b3958f1

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "FbFragmentActivity.onStart"

    .line 8
    .line 9
    const v0, 0x1e64864c

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LX/08U;->onStart()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const v0, -0x693ad9ac

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 26
    .line 27
    .line 28
    const v0, -0x7498a730

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    const v0, 0x2cd2690e

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 40
    .line 41
    .line 42
    const v0, -0x3b9d940e

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public onStop()V
    .locals 3

    .line 0
    const v0, -0x6966d942

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A00(I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v1, "FbFragmentActivity.onStop"

    .line 8
    .line 9
    const v0, 0x2bf1bfdf

    .line 10
    .line 11
    .line 12
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, LX/08U;->onStop()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    const v0, 0x7ee7ffad

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 26
    .line 27
    .line 28
    const v0, -0x182522c2

    .line 29
    .line 30
    .line 31
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    const v0, 0x7bf416d3

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 40
    .line 41
    .line 42
    const v0, -0xe4f7e20

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2}, LX/07F;->A07(II)V

    .line 46
    .line 47
    .line 48
    throw v1
.end method

.method public onTitleChanged(Ljava/lang/CharSequence;I)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, LX/08U;->FlI(Ljava/lang/CharSequence;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/08U;->onTrimMemory(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onUserInteraction()V
    .locals 2

    .line 0
    const-string v1, "FbFragmentActivity.onUserInteraction"

    .line 1
    .line 2
    const v0, 0x402a635

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, LX/08U;->onUserInteraction()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    const v0, 0x28f862c5

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    const v0, 0x2ebd7254

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 27
    .line 28
    .line 29
    throw v1
.end method

.method public onUserLeaveHint()V
    .locals 1

    .line 0
    invoke-static {p0}, LX/0HG;->A03(Landroid/app/Activity;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LX/08U;->Fo9()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/08U;->onWindowFocusChanged(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public recreate()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->isRecreating:Z

    .line 2
    .line 3
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LX/08U;->G1d()V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Landroid/app/Activity;->recreate()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setContentView(I)V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-virtual {v0, p1}, LX/08U;->GIl(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .locals 1

    .line 268435456
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-virtual {v0, p1}, LX/08U;->GIm(Landroid/view/View;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public setIntent(Landroid/content/Intent;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1}, LX/08U;->A0U(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setRequestedOrientation(I)V
    .locals 1

    .line 0
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    check-cast v0, LX/08r;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/08r;->A0f(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->appCompatDelegateInternal:LX/8Tr;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/8Tr;->A0V(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public startActivity(Landroid/content/Intent;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {v0, p1}, LX/08U;->Gdp(Landroid/content/Intent;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->startActivityListener:Ljava/lang/ref/WeakReference;

    .line 268435468
    .line 268435469
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public startActivity(Landroid/content/Intent;Landroid/os/Bundle;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p1, p2}, LX/08U;->Gdq(Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/facebook/base/activity/FbFragmentActivity;->startActivityListener:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;I)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {v1, p1, p2, v0}, LX/08U;->Gds(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public startActivityForResult(Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-static {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A0O(Lcom/facebook/base/activity/FbFragmentActivity;)LX/08U;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    invoke-virtual {v0, p1, p2, p3}, LX/08U;->Gds(Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method
