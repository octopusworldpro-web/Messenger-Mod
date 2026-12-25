.class public final Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/Object;

.field public final A06:LX/0cF;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A04:LX/13Y;

    const v0, 0x301a4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A02:LX/13Y;

    const v0, 0x80b2

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A03:LX/13Y;

    const v0, 0x28001

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A01:LX/13Y;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A05:Ljava/lang/Object;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Bqp;

    invoke-direct {v0, v2, v1}, LX/Bqp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A06:LX/0cF;

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 8

    const-string v3, "Unable to serialize extras"

    const v0, 0x30a57024

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    const-string/jumbo v7, "intent"

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1A8;

    sget-object v0, LX/7ax;->A00:LX/7ax;

    if-nez v0, :cond_1

    const-class v2, LX/7ax;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/7ax;->A00:LX/7ax;

    if-nez v0, :cond_0

    new-instance v0, LX/7ax;

    invoke-direct {v0, v1}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7ax;->A00:LX/7ax;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v1, LX/7ax;->A00:LX/7ax;

    const/16 v0, 0xdae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    invoke-virtual {v1, v5, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v5

    invoke-virtual {v5}, LX/3c1;->A0B()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7fef800d

    :goto_1
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v1, "data"

    invoke-virtual {p2}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string/jumbo v1, "package"

    invoke-virtual {p2}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    :try_start_1
    const-string/jumbo v1, "extras"

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "extras_json"

    sget-object v0, LX/83K;->A00:LX/83K;

    invoke-static {v2, v0}, LX/83K;->A01(Landroid/os/Bundle;LX/83K;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Landroid/os/BadParcelableException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "SamsungWarningNotificationLogger-JSONExceptionWarningNotification"

    goto :goto_2

    :catch_1
    move-exception v2

    iget-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v1

    const-string v0, "SamsungWarningNotificationLogger-BadParcelableWarningNotification"

    :goto_2
    invoke-interface {v1, v0, v3, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    :try_start_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81025e00021811L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x3f6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xbb;

    iget-object v1, v2, LX/Xbb;->A01:Landroid/os/health/SystemHealthManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Landroid/os/health/SystemHealthManager;->takeMyUidSnapshot()Landroid/os/health/HealthStats;

    move-result-object v1

    invoke-static {v1, v2}, LX/Xbb;->A01(Landroid/os/health/HealthStats;LX/Xbb;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5, v1, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v3

    iget-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "SamsungWarningNotification-HealthStats"

    const-string v0, "Unable to add a healthstats snapshot"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/facebook/battery/samsunglegacy/SamsungWarningNotificationLogger;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iu;

    const-string v0, "com.samsung.android.lool"

    invoke-virtual {v1, v0, v6}, LX/0Iu;->A04(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    const-string/jumbo v0, "smart_manager_version"

    invoke-virtual {v5, v1, v0}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/3c1;->A02()V

    const v0, -0x1f340191

    goto/16 :goto_1

    :cond_7
    const-string/jumbo v1, "unknown"

    goto :goto_5

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x71250e48

    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    throw v1
.end method
