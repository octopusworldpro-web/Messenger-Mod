.class public Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;
.super Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;
.source ""


# static fields
.field public static final HIDE_LOGO_ON_SMALL_DISPLAYS:Ljava/lang/String; = "orca:authparam:hide_logo"

.field public static final LAYOUT_RESOURCE:Ljava/lang/String; = "orca:authparam:login_approval_layout"

.field public static final RESEND_CODE_BUTTON_ENABLED_DELAY_IN_MS:J = 0xea60L

.field public static final RESEND_CODE_STUB_ID:Ljava/lang/String; = "orca:authparam:resend_code_stub_id"


# instance fields
.field public inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

.field public final loginButton:Landroid/view/View;

.field public mAndroidThreadUtil:LX/13X;

.field public mDynamicLayoutUtil:LX/RJP;

.field public mEnableResendCodeButtonRunnable:Ljava/lang/Runnable;

.field public final mHideLogoOnSmallDisplays:Z

.field public mResendCodeButton:Landroid/view/View;

.field public final passwordText:Landroid/widget/TextView;


# direct methods
.method public static bridge synthetic -$$Nest$fgetmResendCodeButton(Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mResendCodeButton:Landroid/view/View;

    return-object p0
.end method

.method public static bridge synthetic -$$Nest$mafterResendCodeError(Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->afterResendCodeError(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$mafterResendCodeSuccess(Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->afterResendCodeSuccess(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public static bridge synthetic -$$Nest$monLoginClick(Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->onLoginClick()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/Mg8;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/auth/login/ui/AuthFragmentViewGroup;-><init>(Landroid/content/Context;LX/SRz;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method private afterResendCodeError(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/fbservice/service/ServiceException;Landroid/content/Context;)V
    .locals 4

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, LX/4oV;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v1, :cond_0

    check-cast v0, LX/4oV;

    iget-object v0, v0, LX/4oV;->result:Lcom/facebook/http/protocol/ApiErrorResult;

    iget-object v3, v0, Lcom/facebook/http/protocol/ApiErrorResult;->mErrorUserTitle:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/facebook/http/protocol/ApiErrorResult;->A03()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mAndroidThreadUtil:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/MU0;

    invoke-direct {v0, p3, p0, v3, v2}, LX/MU0;-><init>(Landroid/content/Context;Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, ""

    goto :goto_0
.end method

.method private afterResendCodeSuccess(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mEnableResendCodeButtonRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mAndroidThreadUtil:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    iget-object v2, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mEnableResendCodeButtonRunnable:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_0
    return-void
.end method

.method public static createParameterBundle(I)Landroid/os/Bundle;
    .locals 2

    const/4 v1, 0x0

    const/4 v0, -0x1

    invoke-static {p0, v1, v0}, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->createParameterBundle(IZI)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public static createParameterBundle(IZ)Landroid/os/Bundle;
    .locals 1

    .line 268435456
    const/4 v0, -0x1

    .line 268435457
    invoke-static {p0, p1, v0}, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->createParameterBundle(IZI)Landroid/os/Bundle;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

.method public static createParameterBundle(IZI)Landroid/os/Bundle;
    .locals 2

    .line 536870912
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v1

    .line 536870916
    const-string v0, "orca:authparam:login_approval_layout"

    .line 536870917
    .line 536870918
    invoke-virtual {v1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 536870919
    .line 536870920
    .line 536870921
    const-string v0, "orca:authparam:hide_logo"

    .line 536870922
    .line 536870923
    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 536870924
    .line 536870925
    .line 536870926
    const-string v0, "orca:authparam:resend_code_stub_id"

    .line 536870927
    .line 536870928
    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-object v1
.end method

.method private onLoginClick()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->passwordText:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->inputMethodManager:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p0, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1429cd

    new-instance v0, LX/Xqs;

    invoke-direct {v0, v2, v1}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    const-string v0, "doLogin"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method private setupResendButton(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mResendCodeButton:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setEnabled(Z)V

    new-instance v0, LX/MQ3;

    invoke-direct {v0, p0}, LX/MQ3;-><init>(Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;)V

    iput-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mEnableResendCodeButtonRunnable:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mAndroidThreadUtil:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    iget-object v2, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mEnableResendCodeButtonRunnable:Ljava/lang/Runnable;

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    new-instance v1, LX/KOB;

    invoke-direct {v1, v4, p2, p0, p1}, LX/KOB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mResendCodeButton:Landroid/view/View;

    invoke-static {v0, p0, v1, v4}, LX/LzF;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_0
    return-void
.end method

.method private setupViewSizeBasedVisibility()V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mHideLogoOnSmallDisplays:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mDynamicLayoutUtil:LX/RJP;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0a9e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RJP;->A00(Landroid/view/View;Ljava/util/List;)V

    iget-object v5, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mDynamicLayoutUtil:LX/RJP;

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1360

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0b05c2

    invoke-static {v1, v0}, LX/KDD;->A0b(Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const v0, 0x7f1a00fb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f07005f

    invoke-static {v1, v0}, LX/KDD;->A0b(Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const v0, 0x7f1a0134

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f1a00a8

    invoke-static {v1, v0}, LX/KDD;->A0b(Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v4, v3, v2, v0}, LX/RJP;->A01(Landroid/view/View;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 3

    const v0, -0x38d62a29

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mAndroidThreadUtil:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    iget-object v0, p0, Lcom/facebook/auth/login/ui/GenericLoginApprovalViewGroup;->mEnableResendCodeButtonRunnable:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x75a8b9db

    invoke-static {v0, v2}, LX/07F;->A0C(II)V

    return-void
.end method
