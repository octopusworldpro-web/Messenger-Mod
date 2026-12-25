.class public Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;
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
.field public authAmount:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "auth_amount"
    .end annotation
.end field

.field public authCurrency:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "auth_currency"
    .end annotation
.end field

.field public authType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "auth_type"
    .end annotation
.end field

.field public cardAssociation:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "card_association"
    .end annotation
.end field

.field public cardAssociationImageUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "card_association_image_url"
    .end annotation
.end field

.field public cardLastFour:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "card_last4"
    .end annotation
.end field

.field public credentialId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "credential_id"
    .end annotation
.end field

.field public descriptorPrefix:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "descriptor_prefix"
    .end annotation
.end field

.field public dynamicDescriptorResolutionStatus:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "dynamic_descriptor_resolution_status"
    .end annotation
.end field

.field public errorCode:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "error_code"
    .end annotation
.end field

.field public expirationMonth:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "card_expiry_month"
    .end annotation
.end field

.field public expirationYear:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "card_expiry_year"
    .end annotation
.end field

.field public flowStep:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "flow_step"
    .end annotation
.end field

.field public id:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x18

    invoke-static {v0}, LX/hf6;->A00(I)LX/hf6;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->id:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->authType:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->errorCode:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->credentialId:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->cardAssociation:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->cardLastFour:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->cardAssociationImageUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->expirationMonth:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->expirationYear:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->flowStep:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->authCurrency:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->authAmount:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->descriptorPrefix:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->dynamicDescriptorResolutionStatus:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->authType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->errorCode:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->credentialId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->cardAssociation:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->cardAssociationImageUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->cardLastFour:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->expirationMonth:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->expirationYear:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->flowStep:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->authCurrency:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->authAmount:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->descriptorPrefix:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/transactions/SendPaymentMessageResult$DynamicAuthentication;->dynamicDescriptorResolutionStatus:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
