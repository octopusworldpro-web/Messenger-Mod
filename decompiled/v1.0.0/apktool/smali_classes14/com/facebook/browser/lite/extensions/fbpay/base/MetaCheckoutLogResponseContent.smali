.class public final Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final batchId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "batch_id"
    .end annotation
.end field

.field public final errorCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "error_code"
    .end annotation
.end field

.field public final httpStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "http_status"
    .end annotation
.end field

.field public final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "request_id"
    .end annotation
.end field

.field public final success:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "success"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V
    .locals 0

    invoke-static {p1, p2, p5}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->requestId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->batchId:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->success:Z

    iput p4, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->httpStatus:I

    iput-object p5, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->errorCode:Ljava/lang/String;

    return-void
.end method

.method public static synthetic copy$default(Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;ILjava/lang/Object;)Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->requestId:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->batchId:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->success:Z

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget p4, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->httpStatus:I

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->errorCode:Ljava/lang/String;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->copy(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->success:Z

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->httpStatus:I

    return v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    invoke-static {p1, p2, p5}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    move v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->requestId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->requestId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->batchId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->batchId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->success:Z

    iget-boolean v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->success:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->httpStatus:I

    iget v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->httpStatus:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->errorCode:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->errorCode:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getBatchId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->batchId:Ljava/lang/String;

    return-object v0
.end method

.method public final getErrorCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->errorCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttpStatus()I
    .locals 1

    iget v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->httpStatus:I

    return v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final getSuccess()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->success:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->requestId:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->batchId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->success:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->httpStatus:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/lite/extensions/fbpay/base/MetaCheckoutLogResponseContent;->errorCode:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
