.class public final LX/2SB;
.super LX/3Gp;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/2VT;

.field public final A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public final A04:Lcom/facebook/presence/api/model/Note;

.field public final A05:Lcom/facebook/user/model/User;

.field public final A06:Ljava/util/Set;

.field public final A07:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/util/Set;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object p1, p0, LX/2SB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iput-object p6, p0, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    iput-object p5, p0, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p8, p0, LX/2SB;->A06:Ljava/util/Set;

    iput-object p4, p0, LX/2SB;->A02:LX/2VT;

    iput-object p3, p0, LX/2SB;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean p9, p0, LX/2SB;->A07:Z

    return-void
.end method


# virtual methods
.method public A04()J
    .locals 4

    iget-object v0, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v3, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :cond_0
    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    int-to-long v0, v0

    return-wide v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public A05()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/3Gp;->A00:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v2, v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A06(LX/2UQ;)V
    .locals 8

    invoke-super {p0, p1}, LX/3Gp;->A06(LX/2UQ;)V

    const/4 v0, 0x4

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    const-string/jumbo v1, "item_presence"

    const-string v0, "close_connection"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v7, p0, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    const-string/jumbo v1, "item_type"

    iget-object v5, p0, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v7, :cond_5

    if-eqz v5, :cond_4

    const-string v0, "38"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v7, :cond_1

    iget-object v4, v7, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    iget-object v3, v7, Lcom/facebook/presence/api/model/Note;->A0M:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/presence/api/model/Note;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    iget-object v0, v7, Lcom/facebook/presence/api/model/Note;->A0D:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-static {v4, v0, v3, v1}, LX/5gC;->A00(Lcom/facebook/presence/api/model/NoteTypeEnum;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Z)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/29j;->A00()LX/2L7;

    move-result-object v4

    const-string/jumbo v3, "note_id"

    iget-wide v0, v7, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-virtual {v4, v3, v0, v1}, LX/2L7;->A0r(Ljava/lang/String;J)V

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/0ID;->A09(Ljava/util/List;)LX/2LU;

    move-result-object v1

    const-string/jumbo v0, "note_content_types"

    invoke-virtual {v4, v1, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "note"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_1
    if-eqz v5, :cond_2

    iget-boolean v0, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-eqz v0, :cond_3

    const-string/jumbo v1, "unseen"

    :goto_1
    const-string/jumbo v0, "mt"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v0, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "story_id"

    invoke-virtual {v2, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_2
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    if-nez v1, :cond_6

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string/jumbo v1, "seen"

    goto :goto_1

    :cond_4
    const-string v0, "26"

    goto :goto_0

    :cond_5
    if-eqz v5, :cond_1

    const-string v0, "9"

    goto :goto_0

    :cond_6
    iput-object v1, p1, LX/2UQ;->A03:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public CH0()Lcom/facebook/messaging/inbox/units/InboxItemType;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A04:Lcom/facebook/messaging/inbox/units/InboxItemType;

    return-object v0
.end method

.method public DuF()Ljava/lang/String;
    .locals 1

    const-string v0, "CLOSE_CONNECTION"

    return-object v0
.end method

.method public EZ5(LX/4KQ;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/2SB;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    check-cast p1, LX/2SB;

    iget-object v0, p1, LX/2SB;->A05:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/2SB;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/2SB;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 12

    const/4 v11, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/2SB;

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    sget-object v9, LX/4Wt;->A00:LX/0T4;

    invoke-interface {v9}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    :cond_0
    return v10

    :cond_1
    iget-object v1, p0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    check-cast p1, LX/2SB;

    iget-object v0, p1, LX/2SB;->A05:Lcom/facebook/user/model/User;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    iget-object v0, p1, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/2SB;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-boolean v0, p1, LX/2SB;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v2, p1, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eq v3, v2, :cond_2

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v5, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    iget-object v4, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    cmp-long v8, v5, v0

    if-nez v8, :cond_0

    iget-object v1, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A09:LX/2r0;

    if-ne v1, v0, :cond_0

    iget-object v1, v7, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/montage/model/MontageCard;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    iget-boolean v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, v3, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/model/MontageCard;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z

    move-result v1

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A02()Z

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_2
    return v11
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-boolean v0, p0, LX/2SB;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
