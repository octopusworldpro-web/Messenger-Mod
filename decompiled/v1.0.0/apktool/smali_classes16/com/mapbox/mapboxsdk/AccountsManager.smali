.class public Lcom/mapbox/mapboxsdk/AccountsManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final PREFERENCE_TIMESTAMP:Ljava/lang/String; = "com.mapbox.mapboxsdk.accounts.timestamp"

.field public static final PREFERENCE_USER_ID:Ljava/lang/String; = "com.mapbox.mapboxsdk.accounts.userid"

.field public static final TAG:Ljava/lang/String; = "Mbgl-AccountsManager"


# instance fields
.field public isManaged:Z

.field public sharedPreferences:Landroid/content/SharedPreferences;

.field public skuToken:Ljava/lang/String;

.field public timestamp:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->isSkuTokenManaged()Z

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    iput-boolean v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->isManaged:Z

    .line 268435464
    .line 268435465
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->initialize()V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->sharedPreferences:Landroid/content/SharedPreferences;

    iput-boolean p2, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->isManaged:Z

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->initialize()V

    return-void
.end method

.method private generateSkuToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Lcom/mapbox/android/accounts/v1/MapboxAccounts;->obtainMapsSkuUserToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private generateUserId()Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/mapbox/android/accounts/v1/MapboxAccounts;->obtainEndUserId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getNow()J
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method

.method private getSharedPreferences()Landroid/content/SharedPreferences;
    .locals 3

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->sharedPreferences:Landroid/content/SharedPreferences;

    if-nez v0, :cond_0

    invoke-static {}, LX/far;->A0E()Landroid/content/Context;

    move-result-object v2

    const-string v1, "MapboxSharedPreferences"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->sharedPreferences:Landroid/content/SharedPreferences;

    :cond_0
    return-object v0
.end method

.method private initialize()V
    .locals 1

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->retrieveSkuTokenAndTimestamp()V

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->isManaged:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->validateUserId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/AccountsManager;->validateRotation(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private isExpired()Z
    .locals 4

    .line 268435456
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-wide v2

    .line 268435460
    iget-wide v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->timestamp:J

    .line 268435461
    .line 268435462
    invoke-static {v2, v3, v0, v1}, Lcom/mapbox/mapboxsdk/AccountsManager;->isExpired(JJ)Z

    .line 268435463
    .line 268435464
    .line 268435465
    move-result v0

    .line 268435466
    return v0
.end method

.method public static isExpired(JJ)Z
    .locals 3

    sub-long/2addr p0, p2

    const-wide/32 v1, 0x36ee80

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private isSkuTokenManaged()Z
    .locals 4

    const/4 v3, 0x1

    :try_start_0
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->retrieveApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "com.mapbox.ManageSkuToken"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_0
    return v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Mbgl-AccountsManager"

    const-string v0, "Failed to read the package metadata: "

    invoke-static {v1, v0, v2}, Lcom/mapbox/mapboxsdk/log/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method private persistRotation(Ljava/lang/String;)J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v0, "com.mapbox.mapboxsdk.accounts.timestamp"

    invoke-interface {v1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v0, "com.mapbox.mapboxsdk.accounts.skutoken"

    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-wide v2
.end method

.method private retrieveApplicationInfo()Landroid/content/pm/ApplicationInfo;
    .locals 3

    invoke-static {}, LX/far;->A0E()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-static {}, LX/far;->A0E()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    return-object v0
.end method

.method private retrieveSkuTokenAndTimestamp()V
    .locals 4

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v1, "com.mapbox.mapboxsdk.accounts.skutoken"

    const-string v0, ""

    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->skuToken:Ljava/lang/String;

    const-string v2, "com.mapbox.mapboxsdk.accounts.timestamp"

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->timestamp:J

    return-void
.end method

.method private validateRotation(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->skuToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->timestamp:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/mapbox/android/accounts/v1/MapboxAccounts;->obtainMapsSkuUserToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->skuToken:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/AccountsManager;->persistRotation(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->timestamp:J

    :cond_1
    return-void
.end method

.method private validateUserId()Ljava/lang/String;
    .locals 3

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, ""

    const-string v2, "com.mapbox.mapboxsdk.accounts.userid"

    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/mapbox/android/accounts/v1/MapboxAccounts;->obtainEndUserId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_0
    return-object v1
.end method


# virtual methods
.method public getSkuToken()Ljava/lang/String;
    .locals 3

    iget-boolean v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->isManaged:Z

    const-string v2, ""

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->isExpired()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "com.mapbox.mapboxsdk.accounts.userid"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mapbox/android/accounts/v1/MapboxAccounts;->obtainMapsSkuUserToken(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->skuToken:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/mapbox/mapboxsdk/AccountsManager;->persistRotation(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->timestamp:J

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->skuToken:Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-direct {p0}, Lcom/mapbox/mapboxsdk/AccountsManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v0, "com.mapbox.mapboxsdk.accounts.skutoken"

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mapbox/mapboxsdk/AccountsManager;->skuToken:Ljava/lang/String;

    goto :goto_0
.end method
