.class public final LX/FTC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/Gnq;

.field public final synthetic A01:LX/E6y;


# direct methods
.method public constructor <init>(LX/Gnq;LX/E6y;)V
    .locals 0

    iput-object p2, p0, LX/FTC;->A01:LX/E6y;

    iput-object p1, p0, LX/FTC;->A00:LX/Gnq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;
    .locals 1

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;
    .locals 1

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public enableLoafReporting()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/FTC;->A00:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getTelemetryConfig()LX/Gmt;

    move-result-object v0

    invoke-interface {v0}, LX/Gmt;->Arb()Z

    move-result v0

    return v0
.end method

.method public enableSubresourceLogging()Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object v0, p0, LX/FTC;->A00:LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getTelemetryConfig()LX/Gmt;

    move-result-object v0

    invoke-interface {v0}, LX/Gmt;->As5()Z

    move-result v0

    return v0
.end method

.method public postMessage(Ljava/lang/String;)V
    .locals 62
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v1, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/FTC;->A01:LX/E6y;

    iget-object v2, v0, LX/E6y;->A0F:LX/EVI;

    if-eqz v2, :cond_31

    :try_start_0
    const/4 v3, 0x1

    const-string v9, "type"

    const-string v6, "NavigationPerformanceLogger"

    const-string v8, "Unknown message type received: "

    const/4 v4, 0x0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    sget-object v0, LX/EH4;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v5, v9}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/EH4;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EH4;

    if-nez v12, :cond_0

    invoke-virtual {v5, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v7, "pageUrl"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_0
    const-string v7, "navigationId"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v0, "pageShowTimeMs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v61

    const-string v0, "jsPageTimeOriginTs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "pageBeforeUnloadTimeMs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v60

    const-string v0, "domContentLoadedTs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v59

    const-string v7, "isSoftNavigation"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :goto_2
    const-string v8, "isRestoredFromBfCache"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v58

    :goto_3
    const-string v0, "activationStart"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v57

    const-string v0, "redirectCount"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v56

    const-string v8, "navigationType"

    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/EGO;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v5, v8}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/EGO;->A00:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EGO;

    :goto_4
    const-string v0, "firstContentfulPaintTs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v55

    const-string v0, "largestContentfulPaintTs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v54

    const-string v0, "jsBlockingTimeMs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v53

    const-string v0, "interactionToNextPaint"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v52

    const-string v0, "cacheTransferSize"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v51

    const-string v0, "timeToFirstByteTs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v50

    const-string v0, "jsRedirectStart"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v49

    const-string v0, "jsRedirectEnd"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v48

    const-string v13, "nextHopProtocol"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    :goto_5
    const-string v0, "finalVerticalScrollDepth"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v46

    const-string v0, "initialVerticalScrollDepth"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v45

    const-string v0, "maxVerticalScrollDepth"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v44

    const-string v0, "numberOfClicks"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v43

    const-string v0, "domainLookupEnd"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v42

    const-string v0, "domainLookupStart"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v41

    const-string v0, "connectEnd"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v40

    const-string v0, "connectStart"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v39

    const-string v0, "firstInterimResponseStart"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v38

    const-string v0, "finalResponseHeadersStart"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v37

    const-string v0, "responseStart"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v36

    const-string v0, "requestStart"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v35

    const-string v0, "secureConnectionStart"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v34

    const-string v0, "responseEnd"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v33

    const-string v0, "fetchStart"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v32

    const-string v0, "workerStart"

    invoke-static {v0, v5}, LX/FTC;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Double;

    move-result-object v31

    const-string v13, "jsUserAgent"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    :goto_6
    const-string v13, "pageTitle"

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :goto_7
    const-string v0, "resourceTimings"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v28

    :goto_8
    const-string v0, "loafCount"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v27

    const-string v0, "loafTotalBlockingDurationMs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    const-string v0, "loafIabBlockingMs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v25

    const-string v0, "loafPublisherBlockingMs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    const-string v0, "loafThirdPartyBlockingMs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v23

    const-string v0, "loafUnknownBlockingMs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    const-string v0, "loafForcedLayoutMs"

    invoke-static {v5, v0}, LX/FTC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v21

    const-string v0, "loafIabMetadata"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    goto :goto_9

    :cond_1
    move-object/from16 v28, v4

    goto :goto_8

    :cond_2
    const/16 v29, 0x0

    goto :goto_7

    :cond_3
    const/16 v30, 0x0

    goto :goto_6

    :cond_4
    const/16 v47, 0x0

    goto/16 :goto_5

    :cond_5
    const/4 v8, 0x0

    goto/16 :goto_4

    :cond_6
    const/16 v58, 0x0

    goto/16 :goto_3

    :cond_7
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_8
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_a
    move-object/from16 v20, v4
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_9
    :try_start_2
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v14, LX/EH4;->A03:LX/EH4;

    const-string v13, ". Ignoring"

    const-string v15, "Received "

    if-eq v12, v14, :cond_b

    iget-object v0, v2, LX/EVI;->A0D:LX/EWJ;

    if-nez v0, :cond_b

    iget-object v0, v12, LX/EH4;->jsKey:Ljava/lang/String;

    invoke-static {v15, v0}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_a
    invoke-static {v13, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_b
    invoke-static {v6, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_b
    iget-object v0, v2, LX/EVI;->A0D:LX/EWJ;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/EWJ;->A0o:Ljava/lang/String;

    invoke-static {v11, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-boolean v0, v2, LX/EVI;->A0S:Z

    if-eqz v0, :cond_f

    if-ne v12, v14, :cond_e

    iget-object v13, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v13, :cond_11

    iget-object v0, v13, LX/EWJ;->A0g:Ljava/lang/Long;

    if-nez v0, :cond_11

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    iget-object v15, v13, LX/EWJ;->A04:Ljava/lang/Boolean;

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v15, v13, LX/EWJ;->A0K:Ljava/lang/Long;

    goto :goto_c

    :cond_c
    invoke-static {v15, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v15, v13, LX/EWJ;->A0h:Ljava/lang/Long;

    :goto_c
    if-eqz v15, :cond_11

    if-eqz v10, :cond_11

    goto :goto_d

    :cond_d
    if-eqz v15, :cond_11

    goto :goto_f

    :cond_e
    sget-object v0, LX/EH4;->A04:LX/EH4;

    if-ne v12, v0, :cond_f

    iput-boolean v1, v2, LX/EVI;->A0S:Z

    goto :goto_10

    :cond_f
    iget-object v1, v12, LX/EH4;->jsKey:Ljava/lang/String;

    iget-object v0, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v0, :cond_10

    iget-object v5, v0, LX/EWJ;->A0o:Ljava/lang/String;

    :cond_10
    invoke-static {v15, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " with navigation ID "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " not matching current navigation id "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :goto_d
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const-wide/16 v16, 0x0

    cmp-long v0, v18, v16

    if-lez v0, :cond_11

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v0, v18, v15

    if-ltz v0, :cond_11

    iput-object v10, v13, LX/EWJ;->A0g:Ljava/lang/Long;

    :cond_11
    invoke-static {v2}, LX/FTm;->A01(LX/EVI;)V

    :cond_12
    iget-boolean v0, v2, LX/EVI;->A0O:Z

    if-nez v0, :cond_15

    if-ne v12, v14, :cond_15

    if-nez v9, :cond_13

    const-string v0, "received null url in FIRST_EVENT_MESSAGE, ignoring"

    goto/16 :goto_b

    :cond_13
    invoke-static {v9}, LX/FZX;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_14

    const-string v0, "received invalid URL in FIRST_EVENT_MESSAGE, ignoring"

    goto/16 :goto_b

    :goto_e
    return-void

    :goto_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_11

    :goto_10
    return-void

    :cond_14
    invoke-static {v0}, LX/FZX;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_15

    return-void

    :cond_15
    sget-object v0, LX/EXq;->$redex_init_class:LX/EXq;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_11
    throw v0

    :pswitch_0
    invoke-static {v2}, LX/FTm;->A00(LX/EVI;)LX/EWJ;

    move-result-object v5

    iput-object v5, v2, LX/EVI;->A0D:LX/EWJ;

    iget-object v0, v2, LX/EVI;->A0I:Ljava/lang/Long;

    iput-object v0, v5, LX/EWJ;->A0e:Ljava/lang/Long;

    iput-object v4, v2, LX/EVI;->A0I:Ljava/lang/Long;

    iput-object v11, v5, LX/EWJ;->A0o:Ljava/lang/String;

    if-eqz v11, :cond_16

    iget-object v0, v2, LX/EVI;->A06:LX/F8y;

    iget-object v0, v0, LX/F8y;->A02:LX/F2A;

    iget-object v0, v0, LX/F2A;->A00:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0C:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/El7;->A0A:LX/BqS;

    invoke-static {v0, v4, v11}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    iget-object v0, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v0, :cond_17

    iput-object v9, v0, LX/EWJ;->A0u:Ljava/lang/String;

    if-eqz v9, :cond_17

    iget-object v0, v2, LX/EVI;->A06:LX/F8y;

    iget-object v0, v0, LX/F8y;->A02:LX/F2A;

    invoke-virtual {v0, v9}, LX/F2A;->A00(Ljava/lang/String;)V

    :cond_17
    iget-object v9, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v9, :cond_25

    iput-object v10, v9, LX/EWJ;->A0Q:Ljava/lang/Long;

    iput-object v7, v9, LX/EWJ;->A04:Ljava/lang/Boolean;

    iget-object v7, v2, LX/EVI;->A0C:LX/Eh5;

    monitor-enter v7
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v9, LX/EWJ;->A04:Ljava/lang/Boolean;

    const/4 v6, 0x1

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v5

    const/4 v0, 0x0

    if-eqz v5, :cond_1a

    iget-object v4, v7, LX/Eh5;->A00:LX/EWJ;

    if-eqz v4, :cond_18

    iget-object v0, v4, LX/EWJ;->A0k:Ljava/lang/String;

    :cond_18
    iput-object v0, v9, LX/EWJ;->A0k:Ljava/lang/String;

    if-eqz v4, :cond_19

    goto :goto_12

    :cond_19
    const/4 v6, 0x0

    goto :goto_13

    :goto_12
    iget-boolean v0, v4, LX/EWJ;->A12:Z

    if-ne v0, v3, :cond_19

    :goto_13
    iput-boolean v6, v9, LX/EWJ;->A12:Z

    goto/16 :goto_16

    :cond_1a
    iput-object v9, v7, LX/Eh5;->A00:LX/EWJ;

    iput-object v4, v9, LX/EWJ;->A0k:Ljava/lang/String;

    iput-boolean v1, v9, LX/EWJ;->A12:Z

    goto/16 :goto_16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v7

    goto :goto_11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :pswitch_1
    :try_start_5
    iget-object v8, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v8, :cond_22

    move-object/from16 v0, v60

    iput-object v0, v8, LX/EWJ;->A0g:Ljava/lang/Long;

    move-object/from16 v0, v46

    iput-object v0, v8, LX/EWJ;->A0L:Ljava/lang/Long;

    move-object/from16 v0, v45

    iput-object v0, v8, LX/EWJ;->A0N:Ljava/lang/Long;

    move-object/from16 v0, v44

    iput-object v0, v8, LX/EWJ;->A0b:Ljava/lang/Long;

    iget-object v0, v8, LX/EWJ;->A0u:Ljava/lang/String;

    iget-object v10, v2, LX/EVI;->A0N:Ljava/util/List;

    iget-object v11, v2, LX/EVI;->A0M:Ljava/util/List;

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v0, :cond_21
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v7

    const-string v0, "?"

    invoke-static {v9, v0, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1b
    instance-of v0, v10, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    sget-object v0, LX/EIe;->A03:LX/EIe;

    goto :goto_14

    :cond_1d
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v0, LX/EIe;->A02:LX/EIe;

    goto :goto_14

    :cond_1f
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/EIe;->A01:LX/EIe;

    goto :goto_14
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_0
    :try_start_7
    move-exception v7

    const-string v0, "Error when parsing uri: "

    invoke-static {v6, v0, v7}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_21
    move-object v0, v4

    :goto_14
    iput-object v0, v8, LX/EWJ;->A00:LX/EIe;

    :cond_22
    iget-object v8, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v8, :cond_23

    move-object/from16 v0, v43

    iput-object v0, v8, LX/EWJ;->A0f:Ljava/lang/Long;

    :cond_23
    iget-object v7, v2, LX/EVI;->A0B:LX/F3H;

    if-eqz v7, :cond_28

    if-eqz v8, :cond_28

    sget-object v6, LX/F3H;->A07:Ljava/lang/Object;

    monitor-enter v6
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    iget v0, v7, LX/F3H;->A02:I

    if-nez v0, :cond_24

    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_15
    iput v1, v7, LX/F3H;->A00:I

    iput v1, v7, LX/F3H;->A02:I

    goto/16 :goto_17

    :cond_24
    iget v0, v7, LX/F3H;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_15
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v0

    monitor-exit v6

    goto/16 :goto_11

    :goto_16
    monitor-exit v7

    :cond_25
    iget-object v3, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v3, :cond_26

    move-object/from16 v0, v59

    iput-object v0, v3, LX/EWJ;->A0K:Ljava/lang/Long;

    move-object/from16 v0, v56

    iput-object v0, v3, LX/EWJ;->A0i:Ljava/lang/Long;

    iput-object v8, v3, LX/EWJ;->A02:LX/EGO;

    move-object/from16 v0, v57

    iput-object v0, v3, LX/EWJ;->A0I:Ljava/lang/Long;

    move-object/from16 v0, v49

    iput-object v0, v3, LX/EWJ;->A0S:Ljava/lang/Long;

    move-object/from16 v0, v48

    iput-object v0, v3, LX/EWJ;->A0R:Ljava/lang/Long;

    move-object/from16 v0, v47

    iput-object v0, v3, LX/EWJ;->A0p:Ljava/lang/String;

    move-object/from16 v0, v51

    iput-object v0, v3, LX/EWJ;->A0J:Ljava/lang/Long;

    move-object/from16 v0, v50

    iput-object v0, v3, LX/EWJ;->A0j:Ljava/lang/Long;

    :cond_26
    if-eqz v50, :cond_27

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-object v9, v2, LX/EVI;->A0E:LX/F8n;

    if-eqz v9, :cond_27

    iget-boolean v0, v9, LX/F8n;->A0r:Z

    if-eqz v0, :cond_27

    iget-wide v3, v9, LX/F8n;->A0z:J

    const-wide/16 v5, -0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_27

    iget-wide v5, v9, LX/F8n;->A0D:J

    const-wide/16 v3, 0x1

    and-long/2addr v5, v3

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_27

    iput-wide v7, v9, LX/F8n;->A0z:J

    :cond_27
    iget-object v2, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v2, :cond_31

    move-object/from16 v0, v55

    iput-object v0, v2, LX/EWJ;->A0M:Ljava/lang/Long;

    move-object/from16 v0, v42

    iput-object v0, v2, LX/EWJ;->A08:Ljava/lang/Double;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/EWJ;->A09:Ljava/lang/Double;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/EWJ;->A06:Ljava/lang/Double;

    move-object/from16 v0, v39

    iput-object v0, v2, LX/EWJ;->A07:Ljava/lang/Double;

    move-object/from16 v0, v38

    iput-object v0, v2, LX/EWJ;->A0C:Ljava/lang/Double;

    move-object/from16 v0, v37

    iput-object v0, v2, LX/EWJ;->A0B:Ljava/lang/Double;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/EWJ;->A0F:Ljava/lang/Double;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/EWJ;->A0D:Ljava/lang/Double;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/EWJ;->A0G:Ljava/lang/Double;

    move-object/from16 v0, v33

    iput-object v0, v2, LX/EWJ;->A0E:Ljava/lang/Double;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/EWJ;->A0A:Ljava/lang/Double;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/EWJ;->A0H:Ljava/lang/Double;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/EWJ;->A0q:Ljava/lang/String;

    iput-boolean v1, v2, LX/EWJ;->A11:Z

    return-void

    :goto_17
    monitor-exit v6

    iput-object v0, v8, LX/EWJ;->A0y:Ljava/util/List;

    :cond_28
    iget-object v7, v2, LX/EVI;->A04:Landroidx/lifecycle/LiveData;

    if-eqz v7, :cond_2b

    iget-object v6, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v6, :cond_2a

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wk8;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    :cond_29
    iput-object v4, v6, LX/EWJ;->A0v:Ljava/lang/String;

    :cond_2a
    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wk8;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v0, :cond_2b

    iget-object v4, v0, LX/EWJ;->A0z:Ljava/util/List;

    if-eqz v4, :cond_2b

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2b
    iget-boolean v0, v2, LX/EVI;->A0T:Z

    if-eqz v0, :cond_2c

    iget-object v4, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v4, :cond_2c

    iget-object v0, v2, LX/EVI;->A06:LX/F8y;

    iget-object v0, v0, LX/F8y;->A03:LX/EOV;

    iget-object v0, v0, LX/EOV;->A0J:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v4, LX/EWJ;->A0s:Ljava/lang/String;

    :cond_2c
    iget-object v0, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v0, :cond_2d

    iget-object v5, v0, LX/EWJ;->A0g:Ljava/lang/Long;

    :cond_2d
    invoke-static {v2, v5}, LX/FTm;->A03(LX/EVI;Ljava/lang/Long;)V

    iget-boolean v0, v2, LX/EVI;->A0S:Z

    if-eqz v0, :cond_2e

    iput-boolean v1, v2, LX/EVI;->A0S:Z

    :goto_18
    invoke-static {v2}, LX/FTm;->A01(LX/EVI;)V

    iget-boolean v0, v2, LX/EVI;->A0R:Z

    if-eqz v0, :cond_31

    invoke-static {v2}, LX/FTm;->A02(LX/EVI;)V

    goto :goto_19

    :cond_2e
    iput-boolean v3, v2, LX/EVI;->A0O:Z

    goto :goto_18

    :goto_19
    return-void

    :pswitch_2
    iget-object v1, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v1, :cond_31

    move-object/from16 v0, v27

    iput-object v0, v1, LX/EWJ;->A0U:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/EWJ;->A0Z:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/EWJ;->A0W:Ljava/lang/Long;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/EWJ;->A0X:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/EWJ;->A0Y:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/EWJ;->A0a:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/EWJ;->A0V:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/EWJ;->A0n:Ljava/lang/String;

    return-void

    :pswitch_3
    iget-boolean v0, v2, LX/EVI;->A0Q:Z

    if-eqz v0, :cond_31

    iget-object v1, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v1, :cond_31

    move-object/from16 v0, v28

    iput-object v0, v1, LX/EWJ;->A0r:Ljava/lang/String;

    return-void

    :pswitch_4
    iget-object v1, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v1, :cond_31

    move-object/from16 v0, v52

    iput-object v0, v1, LX/EWJ;->A0O:Ljava/lang/Long;

    return-void

    :pswitch_5
    iget-object v6, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v6, :cond_31

    move-object/from16 v0, v58

    iput-object v0, v6, LX/EWJ;->A03:Ljava/lang/Boolean;

    move-object/from16 v0, v61

    iput-object v0, v6, LX/EWJ;->A0h:Ljava/lang/Long;

    move-object/from16 v0, v30

    iput-object v0, v6, LX/EWJ;->A0m:Ljava/lang/String;

    iget-object v0, v6, LX/EWJ;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v61, :cond_2f

    invoke-virtual/range {v61 .. v61}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_2f
    iget-object v0, v6, LX/EWJ;->A0Q:Ljava/lang/Long;

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_30
    if-eqz v4, :cond_31

    if-eqz v5, :cond_31

    iget-object v6, v2, LX/EVI;->A0A:LX/FIE;

    if-eqz v6, :cond_31

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sub-double/2addr v2, v0

    invoke-static {v6, v2, v3}, LX/FIE;->A00(LX/FIE;D)V

    return-void

    :pswitch_6
    iget-object v1, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v1, :cond_31

    move-object/from16 v0, v53

    iput-object v0, v1, LX/EWJ;->A0P:Ljava/lang/Long;

    return-void

    :pswitch_7
    iget-object v1, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v1, :cond_31

    move-object/from16 v0, v54

    iput-object v0, v1, LX/EWJ;->A0T:Ljava/lang/Long;

    return-void

    :pswitch_8
    iget-object v1, v2, LX/EVI;->A0D:LX/EWJ;

    if-eqz v1, :cond_31

    move-object/from16 v0, v55

    iput-object v0, v1, LX/EWJ;->A0M:Ljava/lang/Long;

    return-void

    :catch_1
    move-exception v1

    const-string v0, "Error parsing data received from JS: "

    invoke-static {v6, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Navigation Performance Logger JS Bridge proxy received invalid message"

    const-string v0, "BrowserLiteWebViewFactory"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_31
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
