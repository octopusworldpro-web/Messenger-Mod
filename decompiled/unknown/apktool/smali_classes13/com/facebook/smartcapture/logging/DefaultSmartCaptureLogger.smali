.class public final Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/smartcapture/logging/SmartCaptureLogger;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final ANNOTATION_KEY_FEATURE:Ljava/lang/String; = "feature"

.field public static final ANNOTATION_KEY_PRODUCT:Ljava/lang/String; = "product"

.field public static final Companion:Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger$Companion;


# instance fields
.field public final cardDataLogger$delegate:LX/13Y;

.field public commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

.field public final errorFields:Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final qpl$delegate:LX/13Y;

.field public screen:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v1, "qpl"

    const-string v0, "getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;"

    const-class v5, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;

    const/4 v4, 0x0

    new-instance v3, LX/2wk;

    invoke-direct {v3, v5, v1, v0, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "cardDataLogger"

    const-string v1, "getCardDataLogger()Lcom/facebook/smartcapture/logging/CardDataLogger;"

    new-instance v0, LX/2wk;

    invoke-direct {v0, v5, v2, v1, v4}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->$$delegatedProperties:[LX/j4P;

    new-instance v0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->Companion:Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->qpl$delegate:LX/13Y;

    const v0, 0x30110

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->cardDataLogger$delegate:LX/13Y;

    sget-object v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->NO_OP_LOGGING_FIELDS:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->screen:Ljava/lang/String;

    new-instance v0, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;

    invoke-direct {v0}, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;-><init>()V

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->errorFields:Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;

    return-void
.end method

.method private final getCardDataLogger()Lcom/facebook/smartcapture/logging/CardDataLogger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->cardDataLogger$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/smartcapture/logging/CardDataLogger;

    return-object v0
.end method

.method private final getQpl()Lcom/facebook/quicklog/QuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->qpl$delegate:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    return-object v0
.end method

.method private final transformErrorMessage(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p1, :cond_0

    const-string v0, "empty_message"

    return-object v0

    :cond_0
    const-string v0, "[^A-Za-z0-9_\\- ]"

    invoke-static {p1, v0}, LX/Vlp;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    const-string v2, "_"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "-"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getCommonFields()Lcom/facebook/smartcapture/logging/CommonLoggingFields;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    return-object v0
.end method

.method public logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    invoke-direct {p0, p1}, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->transformErrorMessage(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x2051864

    invoke-interface {v2, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2, p3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->product:Ljava/lang/String;

    const-string v0, "product"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->flowType:Ljava/lang/String;

    const-string v0, "feature"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->errorFields:Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/smartcapture/logging/SmartCaptureErrorFields;->buildIfFirst(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "smart_capture_error"

    invoke-virtual {p0, v0, v1}, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public logError(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const-string v0, ""

    .line 268435460
    .line 268435461
    invoke-virtual {p0, p1, v0, p2}, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->logError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public logEvent(Ljava/lang/String;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-virtual {p0, p1, v0}, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    invoke-static {p2}, LX/5N9;->A13(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "scp_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "event"

    invoke-interface {v2, v0, p1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v0, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->featureLevel:LX/gXC;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "low"

    :goto_1
    const-string v0, "feature_level"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->flowType:Ljava/lang/String;

    const-string v0, "flow_type"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->product:Ljava/lang/String;

    const-string v0, "product"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v0, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->_tagsMap:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "tags"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->sessionId:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->submissionId:Ljava/lang/String;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x138

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "wizard_screen"

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->screen:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_specific_fields"

    invoke-interface {v2, v0, v3}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "mid"

    goto :goto_1

    :cond_2
    const-string v1, "high"

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    goto/16 :goto_0
.end method

.method public logFederatedAnalyticsCardData(Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->getCardDataLogger()Lcom/facebook/smartcapture/logging/CardDataLogger;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, p1}, Lcom/facebook/smartcapture/logging/CardDataLogger;->logFederatedAnalyticsCardData(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;)V

    return-void
.end method

.method public qplMarkerAnnotate(ILjava/lang/String;J)V
    .locals 1

    .line 268435456
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->qpl$delegate:LX/13Y;

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;J)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public qplMarkerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->qpl$delegate:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public qplMarkerEnd(IZ)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->qpl$delegate:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v1, p1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    return-void
.end method

.method public qplMarkerStart(I)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->qpl$delegate:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->qpl$delegate:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    iget-object v1, v0, Lcom/facebook/smartcapture/logging/CommonLoggingFields;->product:Ljava/lang/String;

    const-string v0, "product"

    invoke-interface {v2, p1, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setCommonFields(Lcom/facebook/smartcapture/logging/CommonLoggingFields;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->commonFields:Lcom/facebook/smartcapture/logging/CommonLoggingFields;

    return-void
.end method

.method public setCurrentScreen(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/facebook/smartcapture/logging/DefaultSmartCaptureLogger;->screen:Ljava/lang/String;

    return-void
.end method
