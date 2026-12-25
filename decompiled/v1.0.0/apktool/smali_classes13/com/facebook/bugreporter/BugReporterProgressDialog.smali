.class public Lcom/facebook/bugreporter/BugReporterProgressDialog;
.super LX/Vod;
.source ""

# interfaces
.implements LX/4bT;


# instance fields
.field public A00:LX/YcB;

.field public A01:LX/Wl1;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "message"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "tag"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A02:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/WCE;

    invoke-direct {v1, v0}, LX/WCE;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    iput v0, v1, LX/WCE;->A03:I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/WCE;->A0C(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setTitle(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, LX/Vo0;->A0B(Ljava/lang/CharSequence;)V

    :cond_1
    return-object v1
.end method

.method public synthetic A1y(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-lt v1, v0, :cond_2

    const/4 v2, 0x1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A03:Z

    :cond_1
    const/4 v0, 0x0

    return v0

    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledWindowTouchSlop()I

    move-result v1

    neg-int v0, v1

    if-lt v3, v0, :cond_0

    if-lt v2, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v0, v1

    if-gt v3, v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, v1

    if-le v2, v0, :cond_1

    goto :goto_0
.end method

.method public AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 3

    const-string v2, "bug_report_progress_dialog"

    iget-object v1, p0, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mHost:LX/0WU;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0WU;->A03()Landroid/view/LayoutInflater;

    move-result-object v1

    iget-object v0, v0, LX/0WU;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    return-object v0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Wl1;->A05:LX/Wl1;

    :goto_0
    iput-object v0, p0, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A01:LX/Wl1;

    return-void

    :cond_0
    sget-object v0, LX/Wl1;->A01:LX/Wl1;

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x295eb708

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz p1, :cond_1

    if-eqz v7, :cond_1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v7}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, LX/WEa;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/WEa;

    invoke-virtual {v3, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v3, v0, LX/WEa;->A00:LX/58w;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/58w;->A00:J

    cmp-long v0, v1, v4

    if-nez v0, :cond_0

    iget-object v0, v3, LX/58w;->A02:LX/YcB;

    iput-object v0, p0, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A00:LX/YcB;

    iget-object v0, v3, LX/58w;->A01:LX/0T9;

    invoke-interface {v0, v7}, LX/0T9;->accept(Ljava/lang/Object;)V

    iget-object v2, v3, LX/58w;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/YDF;

    invoke-direct {v1, p0}, LX/YDF;-><init>(Lcom/facebook/bugreporter/BugReporterProgressDialog;)V

    iget-object v0, v3, LX/58w;->A04:Ljava/util/concurrent/Executor;

    invoke-interface {v2, v1, v0}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    :cond_0
    const v0, 0x279d935d

    :goto_0
    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const v0, -0x1d8e385

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, 0x70974cfc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A01:LX/Wl1;

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Wl1;->A02:LX/Wl1;

    :goto_0
    iput-object v0, p0, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A01:LX/Wl1;

    :cond_0
    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const v0, 0x2f660

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    sget-object v0, LX/Wl1;->A03:LX/Wl1;

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v1, p0, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A00:LX/YcB;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/bugreporter/BugReporterProgressDialog;->A01:LX/Wl1;

    if-nez v0, :cond_0

    sget-object v0, LX/Wl1;->A04:LX/Wl1;

    :cond_0
    invoke-interface {v1, v0}, LX/YcB;->F6b(LX/Wl1;)V

    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 3

    const v0, -0x589b4e29

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/0B9;->onStart()V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/Xkv;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_0
    const v0, 0x1a0328dc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
