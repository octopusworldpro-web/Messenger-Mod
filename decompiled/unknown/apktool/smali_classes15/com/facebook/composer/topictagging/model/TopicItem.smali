.class public final Lcom/facebook/composer/topictagging/model/TopicItem;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public id:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end field

.field public isTrending:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "isTrending"
    .end annotation
.end field

.field public name:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "name"
    .end annotation
.end field

.field public source:LX/gV7;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "source"
    .end annotation
.end field

.field public subtitle:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "subtitle"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x2b

    new-instance v0, LX/DxK;

    invoke-direct {v0, v1}, LX/DxK;-><init>(I)V

    sput-object v0, Lcom/facebook/composer/topictagging/model/TopicItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/gV7;->A02:LX/gV7;

    const/4 v2, 0x0

    const-string v1, ""

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->id:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->name:Ljava/lang/String;

    iput-object v2, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->subtitle:Ljava/lang/String;

    iput-object v3, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->source:LX/gV7;

    iput-boolean v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->isTrending:Z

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

    instance-of v0, p1, Lcom/facebook/composer/topictagging/model/TopicItem;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/composer/topictagging/model/TopicItem;

    iget-object v1, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->id:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/topictagging/model/TopicItem;->id:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->name:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/topictagging/model/TopicItem;->name:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->subtitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/topictagging/model/TopicItem;->subtitle:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->source:LX/gV7;

    iget-object v0, p1, Lcom/facebook/composer/topictagging/model/TopicItem;->source:LX/gV7;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->isTrending:Z

    iget-boolean v0, p1, Lcom/facebook/composer/topictagging/model/TopicItem;->isTrending:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->id:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->name:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->subtitle:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->source:LX/gV7;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->isTrending:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->id:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->name:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->subtitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->source:LX/gV7;

    invoke-static {p1, v0}, LX/19x;->A0t(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/composer/topictagging/model/TopicItem;->isTrending:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
