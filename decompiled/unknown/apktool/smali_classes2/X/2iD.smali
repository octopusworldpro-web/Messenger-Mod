.class public final LX/2iD;
.super LX/0TS;
.source ""


# static fields
.field public static final A06:LX/1Aa;

.field public static final A07:LX/1Aa;

.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;

.field public static final A0B:LX/1Aa;

.field public static final A0C:LX/1Aa;

.field public static final A0D:LX/1Aa;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A02:LX/2iI;

.field public final A03:LX/4Lt;

.field public final A04:LX/2iF;

.field public volatile A05:LX/0Bu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string/jumbo v0, "sandbox/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, LX/2iD;->A0A:LX/1Aa;

    const-string/jumbo v0, "mqtt/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v2

    check-cast v2, LX/1Aa;

    sput-object v2, LX/2iD;->A0C:LX/1Aa;

    const-string/jumbo v0, "web/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2iD;->A0D:LX/1Aa;

    const-string/jumbo v1, "sandbox"

    invoke-virtual {v0, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2iD;->A0B:LX/1Aa;

    const-string/jumbo v0, "server_tier"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2iD;->A09:LX/1Aa;

    invoke-virtual {v2, v1}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2iD;->A08:LX/1Aa;

    const-string v0, "delivery_sandbox"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2iD;->A07:LX/1Aa;

    const-string v0, "asset_ids"

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, LX/2iD;->A06:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, LX/0TS;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    iput-object v8, p0, LX/2iD;->A00:Landroid/content/Context;

    const/16 v0, 0x4529

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2iF;

    iput-object v5, p0, LX/2iD;->A04:LX/2iF;

    const v0, 0x1c010

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object v6, p0, LX/2iD;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const/16 v0, 0xc

    new-instance v7, LX/3ER;

    invoke-direct {v7, p0, v0}, LX/3ER;-><init>(Ljava/lang/Object;I)V

    iput-object v7, p0, LX/2iD;->A03:LX/4Lt;

    sget-object v4, LX/2iD;->A07:LX/1Aa;

    sget-object v3, LX/2iD;->A09:LX/1Aa;

    sget-object v2, LX/2iD;->A08:LX/1Aa;

    sget-object v1, LX/2iG;->A03:LX/1Aa;

    sget-object v0, LX/2iD;->A06:LX/1Aa;

    invoke-static {v4, v3, v2, v1, v0}, Lcom/google/common/collect/ImmutableSet;->A07(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-interface {v6, v7, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2m(LX/VYr;Ljava/util/Set;)V

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.instagram.lite"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "com.instagram.android"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    new-instance v0, LX/0Bu;

    invoke-direct {v0, v1}, LX/0Bu;-><init>(Lorg/json/JSONObject;)V

    iput-object v0, p0, LX/2iD;->A05:LX/0Bu;

    new-instance v0, LX/2iH;

    invoke-direct {v0, p0}, LX/2iH;-><init>(LX/2iD;)V

    invoke-interface {v6, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2j(Ljava/lang/Runnable;)V

    new-instance v0, LX/2iI;

    invoke-direct {v0, p0}, LX/2iI;-><init>(LX/2iD;)V

    iput-object v0, p0, LX/2iD;->A02:LX/2iI;

    iput-object v0, v5, LX/2iF;->A00:LX/2iI;

    return-void
.end method

.method public static A00(LX/2iD;LX/1Aa;)Lorg/json/JSONObject;
    .locals 4

    iget-object v0, p0, LX/2iD;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const-string p0, ""

    invoke-interface {v0, p1, p0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/2iD;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v1, p0, v2, v0}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v3
.end method


# virtual methods
.method public A03()LX/0Bu;
    .locals 1

    iget-object v0, p0, LX/2iD;->A05:LX/0Bu;

    return-object v0
.end method

.method public A04()V
    .locals 12

    sget-object v0, LX/2iG;->A03:LX/1Aa;

    invoke-static {p0, v0}, LX/2iD;->A00(LX/2iD;LX/1Aa;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {p0, v4}, LX/0TS;->A02(Lorg/json/JSONObject;)V

    iget-object v8, p0, LX/2iD;->A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v7, LX/2iD;->A09:LX/1Aa;

    const-string v6, "default"

    invoke-interface {v8, v7, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/2iD;->A08:LX/1Aa;

    const/4 v5, 0x0

    move-object v3, v8

    check-cast v3, LX/2wo;

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2wo;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/2iD;->A07:LX/1Aa;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2wo;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/2iD;->A0B:LX/1Aa;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2wo;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "www."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    const-string v10, ":"

    const-string v5, "ConnectionConfigManager"

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "sandbox"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v11, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v11, v10, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v11, v0, v9

    aget-object v0, v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    :goto_2
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "host_name_v6"

    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "default_port"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "backup_port"

    invoke-virtual {v4, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v0, "use_ssl"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v0, "use_compression"

    invoke-virtual {v4, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_2
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ".od"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, ".sb"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "devvm"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_3
    const-string/jumbo v0, "php_sandbox_host_name"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    :cond_4
    const/16 v10, 0x22b3

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Failed to parse mqtt sandbox URL"

    invoke-static {v5, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    iget-object v0, p0, LX/2iD;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/0C6;->A00(Landroid/content/Context;Lorg/json/JSONObject;)LX/0Bu;

    move-result-object v4

    sget-object v0, LX/2iD;->A06:LX/1Aa;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2wo;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v5, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto :goto_4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/2iD;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, ""

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A09(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    iput-object v5, v4, LX/0Bu;->A02:Ljava/util/Map;

    invoke-interface {v8, v7, v6}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DYA(LX/1Aa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sandbox"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "edge-mqtt-fallback.facebook.com"

    :goto_5
    iput-object v0, v4, LX/0Bu;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/2iD;->A05:LX/0Bu;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, p0, LX/2iD;->A05:LX/0Bu;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_5
.end method

.method public A05()V
    .locals 4

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A05()LX/0BJ;

    move-result-object v3

    const-string v0, "com.facebook.rti.mqtt.ACTION_MQTT_CONFIG_CHANGED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/2iD;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0Re;->A0H(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method
