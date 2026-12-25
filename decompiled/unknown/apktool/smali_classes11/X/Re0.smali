.class public final LX/Re0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWf;


# instance fields
.field public final synthetic A00:LX/QvD;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;


# direct methods
.method public constructor <init>(LX/QvD;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;)V
    .locals 0

    iput-object p3, p0, LX/Re0;->A02:Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;

    iput-object p2, p0, LX/Re0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Re0;->A00:LX/QvD;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FGr()V
    .locals 0

    return-void
.end method

.method public FGs(I)V
    .locals 9

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/Re0;->A02:Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;

    invoke-static {v0}, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A04(Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/Re0;->A02:Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;

    iget-object v5, p0, LX/Re0;->A00:LX/QvD;

    const-string v8, "Required value was null."

    :try_start_0
    invoke-virtual {v5}, LX/QvD;->A00()LX/QpL;

    move-result-object v6

    iget-object v1, v6, LX/QpL;->A00:Landroid/os/Bundle;

    const-string v0, "install_referrer"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    invoke-static {v2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v7

    iget-object v1, v6, LX/QpL;->A00:Landroid/os/Bundle;

    const/16 v0, 0x62

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    iget-object v1, v6, LX/QpL;->A00:Landroid/os/Bundle;

    const/16 v0, 0x136

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    new-instance v1, LX/R9p;

    invoke-direct {v1}, LX/R9p;-><init>()V

    iget-object v2, v4, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A01:LX/R9q;

    if-eqz v2, :cond_5

    const v1, 0x20003

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    iget-object v1, v2, LX/R9q;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x15b1f67

    const/4 v1, 0x2

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "extra_referrer_uri"

    const-string v1, "utm_campaign"

    invoke-static {v7, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extra_result_deferred_deep_link"

    const-string v1, "target_uri"

    invoke-static {v7, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extra_result_send_source"

    const-string v1, "send_source"

    invoke-static {v7, v1}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "extra_result_referrer_click_timestamp"

    iget-object v1, v6, LX/QpL;->A00:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v4, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A00:Landroid/os/ResultReceiver;

    if-eqz v1, :cond_6

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    check-cast v5, LX/Q2d;

    const/4 v0, 0x3

    iput v0, v5, LX/Q2d;->A00:I

    iget-object v2, v5, LX/Q2d;->A02:Landroid/content/ServiceConnection;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v5, LX/Q2d;->A01:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-object v1, v5, LX/Q2d;->A02:Landroid/content/ServiceConnection;

    :cond_4
    iput-object v1, v5, LX/Q2d;->A03:Lcom/google/android/finsky/externalreferrer/IGetInstallReferrerService;

    invoke-static {v4}, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A04(Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;)V

    return-void

    :cond_5
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_6
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v4, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A01:LX/R9q;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_1
    iget-object v0, v4, Lcom/facebook/messaging/universallinks/receiver/InstallReferrerFetchJobIntentService;->A01:LX/R9q;

    if-nez v0, :cond_7

    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/R9q;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x15b1f67

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method
