.class public final Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel$Serializer;
.end annotation


# instance fields
.field public final A00:Lcom/google/common/collect/ImmutableList;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "lightWeightReactionModels"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, "pollVoteResultsList"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A01:Lcom/google/common/collect/ImmutableList;

    const-string v0, "viewerPollVoteInfoList"

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "viewerQuizAnswerInfoList"

    invoke-static {p4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A03:Lcom/google/common/collect/ImmutableList;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/forked/model/viewer/StoryFeedbackDiskCacheModel;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
