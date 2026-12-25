.class public final Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo$Serializer;
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/UUK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LX/UUK;->A02:J

    iput-wide v0, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A02:J

    iget-object v1, p1, LX/UUK;->A03:Ljava/lang/String;

    const-string v0, "pollId"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A03:Ljava/lang/String;

    iget v0, p1, LX/UUK;->A00:I

    iput v0, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A00:I

    iget v0, p1, LX/UUK;->A01:I

    iput v0, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;

    iget-wide v3, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A00:I

    iget v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A01:I

    iget v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A02:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    iget v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/ViewerPollVoteInfo;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method
