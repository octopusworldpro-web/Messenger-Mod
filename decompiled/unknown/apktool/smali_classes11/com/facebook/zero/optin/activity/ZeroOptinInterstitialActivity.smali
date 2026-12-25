.class public Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0f:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/net/Uri;

.field public A02:Landroid/view/ViewGroup;

.field public A03:Landroid/widget/LinearLayout;

.field public A04:Landroid/widget/ProgressBar;

.field public A05:Landroid/widget/ScrollView;

.field public A06:LX/SaM;

.field public A07:LX/SaM;

.field public A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A09:Lcom/facebook/fbui/widget/facepile/FacepileView;

.field public A0A:Lcom/facebook/resources/ui/FbButton;

.field public A0B:Lcom/facebook/resources/ui/FbButton;

.field public A0C:Lcom/facebook/resources/ui/FbTextView;

.field public A0D:Lcom/facebook/resources/ui/FbTextView;

.field public A0E:Lcom/facebook/resources/ui/FbTextView;

.field public A0F:Lcom/facebook/resources/ui/FbTextView;

.field public A0G:LX/13X;

.field public A0H:LX/13X;

.field public A0I:LX/RIS;

.field public A0J:Lcom/google/common/collect/ImmutableList;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/lang/String;

.field public A0U:Ljava/lang/String;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/lang/String;

.field public final A0b:LX/13X;

.field public final A0c:LX/13X;

.field public final A0d:LX/13X;

.field public final A0e:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;

    const-string v0, "zero_optin_interstitial"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0f:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/PlL;->A0K()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0c:LX/13X;

    const v0, 0x404e9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0e:LX/13X;

    invoke-static {}, LX/PlL;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0d:LX/13X;

    const v0, 0x14049

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0b:LX/13X;

    return-void
.end method

