.class public abstract LX/aua;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const v0, 0x3405c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    sput-object v0, LX/aua;->A00:LX/13X;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/acj;)LX/ati;
    .locals 8

    const/4 v7, 0x0

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v0, p1, LX/acj;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p1, LX/acj;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    iget-object v2, p1, LX/acj;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/acj;->A02:Ljava/lang/String;

    new-instance v1, LX/aF0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aF0;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/aF0;->A00:Ljava/lang/Long;

    iput-object v2, v1, LX/aF0;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/aF0;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/aF0;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/ati;

    invoke-direct {v0, v5, v1, v6}, LX/ati;-><init>(LX/0bk;LX/aF0;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;)LX/lQH;
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/gd4;->A08:LX/gd4;

    new-instance v1, LX/lQH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/lQH;->A00:I

    iput-object v0, v1, LX/lQH;->A01:LX/gd4;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v0, 0x67

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_1

    const-string v1, "com.sec.android.app.samsungapps.GalaxyStoreDownloadService.vesrion"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x1

    if-ge v3, v0, :cond_1

    sget-object v4, LX/gd4;->A0A:LX/gd4;

    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Fallback to old Samsung install API"

    const-string v0, "DirectInstallSamsungUtil"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/gd4;->A09:LX/gd4;

    :cond_1
    :goto_0
    new-instance v1, LX/lQH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/lQH;->A00:I

    iput-object v4, v1, LX/lQH;->A01:LX/gd4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(Landroid/net/Uri;)LX/X0M;
    .locals 10

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v7

    const/16 v0, 0x285

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "package_name"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x15d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    if-nez v9, :cond_1

    const-string v0, "PackageName is null for fbrpc uri"

    invoke-interface {v7, v6, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v8

    :cond_1
    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "app_id"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, "0"

    :cond_2
    const-string v0, "dso_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "referrer"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "store_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v3}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/X0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/X0M;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/X0M;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/X0M;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/X0M;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/X0M;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/X0M;->A04:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    const-string v0, "Exception during parsing fbrpc url."

    invoke-interface {v7, v6, v0, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v8
.end method

.method public static A03()Ljava/util/Map;
    .locals 16

    :try_start_0
    sget-object v0, LX/aua;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilT;

    invoke-interface {v0}, LX/ilT;->Cps()LX/lOl;

    move-result-object v0

    iget-object v1, v0, LX/lOl;->A00:LX/aW2;

    iget-object v0, v1, LX/aW2;->A01:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lPm;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v1, LX/aW2;->A00:LX/4jd;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/lPm;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-boolean v0, v3, LX/lPm;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_preloaded"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-boolean v0, v3, LX/lPm;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_preloads_operational"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    iget-boolean v0, v3, LX/lPm;->A01:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_app_install_allowed"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget-boolean v0, v3, LX/lPm;->A03:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_app_manager_restricted"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget-boolean v0, v3, LX/lPm;->A02:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "has_neko_api"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    iget-object v0, v3, LX/lPm;->A00:LX/lTl;

    iget-object v3, v0, LX/lTl;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_neko_enabled"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v1, "provider_availability_status"

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "AVAILABLE"

    :goto_0
    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    iget-object v3, v2, LX/4jd;->A00:LX/4jg;

    invoke-virtual {v3}, LX/4jg;->A00()LX/4jp;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, LX/4jp;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    const-string v0, "ERROR_RESOLVING_AUTHORITY"

    goto :goto_0

    :pswitch_1
    const-string v0, "SETTINGS_UNEXPECTED"

    goto :goto_0

    :pswitch_2
    const-string v0, "SETTINGS_DISABLED"

    goto :goto_0

    :pswitch_3
    const-string v0, "SETTINGS_DEFAULT_DISABLED"

    goto :goto_0

    :pswitch_4
    const-string v0, "ERROR_COMPONENT_SETTINGS"

    goto :goto_0

    :pswitch_5
    const-string v0, "NO_SUCH_AUTHORITY"

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string v1, ""

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    const-string v0, "app_manager_api_level"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    invoke-virtual {v3}, LX/4jg;->A00()LX/4jp;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/4jp;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    if-nez v2, :cond_4

    move-object v2, v1

    :cond_4
    const-string v0, "app_manager_version_name"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    invoke-virtual {v3}, LX/4jg;->A00()LX/4jp;

    move-result-object v0

    if-eqz v0, :cond_5

    iget v0, v0, LX/4jp;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    goto :goto_4

    :cond_6
    move-object v2, v1

    goto :goto_5

    :goto_4
    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    :goto_5
    const-string v0, "app_manager_version_code"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    invoke-virtual {v3}, LX/4jg;->A00()LX/4jp;

    move-result-object v0

    if-eqz v0, :cond_7

    iget v0, v0, LX/4jp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_8

    invoke-static {v0}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    :cond_8
    const-string v0, "app_manager_android_target_sdk"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v4 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const/16 v0, 0x15d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error while building Oxygen eligibility data"

    invoke-interface {v2, v1, v0, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static A04(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p0}, LX/aO3;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/aua;->A03()Ljava/util/Map;

    move-result-object p0

    const/4 v3, 0x0

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    invoke-static {p2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    invoke-static {p1, p3, p4, v0, p5}, LX/ati;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/aF0;

    move-result-object v0

    new-instance v5, LX/ati;

    invoke-direct {v5, v1, v0, v2}, LX/ati;-><init>(LX/0bk;LX/aF0;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    iget-object v4, v5, LX/ati;->A05:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v4, :cond_3

    const v0, 0x10aa1d7b

    invoke-interface {v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const v3, 0x10aa232e

    invoke-interface {v4, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v2, v5, LX/ati;->A04:LX/aF0;

    iget-object v0, v2, LX/aF0;->A01:Ljava/lang/Long;

    const-string v1, "dso_id"

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_0
    iget-object v0, v2, LX/aF0;->A00:Ljava/lang/Long;

    const-string v1, "app_id"

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {v4, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_1
    iget-object v1, v2, LX/aF0;->A03:Ljava/lang/String;

    const-string v0, "tracking_token"

    if-eqz v1, :cond_2

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/aF0;->A02:Ljava/lang/String;

    const-string v0, "oxygen_app_manager_id"

    if-eqz v1, :cond_3

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/4 v4, 0x0

    const-string v7, "CTA_CLICK"

    move-object v6, v4

    move-object v8, v4

    invoke-static/range {v4 .. v9}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static A05(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    invoke-static {}, LX/lWm;->A01()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const/16 v0, 0x2d5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p5

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, p4

    move-object/from16 v3, p3

    move-object/from16 v5, p2

    if-eqz v0, :cond_1

    sget-object v0, LX/aua;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ilT;

    invoke-interface {v0}, LX/ilT;->Cps()LX/lOl;

    move-result-object v0

    iget-object v6, v0, LX/lOl;->A00:LX/aW2;

    iget-object v0, v6, LX/aW2;->A01:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/lPm;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v6, LX/aW2;->A00:LX/4jd;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/lPm;->A00()Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/aua;->A03()Ljava/util/Map;

    move-result-object v14

    sget-object v9, LX/gd4;->A0A:LX/gd4;

    invoke-static {p0}, LX/aO3;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/acj;

    invoke-direct {v0, v3, v5, v2, v1}, LX/acj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v0}, LX/aua;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/acj;)LX/ati;

    move-result-object v10

    const/4 v11, 0x0

    const-string v12, "FALLBACK_TO_OEM_LAYOUT"

    move-object v13, v11

    invoke-static/range {v9 .. v14}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    if-nez v6, :cond_4

    :cond_1
    const-string v0, "digital_turbine_store"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x3401e

    invoke-static {p0, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/aTq;

    iget-object v0, v7, LX/aTq;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v6

    const-wide v0, 0x8103cf00342225L

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v8, "com.digitalturbine.ignite.cl.IgniteRemoteService"

    invoke-static {v8}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v7, v7, LX/aTq;->A00:Landroid/content/Context;

    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/ResolveInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v0, :cond_8

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v6, LX/awd;

    invoke-direct {v6}, LX/awd;-><init>()V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0, v8}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x201

    invoke-virtual {v7, v1, v6, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    invoke-virtual {v7, v6}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    :goto_0
    xor-int/lit8 v7, v0, 0x1

    if-nez v0, :cond_2

    sget-object v8, LX/gd4;->A0A:LX/gd4;

    invoke-static {p0}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    const/4 v10, 0x0

    invoke-static {p0}, LX/aO3;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/acj;

    invoke-direct {v0, v3, v5, v2, v1}, LX/acj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v0}, LX/aua;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/acj;)LX/ati;

    move-result-object v9

    const-string v11, "FALLBACK_TO_OEM_LAYOUT"

    move-object v12, v10

    move-object v13, v10

    invoke-static/range {v8 .. v13}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    if-nez v7, :cond_4

    :cond_3
    invoke-static {p0}, LX/aua;->A01(Landroid/content/Context;)LX/lQH;

    move-result-object v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x8104a4000025daL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_6

    const-string v0, "market_package_name"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v0, 0x67

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/aua;->A01(Landroid/content/Context;)LX/lQH;

    move-result-object v0

    iget v1, v0, LX/lQH;->A00:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_6

    iget-object v6, v6, LX/lQH;->A01:LX/gd4;

    :goto_1
    invoke-static {p0}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {p0}, LX/aO3;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/acj;

    invoke-direct {v0, v3, v5, v2, v1}, LX/acj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/aua;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/acj;)LX/ati;

    move-result-object v7

    const-string v9, "FALLBACK_TO_OEM_LAYOUT"

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v6 .. v11}, LX/ati;->A01(LX/gd4;LX/ati;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    const/4 v4, 0x1

    :cond_5
    return v4

    :cond_6
    const-string v0, "market_package_name"

    invoke-virtual {v7, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v9, "com.xiaomi.mipicks"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "com.xiaomi.discover"

    const-string v0, "22.11.09.732"

    invoke-static {v8, v1, v0}, LX/lWk;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)LX/lVF;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v1, LX/lVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/lVF;->A01:Z

    iput-object v7, v1, LX/lVF;->A00:LX/gd4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "18.6.0"

    invoke-static {v8, v9, v0}, LX/lWk;->A00(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)LX/lVF;

    move-result-object v6

    new-instance v1, LX/lVF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/lVF;->A01:Z

    iput-object v7, v1, LX/lVF;->A00:LX/gd4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :goto_2
    iget-boolean v0, v6, LX/lVF;->A01:Z

    if-eqz v0, :cond_5

    iget-object v6, v6, LX/lVF;->A00:LX/gd4;

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    new-instance v6, LX/lVF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v6, LX/lVF;->A01:Z

    iput-object v0, v6, LX/lVF;->A00:LX/gd4;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
