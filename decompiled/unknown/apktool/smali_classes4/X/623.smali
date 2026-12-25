.class public final LX/623;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigCxxLogger;


# static fields
.field public static A00:Lcom/facebook/xanalytics/XAnalyticsHolder;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public logCounter(Ljava/lang/String;I)V
    .locals 3

    sget-object v2, LX/623;->A00:Lcom/facebook/xanalytics/XAnalyticsHolder;

    if-eqz v2, :cond_0

    int-to-long v0, p2

    invoke-virtual {v2, p1, v0, v1}, Lcom/facebook/xanalytics/XAnalyticsHolder;->logCounter(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    sget-object v2, LX/623;->A00:Lcom/facebook/xanalytics/XAnalyticsHolder;

    if-eqz v2, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{}"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/xanalytics/XAnalyticsHolder;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public logEventImmediately(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3

    sget-object v2, LX/623;->A00:Lcom/facebook/xanalytics/XAnalyticsHolder;

    if-eqz v2, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "{}"

    invoke-virtual {v2, p1, v1, v0}, Lcom/facebook/xanalytics/XAnalyticsHolder;->logRealtimeEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public logGeneralCasesEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    return-void
.end method
