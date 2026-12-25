.class public final Lcom/facebook/smartcapture/logging/CardDataLogger;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;

.field public static final CARD_EXPIRY_KEY:J = 0x30d43L

.field public static final CARD_NAME_KEY:J = 0x30d44L

.field public static final CARD_NUMBER_KEY:J = 0x30d42L

.field public static final CARD_PAPAYA_STORE_NAME:Ljava/lang/String; = "FB_CARD_SCANNER_FA"

.field public static final CARD_SESSION_ID_KEY:J = 0x30d41L

.field public static final Companion:Lcom/facebook/smartcapture/logging/CardDataLogger$Companion;

.field public static final DIGIT_OCR_RESULT_KEY:J = 0x30d48L

.field public static final IS_USER_EDITED_KEY:J = 0x30d46L

.field public static final MERGED_OCR_RESULT_KEY:J = 0x30d4aL

.field public static final OCR_RESULT_KEY:J = 0x30d47L

.field public static final PROCESSING_TIME_KEY:J = 0x30d45L

.field public static final RECORD_ID:J = 0x30d40L

.field public static final TEXT_OCR_RESULT_KEY:J = 0x30d49L


# instance fields
.field public final papayaUtil$delegate:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "papayaUtil"

    const-string v3, "getPapayaUtil()Lcom/facebook/smartcapture/federatedanalytics/PapayaUtil;"

    const-class v2, Lcom/facebook/smartcapture/logging/CardDataLogger;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/smartcapture/logging/CardDataLogger;->$$delegatedProperties:[LX/j4P;

    new-instance v0, Lcom/facebook/smartcapture/logging/CardDataLogger$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/smartcapture/logging/CardDataLogger;->Companion:Lcom/facebook/smartcapture/logging/CardDataLogger$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x30111

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/smartcapture/logging/CardDataLogger;->papayaUtil$delegate:LX/13Y;

    return-void
.end method

.method private final getPapayaUtil()LX/X5i;
    .locals 1

    iget-object v0, p0, Lcom/facebook/smartcapture/logging/CardDataLogger;->papayaUtil$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X5i;

    return-object v0
.end method


# virtual methods
.method public final logFederatedAnalyticsCardData(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v7

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v13

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v8

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v12

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v11

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v10

    const-string v14, "FB_CARD_SCANNER_FA"

    iget-object v3, v4, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;->sessionId:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-wide/32 v1, 0x30d41

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_0
    iget-object v3, v4, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;->cardNumber:Ljava/lang/String;

    if-eqz v3, :cond_1

    const-wide/32 v1, 0x30d42

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    iget-object v3, v4, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;->expiryDate:Ljava/lang/String;

    if-eqz v3, :cond_2

    const-wide/32 v1, 0x30d43

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    iget-object v3, v4, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;->name:Ljava/lang/String;

    if-eqz v3, :cond_3

    const-wide/32 v1, 0x30d44

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    iget-wide v1, v4, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;->processingTime:J

    const-wide/32 v5, 0x30d45

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v3, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-boolean v1, v4, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;->isUserEdited:Z

    invoke-static {v1}, LX/5NB;->A0B(I)J

    move-result-wide v5

    const-wide/32 v1, 0x30d46

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v9, v2, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v3, v4, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;->ocrResult:Ljava/lang/String;

    if-eqz v3, :cond_4

    const-wide/32 v1, 0x30d47

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_4
    iget-object v3, v4, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;->digitOcrResult:Ljava/lang/String;

    if-eqz v3, :cond_5

    const-wide/32 v1, 0x30d48

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_5
    iget-object v3, v4, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;->textOcrResult:Ljava/lang/String;

    if-eqz v3, :cond_6

    const-wide/32 v1, 0x30d49

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    iget-object v3, v4, Lcom/facebook/smartcapture/logging/FederatedAnalyticsCardData;->mergedOcrResult:Ljava/lang/String;

    if-eqz v3, :cond_7

    const-wide/32 v1, 0x30d4a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v8, v1, v3}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_7
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    const-wide/16 v2, -0xa

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v4, LX/WlF;->A02:LX/WlF;

    new-instance v1, Lcom/facebook/papaya/store/Property;

    invoke-direct {v1, v2, v3, v6, v4}, Lcom/facebook/papaya/store/Property;-><init>(JLjava/lang/Object;LX/WlF;)V

    invoke-virtual {v7, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    const-wide/16 v2, -0x9

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v4, LX/WlF;->A04:LX/WlF;

    new-instance v1, Lcom/facebook/papaya/store/Property;

    invoke-direct {v1, v2, v3, v6, v4}, Lcom/facebook/papaya/store/Property;-><init>(JLjava/lang/Object;LX/WlF;)V

    invoke-virtual {v7, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    const-wide/16 v2, -0xb

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v4, LX/WlF;->A06:LX/WlF;

    new-instance v1, Lcom/facebook/papaya/store/Property;

    invoke-direct {v1, v2, v3, v6, v4}, Lcom/facebook/papaya/store/Property;-><init>(JLjava/lang/Object;LX/WlF;)V

    invoke-virtual {v7, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v12}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    const-wide/16 v2, -0xe

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v4, LX/WlF;->A03:LX/WlF;

    new-instance v1, Lcom/facebook/papaya/store/Property;

    invoke-direct {v1, v2, v3, v6, v4}, Lcom/facebook/papaya/store/Property;-><init>(JLjava/lang/Object;LX/WlF;)V

    invoke-virtual {v7, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    const-wide/16 v3, -0xd

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v2, LX/WlF;->A05:LX/WlF;

    new-instance v1, Lcom/facebook/papaya/store/Property;

    invoke-direct {v1, v3, v4, v6, v2}, Lcom/facebook/papaya/store/Property;-><init>(JLjava/lang/Object;LX/WlF;)V

    invoke-virtual {v7, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v6

    const-wide/16 v3, -0xf

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v2, LX/WlF;->A07:LX/WlF;

    new-instance v1, Lcom/facebook/papaya/store/Property;

    invoke-direct {v1, v3, v4, v6, v2}, Lcom/facebook/papaya/store/Property;-><init>(JLjava/lang/Object;LX/WlF;)V

    invoke-virtual {v7, v5, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/X8B;->A00:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v7}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v13

    sget-object v4, LX/X8B;->A00:Lcom/google/common/collect/ImmutableMap;

    const v1, 0x3010f

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/papaya/store/PapayaStore;

    const-wide v9, 0x9a7ec800L

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->entrySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/WlF;

    const-string v11, ""

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/papaya/store/PapayaStore;->registerProperty(JLX/WlF;JLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_0

    :cond_8
    const-wide/32 v6, 0x30d40

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableMap;->keySet()Lcom/google/common/collect/ImmutableSet;

    move-result-object v8

    const-string v11, ""

    invoke-virtual/range {v5 .. v11}, Lcom/facebook/papaya/store/PapayaStore;->registerRecord(JLcom/google/common/collect/ImmutableSet;JLjava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    const-wide/16 v15, 0x0

    move-object v10, v5

    move-wide v11, v6

    invoke-virtual/range {v10 .. v16}, Lcom/facebook/papaya/store/PapayaStore;->write(JLcom/google/common/collect/ImmutableMap;Ljava/lang/String;J)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-direct/range {p0 .. p0}, Lcom/facebook/smartcapture/logging/CardDataLogger;->getPapayaUtil()LX/X5i;

    const v1, 0xc654

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Tj;

    new-instance v3, LX/Y1d;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Y1d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, v4, LX/7Tj;->A03:Ljava/util/concurrent/Executor;

    new-instance v0, LX/YNs;

    invoke-direct {v0, v3, v4, v2}, LX/YNs;-><init>(LX/8FR;LX/7Tj;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
