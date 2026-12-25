.class public final Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final deidentifiedEntries:Lcom/google/gson/JsonArray;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deidentified_entries"
    .end annotation
.end field

.field public final deidentifiedSessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deidentified_session_id"
    .end annotation
.end field

.field public final entries:Lcom/google/gson/JsonArray;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entries"
    .end annotation
.end field

.field public final merchantFbid:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "merchant_fbid"
    .end annotation
.end field

.field public final scriptVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "script_version"
    .end annotation
.end field

.field public final securityOrigin:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "security_origin"
    .end annotation
.end field

.field public final sessionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    const-wide/16 v4, 0x0

    .line 536870914
    .line 536870915
    move-object v0, p0

    .line 536870916
    move-object v2, v1

    .line 536870917
    move-object v3, v1

    .line 536870918
    move-object v6, v1

    .line 536870919
    move-object v7, v1

    .line 536870920
    move-object v8, v1

    .line 536870921
    invoke-direct/range {v0 .. v8}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    .line 268435460
    .line 268435461
    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->securityOrigin:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-wide p4, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    .line 268435466
    .line 268435467
    iput-object p6, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p7, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    .line 268435470
    .line 268435471
    iput-object p8, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    .line 268435472
    .line 268435473
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p9, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    const-wide/16 p4, 0x0

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    move-object p6, v1

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    move-object p7, v1

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    move-object p8, v1

    :cond_6
    invoke-direct/range {p0 .. p8}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;ILjava/lang/Object;)Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;
    .locals 9

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    and-int/lit8 v0, p9, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p9, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p9, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->securityOrigin:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    :cond_3
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_4

    iget-object v6, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    :cond_4
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_5

    iget-object v7, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    :cond_5
    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_6

    iget-object v8, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    :cond_6
    new-instance v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    invoke-direct/range {v0 .. v8}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->securityOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    return-wide v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Lcom/google/gson/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    return-object v0
.end method

.method public final component7()Lcom/google/gson/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;
    .locals 9

    new-instance v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->securityOrigin:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->securityOrigin:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    iget-wide v1, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getDeidentifiedEntries()Lcom/google/gson/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    return-object v0
.end method

.method public final getDeidentifiedSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    return-object v0
.end method

.method public final getEntries()Lcom/google/gson/JsonArray;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    return-object v0
.end method

.method public final getMerchantFbid()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    return-wide v0
.end method

.method public final getScriptVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    return-object v0
.end method

.method public final getSecurityOrigin()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->securityOrigin:Ljava/lang/String;

    return-object v0
.end method

.method public final getSessionId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->sessionId:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedSessionId:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->securityOrigin:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->merchantFbid:J

    invoke-static {v0, v1, v2}, LX/Dw2;->A06(JI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->scriptVersion:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->entries:Lcom/google/gson/JsonArray;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogPayload;->deidentifiedEntries:Lcom/google/gson/JsonArray;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
