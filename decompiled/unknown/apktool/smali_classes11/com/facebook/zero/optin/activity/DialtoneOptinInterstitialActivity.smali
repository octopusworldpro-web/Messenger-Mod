.class public Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;
.super Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/resources/ui/FbTextView;

.field public A01:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;

    const-string v0, "dialtone_optin_interstitial"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A3B()V
    .locals 4

    invoke-super {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A3B()V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0Z:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0Z:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
