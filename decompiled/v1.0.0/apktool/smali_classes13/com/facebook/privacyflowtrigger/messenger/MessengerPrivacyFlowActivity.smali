.class public final Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/SSL;


# instance fields
.field public A00:Landroid/widget/ProgressBar;

.field public A01:LX/WgJ;

.field public A02:Lcom/facebook/secure/securewebview/SecureWebView;

.field public A03:LX/0Rm;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x30160

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A08:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A09:LX/13Y;

    invoke-static {}, LX/Gq0;->A0T()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A07:LX/13Y;

    const v0, 0x80fb

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A0A:LX/13Y;

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-boolean v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    sget-object v0, LX/XRy;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v0}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_0
    sget-object v0, LX/XRy;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_0
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f20053e

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b14ba

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/secure/securewebview/SecureWebView;

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    const v0, 0x7f0b0a6e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A00:Landroid/widget/ProgressBar;

    const/4 v6, 0x0

    new-instance v2, LX/Y4w;

    invoke-direct {v2, p0, v6}, LX/Y4w;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v1, LX/Y4w;

    invoke-direct {v1, p0, v4}, LX/Y4w;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v0, LX/Wcf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v2}, [LX/13L;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    filled-new-array {v1}, [LX/13L;

    move-result-object v0

    aget-object v0, v0, v6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0ha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/14V;

    invoke-direct {v1}, LX/14V;-><init>()V

    new-instance v0, LX/0Rm;

    invoke-direct {v0, v2, v1, v5, v3}, LX/0Rm;-><init>(LX/14z;LX/14V;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A03:LX/0Rm;

    new-instance v2, LX/Wcd;

    invoke-direct {v2, p0}, LX/Wcd;-><init>(Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;)V

    iput-boolean v4, v2, LX/0zI;->A00:Z

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v9, "secureWebView"

    if-nez v0, :cond_0

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    iget-object v1, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v1, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A03:LX/0Rm;

    if-nez v0, :cond_3

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iput-object v0, v1, Lcom/facebook/secure/securewebview/SecureWebView;->A01:LX/0Rm;

    invoke-virtual {v1, v2}, Lcom/facebook/secure/securewebview/SecureWebView;->A07(LX/0zI;)V

    iget-object v2, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v2, :cond_4

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/WcZ;

    invoke-direct {v1}, LX/0jC;-><init>()V

    iput-object p0, v1, LX/WcZ;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bad;->A0E()LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/WcZ;->A01:LX/13Y;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/facebook/secure/securewebview/SecureWebView;->A06(LX/0jC;)V

    iget-object v2, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v2, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, LX/XJk;

    invoke-direct {v1, p0}, LX/XJk;-><init>(Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;)V

    const-string v0, "privacyFlowJSInterface"

    invoke-virtual {v2, v1, v0}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_6

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A04:Ljava/lang/String;

    const-string v0, "A WebView saved state was found"

    invoke-static {v2, v3, v1, v0}, LX/5kM;->A02(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_7
    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v2

    if-nez v2, :cond_9

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v1, "[null]"

    const-string v0, "intent extras was null for Messenger Android Classic"

    invoke-static {v2, v1, v3, v0}, LX/5kM;->A02(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_9
    const/16 v0, 0xda

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "flow_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A05:Ljava/lang/String;

    const/16 v0, 0x263

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A04:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-object v7, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A08:LX/13Y;

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A05:Ljava/lang/String;

    sget-object v8, LX/XRy;->A01:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v8}, Ljava/util/concurrent/locks/ReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_2

    :cond_a
    move-object v0, v3

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v6, LX/XRy;->A00:Ljava/util/Set;

    invoke-interface {v6, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    if-nez v0, :cond_8

    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v2, "consent_surface"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v0, "messenger_android"

    invoke-static {v1, v2, v0}, LX/8Or;->A0E(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_c
    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v1

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A04:Ljava/lang/String;

    const-string v0, "Viewer Context was not found in app session"

    :goto_3
    invoke-static {v2, v3, v1, v0}, LX/5kM;->A02(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A03:LX/0Rm;

    if-nez v0, :cond_11

    const-string v0, "handler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v1, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    if-nez v1, :cond_f

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A04:Ljava/lang/String;

    const-string v0, "No session cookies were found in the current app session"

    goto :goto_3

    :cond_f
    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4hC;

    invoke-virtual {v0, v1}, LX/4hC;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A04:Ljava/lang/String;

    const-string v0, "Could not deserialize session cookies"

    goto :goto_3

    :cond_10
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_11
    invoke-virtual {v0, v5}, LX/0Rm;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    invoke-static {v7}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A05:Ljava/lang/String;

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    goto :goto_6

    :cond_12
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A04:Ljava/lang/String;

    const-string v0, "web uri was blocked"

    goto :goto_5

    :cond_13
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A04:Ljava/lang/String;

    const-string v0, "web uri was null"

    :goto_5
    invoke-static {v2, v5, v1, v0}, LX/5kM;->A02(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :goto_6
    :try_start_1
    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    :cond_14
    iget-object v1, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v1, :cond_15

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    new-instance v0, LX/0u0;

    invoke-direct {v0}, LX/0u0;-><init>()V

    invoke-static {v1, v0, v5, v2, v3}, Lcom/facebook/secure/securewebview/SecureWebView;->A04(Lcom/facebook/secure/securewebview/SecureWebView;LX/0Ju;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Map;)V

    :goto_7
    iput-boolean v4, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A06:Z

    iget-object v1, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A00:Landroid/widget/ProgressBar;

    if-nez v1, :cond_16

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_16
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    const-string v1, "secureWebView"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x56b57a7

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onPause()V

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_0

    const-string v0, "secureWebView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    const v0, -0x5fcd36dd

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x68adf8cb

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_0

    const-string v0, "secureWebView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    const v0, 0x6948eb60

    invoke-static {v0, v1}, LX/07F;->A07(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;->A02:Lcom/facebook/secure/securewebview/SecureWebView;

    if-nez v0, :cond_0

    const-string v0, "secureWebView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    return-void
.end method
