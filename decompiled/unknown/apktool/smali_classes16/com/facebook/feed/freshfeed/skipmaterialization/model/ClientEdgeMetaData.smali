.class public final Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# instance fields
.field public A00:I

.field public adId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "aid"
    .end annotation
.end field

.field public adImpressionTime:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ait"
    .end annotation
.end field

.field public backendPosition:Ljava/lang/Integer;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "bpos"
    .end annotation
.end field

.field public dedupKey:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "id"
    .end annotation
.end field

.field public feedType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ft"
    .end annotation
.end field

.field public fetchedAt:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "fa"
    .end annotation
.end field

.field public filePath:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "f"
    .end annotation
.end field

.field public minGapType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "mgt"
    .end annotation
.end field

.field public objectId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "oid"
    .end annotation
.end field

.field public originalQid:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "oqid"
    .end annotation
.end field

.field public sponsoredServerAgeInSec:I
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "ssa"
    .end annotation
.end field

.field public storyRankingTime:J
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "t"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->backendPosition:Ljava/lang/Integer;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->A00:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->fetchedAt:J

    check-cast p1, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;

    iget-wide v1, p1, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->fetchedAt:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->dedupKey:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->dedupKey:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 4

    iget v1, p0, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->A00:I

    const/high16 v0, -0x80000000

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->dedupKey:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-wide v1, p0, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->fetchedAt:J

    long-to-int v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v3, v0

    :cond_0
    iput v3, p0, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->A00:I

    return v3

    :cond_1
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/facebook/feed/freshfeed/skipmaterialization/model/ClientEdgeMetaData;->dedupKey:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method
