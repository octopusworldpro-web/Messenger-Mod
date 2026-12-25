.class public Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0I:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/ProgressBar;

.field public A03:Landroid/widget/ScrollView;

.field public A04:LX/SaM;

.field public A05:LX/SaM;

.field public A06:Lcom/facebook/fbui/widget/facepile/FacepileView;

.field public A07:Lcom/facebook/resources/ui/FbButton;

.field public A08:Lcom/facebook/resources/ui/FbButton;

.field public A09:Lcom/facebook/resources/ui/FbTextView;

.field public A0A:Lcom/facebook/resources/ui/FbTextView;

.field public A0B:Lcom/facebook/resources/ui/FbTextView;

.field public A0C:Lcom/facebook/resources/ui/FbTextView;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

.field public final A0H:LX/BcA;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;

    const-string v0, "zero_optin_interstitial"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0I:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x14049

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BcA;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0H:LX/BcA;

    return-void
.end method

.method public static A0N(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-instance v2, LX/KIM;

    invoke-direct {v2, p0, v0}, LX/KIM;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineTitle:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v0, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineConfirmText:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/KIM;->A0b(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v1, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineButtonConfirmText:Ljava/lang/String;

    const/16 v0, 0x4f

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    iget-object v1, v0, Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;->mOptinDeclineButtonCancelText:Ljava/lang/String;

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    :cond_0
    return-void
.end method

.method public static A1K(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A01:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A03:Landroid/widget/ScrollView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A02:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const/16 v0, 0x41b4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0F:LX/13X;

    const v0, 0x28006

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A04:LX/SaM;

    const v0, 0x28003

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A05:LX/SaM;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0E:LX/13X;

    const v0, 0x805f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0D:LX/13X;

    const v0, 0x7f2103f9

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    const v0, 0x7f200423

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0d73

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A02:Landroid/widget/ProgressBar;

    const v0, 0x7f0b0d71

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A03:Landroid/widget/ScrollView;

    const v0, 0x7f0b0d78

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0C:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d69

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0B:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d70

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b0d6d

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d6c

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/facepile/FacepileView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A06:Lcom/facebook/fbui/widget/facepile/FacepileView;

    const v0, 0x7f0b0d6a

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A09:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d63

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0d64

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbButton;

    iput-object v1, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A07:Lcom/facebook/resources/ui/FbButton;

    const/16 v0, 0x2c

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0d66

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbButton;

    iput-object v1, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A08:Lcom/facebook/resources/ui/FbButton;

    const/16 v0, 0x2d

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0G:Lcom/facebook/zero/protocol/results/FetchZeroOptinContentRequestResult;

    invoke-static {p0}, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A1K(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0D:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4U3;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0F:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c7;

    invoke-virtual {v0}, LX/1c7;->A01()Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0F:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/5NB;->A0y(LX/13X;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0CO;->A07(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lcom/facebook/zero/protocol/params/FetchZeroOptinContentRequestParams;

    invoke-direct {v6, v2, v1}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;-><init>(Lcom/facebook/zero/common/util/CarrierAndSimMccMnc;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/facebook/zero/protocol/params/FetchZeroOptinContentRequestParams;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v7

    sget-object v4, Lcom/facebook/http/interfaces/RequestPriority;->A03:Lcom/facebook/http/interfaces/RequestPriority;

    const/4 v9, 0x1

    const/16 v0, 0x310

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v3 .. v9}, LX/4U3;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/http/interfaces/RequestPriority;LX/4U3;Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;LX/c83;Ljava/lang/String;Z)LX/2Tc;

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;->A0N(Lcom/facebook/zero/optin/activity/NativeOptinInterstitialActivity;)V

    return-void
.end method
