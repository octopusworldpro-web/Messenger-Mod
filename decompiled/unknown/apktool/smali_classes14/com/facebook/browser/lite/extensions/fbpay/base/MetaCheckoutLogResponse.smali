.class public final Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final CHECKOUT_LOG_BATCH_RESPONSE:Ljava/lang/String; = "CheckoutLogBatchResponse"

.field public static final Companion:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse$Companion;


# instance fields
.field public final content:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "content"
    .end annotation
.end field

.field public final messageId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final messageType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public final timestamp:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "timestamp"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->Companion:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;J)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageType:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->content:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    iput-wide p4, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->timestamp:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;JILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p6, 0x2

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string p2, "CheckoutLogBatchResponse"

    .line 268435461
    .line 268435462
    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;J)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;JILjava/lang/Object;)Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide v4, p4

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageType:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->content:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-wide v4, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->timestamp:J

    :cond_3
    invoke-static {v1, v2, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;J)V

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageType:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->content:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    return-object v0
.end method

.method public final component4()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->timestamp:J

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;J)Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;J)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageType:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->content:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->content:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->timestamp:J

    iget-wide v1, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->timestamp:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final getContent()Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->content:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    return-object v0
.end method

.method public final getMessageId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageId:Ljava/lang/String;

    return-object v0
.end method

.method public final getMessageType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageType:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimestamp()J
    .locals 2

    iget-wide v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->timestamp:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageId:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->messageType:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->content:Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponse;->timestamp:J

    invoke-static {v0, v1, v2}, LX/Dw1;->A01(JI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
