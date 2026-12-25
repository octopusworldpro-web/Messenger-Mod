.class public Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public failUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "failure_dismiss_url"
    .end annotation
.end field

.field public httpMethod:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "http_method"
    .end annotation
.end field

.field public params:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "data"
    .end annotation
.end field

.field public successUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "success_dismiss_url"
    .end annotation
.end field

.field public webviewUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "redirect_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x62

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->params:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->webviewUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->successUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->failUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->httpMethod:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->params:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->webviewUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->successUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->failUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;->httpMethod:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
