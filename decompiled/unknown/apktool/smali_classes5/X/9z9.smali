.class public final LX/9z9;
.super LX/2tP;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p2, p3}, LX/2tP;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    iput-object p1, p0, LX/9z9;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-wide p4, p0, LX/9z9;->A00:J

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 4

    const-class v0, LX/9z9;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string v1, "name"

    iget-object v0, p0, LX/2tP;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "memberNames"

    iget-object v0, p0, LX/2tP;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "canonicalThreadParticipantInfo"

    iget-object v0, p0, LX/9z9;->A01:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "canonicalThreadParticipantLastReadTime"

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/9z9;->A00:J

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method
