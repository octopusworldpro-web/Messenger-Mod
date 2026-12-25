.class public final Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel$Serializer;
.end annotation


# instance fields
.field public final A00:LX/4yx;

.field public final A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/4yx;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A01:Lcom/google/common/collect/ImmutableList;

    iput-boolean p5, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A04:Z

    iput-object p3, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A02:Lcom/google/common/collect/ImmutableList;

    const-string v0, "text"

    invoke-static {p4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A03:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A00:LX/4yx;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A00:LX/4yx;

    iget-object v0, p1, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A00:LX/4yx;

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

    iget-object v0, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/montage/forked/viewer/model/StoryCardTextModel;->A00:LX/4yx;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
