.class public final Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public A02:Z

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/FKg;

.field public A05:Lcom/facebook/webview/BasicWebViewDoNotUse;

.field public A06:Lcom/facebook/widget/listview/EmptyListViewItem;

.field public final A07:LX/d1F;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/d1F;

    invoke-direct {v0, p0, v1}, LX/d1F;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A07:LX/d1F;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;)V
    .locals 5

    const-string v4, "https://m.facebook.com/legal/thirdpartynotices"

    iget-wide v2, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    const-string v0, "connectionErrorContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A05:Lcom/facebook/webview/BasicWebViewDoNotUse;

    const-string v2, "basicWebView"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A02:Z

    if-eqz v0, :cond_2

    const/4 v3, 0x4

    :cond_2
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A06:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v1, :cond_3

    const-string v0, "emptyItemView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A01:Z

    iget-object v1, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A04:LX/FKg;

    if-nez v1, :cond_4

    const-string/jumbo v0, "secureWebViewHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A05:Lcom/facebook/webview/BasicWebViewDoNotUse;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0, v4}, LX/FKg;->A00(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method

.method public static final A1K(Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A06:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v0, :cond_0

    const-string v0, "emptyItemView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A01:Z

    const/4 v3, 0x0

    const-string v2, "basicWebView"

    const-string v1, "connectionErrorContainer"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A05:Lcom/facebook/webview/BasicWebViewDoNotUse;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A03:Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A05:Lcom/facebook/webview/BasicWebViewDoNotUse;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f200034

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x11

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f14305c

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    const/16 v1, 0x9

    new-instance v0, LX/LzE;

    invoke-direct {v0, p0, v1}, LX/LzE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b14da

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/webview/BasicWebViewDoNotUse;

    iput-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A05:Lcom/facebook/webview/BasicWebViewDoNotUse;

    const v0, 0x7f0b0018

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/widget/listview/EmptyListViewItem;

    iput-object v1, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A06:Lcom/facebook/widget/listview/EmptyListViewItem;

    const-string v2, "emptyItemView"

    if-nez v1, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f141cd9

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A03(I)V

    iget-object v1, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A06:Lcom/facebook/widget/listview/EmptyListViewItem;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/widget/listview/EmptyListViewItem;->A05(Z)V

    const v0, 0x7f0b04a9

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b04a8

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010533021a48e9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A02:Z

    iget-object v1, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A05:Lcom/facebook/webview/BasicWebViewDoNotUse;

    if-nez v1, :cond_2

    const-string v0, "basicWebView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A07:LX/d1F;

    invoke-virtual {v1, v0}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    invoke-static {p0}, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A0N(Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;)V

    return-void
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    new-instance v0, LX/FKg;

    invoke-direct {v0}, LX/FKg;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/about/MessengerAboutLicenseActivity;->A04:LX/FKg;

    return-void
.end method
