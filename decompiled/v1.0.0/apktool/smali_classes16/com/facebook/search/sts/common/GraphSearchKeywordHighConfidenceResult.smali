.class public final Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;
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
.field public highConfidenceId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end field

.field public icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "icon"
    .end annotation
.end field

.field public isFbVerifiedForContent:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_fb_verified_for_content"
    .end annotation
.end field

.field public isVerified:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_verified"
    .end annotation
.end field

.field public pictureUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "picture_url"
    .end annotation
.end field

.field public snippet:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "snippet"
    .end annotation
.end field

.field public snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "snippet_with_icon"
    .end annotation
.end field

.field public source:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "source"
    .end annotation
.end field

.field public text:Ljava/lang/String;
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

    const/16 v0, 0x28

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->highConfidenceId:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->source:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->text:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->pictureUri:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isVerified:Z

    iput-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isFbVerifiedForContent:Z

    iput-object v2, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippet:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    iput-object v2, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    iput-object v2, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->type:Ljava/lang/String;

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

    instance-of v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->highConfidenceId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->highConfidenceId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->source:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->source:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->text:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->pictureUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->pictureUri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isVerified:Z

    iget-boolean v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isVerified:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isFbVerifiedForContent:Z

    iget-boolean v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isFbVerifiedForContent:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippet:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippet:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->type:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->type:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->highConfidenceId:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->source:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->text:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->pictureUri:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isVerified:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isFbVerifiedForContent:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippet:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->type:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->highConfidenceId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->source:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->pictureUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isVerified:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->isFbVerifiedForContent:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippet:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->icon:Lcom/facebook/search/sts/common/SearchKeywordResultIcon;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->snippetWithIcon:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordHighConfidenceResult;->type:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/search/sts/common/SearchKeywordResultIcon;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0
.end method
