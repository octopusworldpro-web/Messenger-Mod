.class public Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/2CL;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/payments/p2p/model/P2pCreditCardWrapperDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mCommercePaymentEligible:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "commerce_payment_eligible"
    .end annotation
.end field

.field public mId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end field

.field public mIsDefaultReceiving:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_default_receiving"
    .end annotation
.end field

.field public mIsMobileCSCVerified:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mobile_csc_verified"
    .end annotation
.end field

.field public mIsWebCSCVerified:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "web_csc_verified"
    .end annotation
.end field

.field public mIsZipVerified:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "zip_verified"
    .end annotation
.end field

.field public mMethodCategory:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "method_category"
    .end annotation
.end field

.field public mP2pCreditCard:Lcom/facebook/payments/p2p/model/P2pCreditCard;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "credit_card"
    .end annotation
.end field

.field public mPersonalTransferEligible:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "personal_transfer_eligible"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5c

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mId:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mP2pCreditCard:Lcom/facebook/payments/p2p/model/P2pCreditCard;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsMobileCSCVerified:Z

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsWebCSCVerified:Z

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsZipVerified:Z

    iput-object v1, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mMethodCategory:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mCommercePaymentEligible:Z

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mPersonalTransferEligible:Z

    iput-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsDefaultReceiving:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public bridge synthetic Fw0()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mId:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "id"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "credit_card"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mP2pCreditCard:Lcom/facebook/payments/p2p/model/P2pCreditCard;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mobile_csc_verified"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsMobileCSCVerified:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "web_csc_verified"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsWebCSCVerified:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "zip_verified"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsZipVerified:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "method_category"

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mMethodCategory:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "commerce_payment_eligible"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mCommercePaymentEligible:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "personal_transfer_eligible"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mPersonalTransferEligible:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "is_default_receiving"

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsDefaultReceiving:Z

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mP2pCreditCard:Lcom/facebook/payments/p2p/model/P2pCreditCard;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsMobileCSCVerified:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsWebCSCVerified:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsZipVerified:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mMethodCategory:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mCommercePaymentEligible:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mPersonalTransferEligible:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/payments/p2p/model/P2pCreditCardWrapper;->mIsDefaultReceiving:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
