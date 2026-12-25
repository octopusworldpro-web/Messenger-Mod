.class public final LX/25i;
.super LX/3Gp;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/NoteWithUserInfo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/25i;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iput-object p3, p0, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    return-void
.end method


# virtual methods
.method public A06(LX/2UQ;)V
    .locals 7

    invoke-super {p0, p1}, LX/3Gp;->A06(LX/2UQ;)V

    const/4 v0, 0x4

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    iget-object v3, p0, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    const/4 v0, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    :cond_0
    const-string/jumbo v1, "item_type"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_4

    const-string v0, "38"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v3, :cond_2

    iget-object v6, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v6, :cond_2

    iget-object v4, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v3, v6, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v6, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4, v0, v3, v1}, LX/5gC;->A00(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v0, LX/2Az;->A00:LX/2Az;

    new-instance v4, LX/2L7;

    invoke-direct {v4, v0}, LX/2L7;-><init>(LX/2Az;)V

    const-string/jumbo v3, "note_id"

    iget-wide v0, v6, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-virtual {v4, v3, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v5}, LX/0ID;->A09(Ljava/util/List;)LX/2LU;

    move-result-object v1

    const-string/jumbo v0, "note_content_types"

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_1
    const-string/jumbo v1, "note"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    iget-object v0, p0, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_3
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p1, LX/2UQ;->A03:Lcom/google/common/collect/ImmutableMap;

    return-void

    :cond_4
    if-eqz v3, :cond_5

    iget-object v0, v3, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_5

    const-string v0, "39"

    goto :goto_0

    :cond_5
    const-string v0, "25"

    goto :goto_0
.end method

.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A0q:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "STATUS_COMPOSE_ITEM"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p1, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, p1, LX/25i;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_3

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    check-cast p1, LX/25i;

    iget-object v0, p1, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_1
    if-nez v2, :cond_4

    if-nez v3, :cond_2

    const/4 v4, 0x1

    :cond_2
    return v4

    :cond_3
    move-object v2, v3

    goto :goto_0

    :cond_4
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/25i;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/4Wt;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v1, p0, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    check-cast p1, LX/25i;

    iget-object v0, p1, LX/25i;->A02:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, p1, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v1, v0}, LX/5VG;->A02(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
