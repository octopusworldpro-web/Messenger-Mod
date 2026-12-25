.class public Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResultDeserializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public mCampaignId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end field

.field public mDelayInterval:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "delay_interval"
    .end annotation
.end field

.field public mTtl:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ttl"
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x70

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mCampaignId:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mType:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mTtl:I

    iput v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mDelayInterval:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;

    iget-object v1, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mCampaignId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mCampaignId:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mType:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mType:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mTtl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mTtl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mDelayInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mDelayInterval:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mCampaignId:Ljava/lang/String;

    iget-object v1, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mType:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mTtl:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const-string v1, "campaignId"

    iget-object v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mCampaignId:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "type"

    iget-object v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "ttl"

    iget v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mTtl:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "delayInterval"

    iget v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mDelayInterval:I

    invoke-virtual {v2, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mCampaignId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mTtl:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/zero/protocol/results/FetchZeroInterstitialEligibilityResult;->mDelayInterval:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
