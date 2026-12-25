.class public final Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResultDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end field

.field public mDynamicAuthentication:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "dynamic_authentication"
    .end annotation
.end field

.field public mOpenWebviewData:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "webview_data"
    .end annotation
.end field

.field public mPostTransactionScreenData:Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "post_transaction_screen_data"
    .end annotation
.end field

.field public riskResult:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "risk_result"
    .end annotation
.end field

.field public verificationUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "verification_url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x41

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->riskResult:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->verificationUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->mOpenWebviewData:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->mDynamicAuthentication:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->mPostTransactionScreenData:Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;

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

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->riskResult:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->verificationUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->mOpenWebviewData:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$OpenWebviewData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->mDynamicAuthentication:Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult;->mPostTransactionScreenData:Lcom/facebook/payments/p2p/service/model/transactions/PostTransactionScreenData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
