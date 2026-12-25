.class public Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;
.super Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;

    const-string v0, "lightswitch_optin_interstitial"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A3B()V
    .locals 6

    invoke-super {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A3B()V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v2

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f1900c1

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A00:Landroid/net/Uri;

    if-eqz v0, :cond_1

    iget-object v5, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const-string v3, "<font color=black>"

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0S:Ljava/lang/String;

    const-string v1, " </font>"

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0K:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f1900f0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const/16 v1, 0x27

    new-instance v0, LX/Rcd;

    invoke-direct {v0, p0, v1}, LX/Rcd;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1
    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    if-nez v2, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