.method public static A0N(Landroid/os/Bundle;Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0d:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYn;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2, p2}, LX/SYn;->CFO(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {v1, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    const/high16 v0, 0x14000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_2
    return-void
.end method

.method private A1K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A05:Landroid/widget/ScrollView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A04:Landroid/widget/ProgressBar;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, LX/S2q;

    invoke-direct {v1, p1, p0, p5, p4}, LX/S2q;-><init>(Landroid/os/Bundle;Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0I:LX/RIS;

    iget-object v0, v0, LX/RIS;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0I:LX/RIS;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0CO;->A07(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p2, p3}, LX/RIS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A04:Landroid/widget/ProgressBar;

    const/16 v6, 0x8

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    instance-of v4, p0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;

    if-eqz v4, :cond_0

    move-object v3, p0

    check-cast v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A00:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v3}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x428c0000    # 70.0f

    invoke-static {v1, v0}, LX/0CO;->A03(Landroid/content/res/Resources;F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A00:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A3B()V

    if-nez v4, :cond_2

    instance-of v1, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A05:Landroid/widget/ScrollView;

    if-eqz v1, :cond_13

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v3, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v2, LX/0Ce;

    invoke-direct {v2, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {v2, v1, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/0Ce;->A00()V

    invoke-static {v2}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A01:Landroid/net/Uri;

    sget-object v0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    :cond_1
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A09:Lcom/facebook/fbui/widget/facepile/FacepileView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A09:Lcom/facebook/fbui/widget/facepile/FacepileView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A07(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A09:Lcom/facebook/fbui/widget/facepile/FacepileView;

    :goto_1
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A05:Landroid/widget/ScrollView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    if-eqz v4, :cond_e

    move-object v3, p0

    check-cast v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/PlO;->A1R(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;I)Z

    move-result v1

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x28

    invoke-static {v1, v3, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    :goto_5
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_5

    :cond_4
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    if-nez v0, :cond_b

    :cond_5
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A05:Landroid/widget/ScrollView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_7

    :cond_6
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A05:Landroid/widget/ScrollView;

    if-nez v0, :cond_b

    :cond_7
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v6, :cond_9

    :cond_8
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    if-nez v0, :cond_b

    :cond_9
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0G:LX/13X;

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {}, LX/PlK;->A10()LX/1JJ;

    move-result-object v0

    iget-object v0, v0, LX/1JJ;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->finish()V

    :cond_a
    return-void

    :cond_b
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "iorg_optin_interstitial_shown"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v4, :cond_c

    sget-object v0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller_context"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_c
    instance-of v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;

    if-eqz v0, :cond_d

    sget-object v0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_6

    :cond_d
    sget-object v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0f:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_6

    :cond_e
    instance-of v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;

    if-eqz v0, :cond_10

    move-object v3, p0

    check-cast v3, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {v3, v0}, LX/PlO;->A1R(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;I)Z

    move-result v1

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, v3, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A00:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A00:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A00:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x23

    invoke-static {v1, v3, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A00:Lcom/facebook/resources/ui/FbTextView;

    goto/16 :goto_3

    :cond_f
    if-eqz v1, :cond_3

    goto/16 :goto_4

    :cond_10
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    invoke-static {p0, v0}, LX/PlO;->A1R(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;I)Z

    move-result v1

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0B:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-boolean v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0P:Z

    if-nez v0, :cond_11

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0B:Lcom/facebook/resources/ui/FbButton;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0B:Lcom/facebook/resources/ui/FbButton;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0B:Lcom/facebook/resources/ui/FbButton;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_7
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    goto/16 :goto_5

    :cond_11
    if-eqz v1, :cond_3

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_16

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A01:Landroid/net/Uri;

    :goto_8
    sget-object v0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0f:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    :goto_9
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0L:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    :cond_14
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A09:Lcom/facebook/fbui/widget/facepile/FacepileView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A09:Lcom/facebook/fbui/widget/facepile/FacepileView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/facebook/fbui/widget/facepile/FacepileView;->A07(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A09:Lcom/facebook/fbui/widget/facepile/FacepileView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    :cond_15
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0C:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0C:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0C:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    new-instance v3, LX/RcD;

    invoke-direct {v3, p0}, LX/RcD;-><init>(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0b:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0C:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0K:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    goto :goto_a

    :cond_16
    iget-boolean v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0Q:Z

    if-eqz v0, :cond_17

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_9

    :goto_a
    :try_start_0
    invoke-static {v2, v1, v0, v0, v3}, Landroid/text/util/Linkify;->addLinks(Landroid/widget/TextView;Ljava/util/regex/Pattern;Ljava/lang/String;Landroid/text/util/Linkify$MatchFilter;Landroid/text/util/Linkify$TransformFilter;)V

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :goto_b
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0C:Lcom/facebook/resources/ui/FbTextView;

    goto/16 :goto_1

    :cond_18
    if-eqz v1, :cond_2

    goto/16 :goto_2
.end method

.method public static A1M(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;LX/Qh0;)V
    .locals 1

    invoke-virtual {p1}, LX/RVE;->A09()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/Qh0;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0Z:Ljava/lang/String;

    invoke-virtual {p1}, LX/RVE;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/Qh0;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A01:Landroid/net/Uri;

    iget-boolean v0, p1, LX/Qh0;->A0A:Z

    iput-boolean v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0Q:Z

    iget-object v0, p1, LX/Qh0;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/Qh0;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0J:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1}, LX/RVE;->A08()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0O:Ljava/lang/String;

    invoke-virtual {p1}, LX/RVE;->A03()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/RVE;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A00:Landroid/net/Uri;

    invoke-virtual {p1}, LX/RVE;->A06()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/Qh0;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/Qh0;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0T:Ljava/lang/String;

    iget-object v0, p1, LX/RVE;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0U:Ljava/lang/String;

    invoke-virtual {p1}, LX/RVE;->A07()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/Qh0;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0Y:Ljava/lang/String;

    iget-object v0, p1, LX/Qh0;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/RVE;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0X:Ljava/lang/String;

    iget-boolean v0, p1, LX/Qh0;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0P:Z

    iget-object v0, p1, LX/RVE;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0R:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    move-object v4, p0

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x28006

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A06:LX/SaM;

    const v0, 0x28003

    invoke-static {p0, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A07:LX/SaM;

    const/16 v0, 0x4604

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0H:LX/13X;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0e:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v0, LX/RIS;

    invoke-direct {v0}, LX/RIS;-><init>()V

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0I:LX/RIS;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0G:LX/13X;

    move-object v3, p0

    instance-of v0, p0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;

    if-eqz v0, :cond_0

    check-cast v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;

    const v0, 0x7f2103f9

    invoke-virtual {v3, v0}, Landroid/content/Context;->setTheme(I)V

    const v0, 0x7f2002a3

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0d73

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A04:Landroid/widget/ProgressBar;

    const v0, 0x7f0b04a0

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A00:Landroid/widget/ImageView;

    invoke-static {v3}, LX/PlO;->A1H(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;)V

    const v0, 0x7f0b0d69

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d63

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0d72

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-static {}, LX/PlO;->A0A()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    const/16 v0, 0x20

    invoke-static {v1, v3, v2, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b0d75

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81078c007536f2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0G:LX/13X;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {p0, v0}, LX/Qh0;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh0;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A1M(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;LX/Qh0;)V

    invoke-static {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A1L(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;)V

    return-void

    :cond_0
    instance-of v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;

    const v0, 0x7f2103f9

    invoke-virtual {v3, v0}, Landroid/content/Context;->setTheme(I)V

    const v0, 0x7f200172

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0d73

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A04:Landroid/widget/ProgressBar;

    invoke-static {v3}, LX/PlO;->A1H(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;)V

    const v0, 0x7f0b0d76

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A01:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d69

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d68

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A05:Landroid/widget/ScrollView;

    const v0, 0x7f0b0d6b

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d6c

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/facepile/FacepileView;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A09:Lcom/facebook/fbui/widget/facepile/FacepileView;

    const v0, 0x7f0b0d6f

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0d63

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0d72

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbButton;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    invoke-static {}, LX/PlO;->A0A()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    const/16 v0, 0x1f

    invoke-static {v1, v3, v2, v0}, LX/Rce;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b0d75

    invoke-virtual {v3, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, v3, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A00:Lcom/facebook/resources/ui/FbTextView;

    goto/16 :goto_0

    :cond_1
    const v0, 0x7f2103f9

    invoke-virtual {p0, v0}, Landroid/content/Context;->setTheme(I)V

    const v0, 0x7f2006b8

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b0d73

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A04:Landroid/widget/ProgressBar;

    invoke-static {p0}, LX/PlO;->A1H(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;)V

    const v0, 0x7f0b0d69

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d68

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A05:Landroid/widget/ScrollView;

    const v0, 0x7f0b0d6f

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A08:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b0d6b

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0D:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d6c

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/facepile/FacepileView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A09:Lcom/facebook/fbui/widget/facepile/FacepileView;

    const v0, 0x7f0b0d65

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0C:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0d63

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A03:Landroid/widget/LinearLayout;

    const v0, 0x7f0b0d74

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbButton;

    iput-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0B:Lcom/facebook/resources/ui/FbButton;

    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b0d72

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/resources/ui/FbButton;

    iput-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0A:Lcom/facebook/resources/ui/FbButton;

    const/16 v0, 0x2f

    invoke-static {v1, p0, v0}, LX/Rcd;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_2
    const/4 v5, 0x0

    const-string v6, "0"

    const-string v7, ""

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A1K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public A3B()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0F:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0a:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0F:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0F:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0F:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    const/4 v1, 0x1

    :goto_0
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0E:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A02:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v1, :cond_0

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A3C()V
    .locals 6

    const/4 v1, 0x0

    move-object v0, p0

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0Y:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0W:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0X:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0R:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A1K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A3D(Landroid/os/Bundle;)V
    .locals 6

    move-object v0, p0

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0V:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0T:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0U:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0R:Ljava/lang/String;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A1K(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public finish()V
    .locals 5

    invoke-static {p0}, LX/0HG;->A01(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0H:LX/13X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0H:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SBa;

    invoke-direct {v3, p0}, LX/SBa;-><init>(Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;)V

    const-wide/16 v1, 0x2710

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_0
.end method

.method public onBackPressed()V
    .locals 4

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    instance-of v0, p0, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;

    if-eqz v0, :cond_2

    sget-object v3, Lcom/facebook/zero/optin/activity/LightswitchOptinInterstitialActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    :goto_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "optin_interstitial_back_pressed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller_context"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0B:Lcom/facebook/resources/ui/FbButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0P:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->finish()V

    return-void

    :cond_2
    instance-of v0, p0, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;

    if-eqz v0, :cond_3

    sget-object v3, Lcom/facebook/zero/optin/activity/DialtoneOptinInterstitialActivity;->A02:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_0

    :cond_3
    sget-object v3, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A0f:Lcom/facebook/common/callercontext/CallerContext;

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivity;->A3C()V

    return-void
.end method
