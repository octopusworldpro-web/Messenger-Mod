.class public final Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;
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
.field public icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "icon"
    .end annotation
.end field

.field public imageUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "image_url"
    .end annotation
.end field

.field public linkUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "link_url"
    .end annotation
.end field

.field public snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "snippet_with_icon"
    .end annotation
.end field

.field public subtext:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "text"
    .end annotation
.end field

.field public type:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x26

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->subtext:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->type:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->linkUri:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    iput-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->imageUri:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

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

    instance-of v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->subtext:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->subtext:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->type:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->linkUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->linkUri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->imageUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->imageUri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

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

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->subtext:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->type:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->linkUri:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->imageUri:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->subtext:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->linkUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->imageUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDisambiguationInfo;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
