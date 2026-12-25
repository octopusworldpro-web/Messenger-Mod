.class public final Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult$Serializer;
.end annotation


# instance fields
.field public A00:I

.field public A01:I


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;

    iget v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A00:I

    iget v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A01:I

    iget v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A00:I

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteResult;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
