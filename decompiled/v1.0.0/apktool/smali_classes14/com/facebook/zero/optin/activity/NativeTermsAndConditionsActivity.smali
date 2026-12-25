.class public Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/widget/ProgressBar;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

.field public A04:Lcom/facebook/resources/ui/FbTextView;

.field public A05:Lcom/facebook/resources/ui/FbTextView;

.field public A06:Lcom/facebook/resources/ui/FbTextView;

.field public A07:Lcom/facebook/resources/ui/FbTextView;

.field public A08:LX/4U3;

.field public A09:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x0

    new-instance v0, LX/4U3;

    invoke-direct {v0}, LX/4U3;-><init>()V

    iput-object v0, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A08:LX/4U3;

    const v0, 0x7f200427

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b12d4

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A07:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b12d5

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A01:Landroid/widget/ProgressBar;

    const v0, 0x7f0b10a3

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A00:Landroid/view/View;

    const v0, 0x7f0b0576

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A06:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b03ac

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A04:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b03ad

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A05:Lcom/facebook/resources/ui/FbTextView;

    iput-object v9, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const v0, 0x7f0b1373

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    iput-object v2, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A03:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    const/16 v1, 0x48

    new-instance v0, LX/b23;

    invoke-direct {v0, v4, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GGu(Landroid/view/View$OnClickListener;)V

    iget-object v1, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A00:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A01:Landroid/widget/ProgressBar;

    const/4 v13, 0x0

    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    const/16 v0, 0xb

    new-instance v3, LX/bRS;

    invoke-direct {v3, v4, v0}, LX/bRS;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A08:LX/4U3;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-class v7, LX/Z8x;

    sget-object v11, LX/bxg;->A00:LX/bxg;

    const v12, 0x5be8627b

    const-wide/32 v14, 0x1c3dcf2d

    const-string v8, "FetchZeroTermsConditionsQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6, v13}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v2

    iget-object v0, v5, LX/4U3;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v6

    invoke-static {v1}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2, v6}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/bR2;

    invoke-direct {v0, v5, v1}, LX/bR2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v6}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput-object v0, v4, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method public onStop()V
    .locals 3

    const v0, -0x64b547f7

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onStop()V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    const v0, 0x764562bf    # 1.00086454E33f

    invoke-static {v0, v2}, LX/07F;->A07(II)V

    return-void
.end method
