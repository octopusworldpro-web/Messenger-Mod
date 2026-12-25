.class public final LX/3nM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0T4;

.field public static final A09:LX/0T4;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/facebook/zero/common/ZeroToken;

.field public final A04:Lcom/facebook/zero/common/ZeroToken;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x57

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/3nM;->A09:LX/0T4;

    const/16 v1, 0x56

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    sput-object v0, LX/3nM;->A08:LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/common/ZeroToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p8, p0, LX/3nM;->A06:Z

    iput-object p3, p0, LX/3nM;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    iput-object p2, p0, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    iput-object p4, p0, LX/3nM;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/3nM;->A02:Ljava/lang/String;

    iput-wide p6, p0, LX/3nM;->A01:J

    return-void
.end method

.method public static A00(Lorg/json/JSONObject;)Lcom/facebook/zero/common/ZeroToken;
    .locals 31

    const-string v1, "enabledUiFeatures"

    const-string v3, ""

    move-object/from16 v0, p0

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "enabledFeaturesWithExperiments"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v1, "rewriteRules"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "backupRewriteRules"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "poolPricingMap"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v1, "zeroTrafficEnforcementConfig"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v1, "zeroStatusUpdateContent"

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v15, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    new-instance v9, LX/1Zr;

    invoke-direct {v9}, LX/1Zr;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    sget-object v10, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;->A00:Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :try_start_0
    invoke-static {v8}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {v8}, LX/1bb;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v15

    :cond_0
    invoke-static {v7}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v7}, LX/1bo;->A00(Ljava/lang/String;)LX/1Zr;

    move-result-object v9

    :cond_1
    invoke-static {v5}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/37R;->A00(Ljava/lang/String;Z)LX/37T;

    move-result-object v1

    iget-object v11, v1, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_2
    invoke-static {v2}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/37R;->A00(Ljava/lang/String;Z)LX/37T;

    move-result-object v1

    iget-object v12, v1, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    :cond_3
    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_5

    invoke-static {v6}, LX/3kW;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v14

    :goto_0
    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v4}, LX/3lz;->A00(Ljava/lang/String;)Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    move-result-object v10

    :cond_4
    invoke-static {v3}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {v3}, LX/hIy;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_1

    :cond_5
    move-object v14, v1

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_1
    sget-object v2, Lcom/facebook/zero/common/ZeroToken;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v2, "campaignId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string/jumbo v2, "status"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v2, "regStatus"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v2, "carrierName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "carrierId"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v2, "carrierLogoUrl"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v3, "ttl"

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v30

    const-string/jumbo v3, "unregisteredReason"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v3, "tokenHash"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v3, "requestTime"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p0

    const-string v2, "fastTokenHash"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string/jumbo v2, "mqttHost"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    const-string v2, "fbnsHost"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v2, "eligibilityHash"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v2, "chatdHost"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v2, "productAlias"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    new-instance v8, Lcom/facebook/zero/common/ZeroToken;

    invoke-direct/range {v8 .. v31}, Lcom/facebook/zero/common/ZeroToken;-><init>(LX/1Zr;Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v8

    :catch_0
    move-exception v1

    const-string v0, "Error deserializing nested fields: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Ljava/lang/String;)LX/ON6;
    .locals 14

    const-wide/32 v0, 0x5265c00

    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string/jumbo v2, "normal"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/3nM;->A00(Lorg/json/JSONObject;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v7

    const-string v2, "basic"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/3nM;->A00(Lorg/json/JSONObject;)Lcom/facebook/zero/common/ZeroToken;

    move-result-object v8

    const-string v2, "dogfood"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string v2, "fast_hash"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v2, "status"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v2, "last_time_checked"

    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v12

    const/4 v10, 0x0

    new-instance v6, LX/3nM;

    invoke-direct/range {v6 .. v14}, LX/3nM;-><init>(Lcom/facebook/zero/common/ZeroToken;Lcom/facebook/zero/common/ZeroToken;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iput-wide v0, v6, LX/3nM;->A00:J

    const-string v0, "fetchTime"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Llibraries/zero/time/MillisecsSinceBoot$Companion;->A00(J)Llibraries/zero/time/MillisecsSinceBoot;

    move-result-object v5

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v3

    iget-wide v0, v5, Llibraries/zero/time/MillisecsSinceBoot;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    new-instance v5, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v5, v1, v2, v0, v10}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    new-instance v0, LX/ON6;

    invoke-direct {v0, v6, v5}, LX/ON6;-><init>(LX/3nM;Llibraries/zero/time/MillisecsSinceBoot;)V

    return-object v0
.end method

.method public static A02(Lcom/facebook/zero/common/ZeroToken;)Lorg/json/JSONObject;
    .locals 3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "campaignId"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A09:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "regStatus"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "carrierName"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "carrierId"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "carrierLogoUrl"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "ttl"

    iget v0, p0, Lcom/facebook/zero/common/ZeroToken;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "requestTime"

    iget v0, p0, Lcom/facebook/zero/common/ZeroToken;->A00:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "tokenHash"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fastTokenHash"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0F:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "mqttHost"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0H:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fbnsHost"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0G:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "eligibilityHash"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0E:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "unregisteredReason"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0M:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "chatdHost"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0D:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "productAlias"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A0I:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :try_start_0
    const-string v1, "enabledUiFeatures"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A08:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/1bd;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "enabledFeaturesWithExperiments"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A02:LX/1Zr;

    invoke-static {v0}, LX/1bo;->A01(LX/1Zr;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "rewriteRules"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/37R;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "backupRewriteRules"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/37R;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "poolPricingMap"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A07:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v0}, LX/3kW;->A01(Lcom/google/common/collect/ImmutableMap;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "zeroTrafficEnforcementConfig"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A03:Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    invoke-static {v0}, LX/3lz;->A01(Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "zeroStatusUpdateContent"

    iget-object v0, p0, Lcom/facebook/zero/common/ZeroToken;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/hIy;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error serializing nested fields: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONException;

    invoke-direct {v0, v1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A03(LX/3nM;)V
    .locals 4

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    sget-object v0, LX/1JJ;->A15:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/3Au;

    invoke-virtual {p0}, LX/3nM;->A04()I

    move-result v1

    const-string v0, "campaign."

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-virtual {p0}, LX/3nM;->A05()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commitImmediately()V

    return-void
.end method


# virtual methods
.method public A04()I
    .locals 1

    iget-object v0, p0, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    iget-object v0, v0, Lcom/facebook/zero/common/ZeroToken;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Lorg/json/JSONObject;
    .locals 4

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    invoke-static {v0}, LX/3nM;->A02(Lcom/facebook/zero/common/ZeroToken;)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v0, "normal"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p0, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    invoke-static {v0}, LX/3nM;->A02(Lcom/facebook/zero/common/ZeroToken;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "basic"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "fast_hash"

    iget-object v0, p0, LX/3nM;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "dogfood"

    iget-boolean v0, p0, LX/3nM;->A06:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string/jumbo v1, "status"

    iget-object v0, p0, LX/3nM;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "last_time_checked"

    iget-wide v0, p0, LX/3nM;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    return-object v3
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3nM;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3nM;

    iget-boolean v1, p0, LX/3nM;->A06:Z

    iget-boolean v0, p1, LX/3nM;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3nM;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/3nM;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    iget-object v0, p1, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    iget-object v0, p1, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3nM;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/3nM;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3nM;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/3nM;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/3nM;->A01:J

    iget-wide v1, p1, LX/3nM;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/3nM;->A06:Z

    invoke-static {v0}, LX/2mD;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/3nM;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/3nM;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3nM;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v2

    iget-wide v0, p0, LX/3nM;->A01:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    iget-boolean v3, p0, LX/3nM;->A06:Z

    iget-object v8, p0, LX/3nM;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/3nM;->A04:Lcom/facebook/zero/common/ZeroToken;

    iget-object v6, p0, LX/3nM;->A03:Lcom/facebook/zero/common/ZeroToken;

    iget-object v5, p0, LX/3nM;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/3nM;->A02:Ljava/lang/String;

    iget-wide v1, p0, LX/3nM;->A01:J

    const-string v0, "FbZeroCampaign(isDogfooding="

    invoke-static {v0, v3}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, ", basicModeFastHash="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", normalToken="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", basicToken="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", joinId="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", status="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastTimeChecked="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3}, LX/002;->A0S(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
