.class public Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResultDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public authTicketsWithPttKidFilteringIds:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "authentication_tickets_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public credentialId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "credential_id"
    .end annotation
.end field

.field public encodedCredentialId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "encoded_credential_id"
    .end annotation
.end field

.field public followUpActionButtonText:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "follow_up_action_button_text"
    .end annotation
.end field

.field public followUpActionText:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "follow_up_action_text"
    .end annotation
.end field

.field public followUpActionType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "follow_up_action_type"
    .end annotation
.end field

.field public followUpActionUrl:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "follow_up_action_url"
    .end annotation
.end field

.field public isMoneyTransferEnabled:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_money_transfer_enabled"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x60

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->credentialId:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->encodedCredentialId:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionType:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionText:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionUrl:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionButtonText:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->isMoneyTransferEnabled:Z

    iput-object v1, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->authTicketsWithPttKidFilteringIds:Lcom/google/common/collect/ImmutableList;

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

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->credentialId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->encodedCredentialId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->followUpActionButtonText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->isMoneyTransferEnabled:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/service/model/cards/AddPaymentCardResult;->authTicketsWithPttKidFilteringIds:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeArray([Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
