.class public final Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnoreProperties;
    ignoreUnknown = true
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public badgeInfo:Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "badge_info"
    .end annotation
.end field

.field public directNavResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "direct_nav_result"
    .end annotation
.end field

.field public disambiguationResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "disambiguation_result"
    .end annotation
.end field

.field public highConfidenceResult:Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "high_confidence_result"
    .end annotation
.end field

.field public metadata:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "meta_info"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x29

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->highConfidenceResult:Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    iput-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->directNavResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    iput-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->disambiguationResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    iput-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->metadata:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->badgeInfo:Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->highConfidenceResult:Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->highConfidenceResult:Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->directNavResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->directNavResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->disambiguationResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->disambiguationResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->metadata:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->metadata:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->badgeInfo:Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->badgeInfo:Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->highConfidenceResult:Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->directNavResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->disambiguationResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->metadata:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->badgeInfo:Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->highConfidenceResult:Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    const/4 v1, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->directNavResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->disambiguationResult:Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->metadata:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordStructuredInfo;->badgeInfo:Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    if-nez v0, :cond_3

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
