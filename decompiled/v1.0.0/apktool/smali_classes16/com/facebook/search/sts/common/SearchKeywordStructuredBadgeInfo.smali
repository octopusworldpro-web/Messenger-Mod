.class public final Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;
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
.field public structuredText:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "structured_text"
    .end annotation
.end field

.field public text:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "text"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2b

    invoke-static {v0}, LX/hf7;->A00(I)LX/hf7;

    move-result-object v0

    sput-object v0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v2, ""

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->text:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->icons:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->text:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->structuredText:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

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

    instance-of v0, p1, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;

    iget-object v1, p0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->text:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->text:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->structuredText:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    iget-object v0, p1, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->structuredText:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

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

    iget-object v0, p0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->text:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->structuredText:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->text:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/search/sts/common/SearchKeywordStructuredBadgeInfo;->structuredText:Lcom/facebook/search/sts/common/SearchKeywordStructuredText;

    invoke-virtual {v0, p1, p2}, Lcom/facebook/search/sts/common/SearchKeywordStructuredText;->writeToParcel(Landroid/os/Parcel;I)V

    return-void
.end method
