.class public final Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;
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
.field public fbid:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fbid"
    .end annotation
.end field

.field public grammarType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "grammar_type"
    .end annotation
.end field

.field public imageUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "img_url"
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

.field public linkUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "link_url"
    .end annotation
.end field

.field public rawType:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "type"
    .end annotation
.end field

.field public snippet:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "snippet"
    .end annotation
.end field

.field public title:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "title"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x25

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->fbid:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->title:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->linkUri:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->snippet:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->imageUri:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isVerified:Z

    iput-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isFbVerifiedForContent:Z

    iput-object v2, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->grammarType:Ljava/lang/String;

    iput v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->rawType:I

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

    instance-of v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->fbid:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->fbid:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->title:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->title:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->linkUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->linkUri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->snippet:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->snippet:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->imageUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->imageUri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isVerified:Z

    iget-boolean v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isVerified:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isFbVerifiedForContent:Z

    iget-boolean v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isFbVerifiedForContent:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->grammarType:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->grammarType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->rawType:I

    iget v0, p1, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->rawType:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->fbid:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->title:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->linkUri:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->snippet:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->imageUri:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isVerified:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isFbVerifiedForContent:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->grammarType:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->rawType:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->fbid:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->title:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->linkUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->snippet:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->imageUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isVerified:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->isFbVerifiedForContent:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->grammarType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/search/sts/common/GraphSearchKeywordDirectNavResult;->rawType:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
