.class public final Lcom/facebook/graphql/model/GraphQLStory;
.super Lcom/facebook/graphql/modelutil/BaseModelWithTree;
.source ""

# interfaces
.implements LX/irg;
.implements LX/2CC;


# instance fields
.field public A00:LX/iA5;


# direct methods
.method public constructor <init>(I[I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;-><init>(I[I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/graphql/model/GraphQLStory;->A00:LX/iA5;

    return-void
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "Story"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-class v0, Lcom/facebook/graphql/model/GraphQLStory;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string v1, "id"

    const/16 v0, 0xd1b

    invoke-static {p0, v3, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    const-string v1, "cache_id"

    const v0, -0x19d68508    # -2.0008708E23f

    invoke-static {p0, v3, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    const-string v1, "legacy_api_story_id"

    const v0, -0x11600e20

    invoke-static {p0, v3, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    const-string v2, "fetchTimeMs"

    const v0, 0x22095cad

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A06(I)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "local_story_visibility"

    const v0, 0x1d78eaf0

    invoke-static {p0, v3, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    const-string v1, "local_last_negative_feedback_action_type"

    const v0, 0x742f291e

    invoke-static {p0, v3, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    const/16 v0, 0xd0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A06(I)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const v0, 0x6942258

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A09(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string/jumbo v1, "title.text"

    const v0, 0x36452d

    invoke-static {v2, v3, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    :cond_0
    const-class v2, LX/g2u;

    const v1, 0x1cc84619

    const v0, -0x54d06ae2

    invoke-virtual {p0, v0, v2, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    const v0, 0x337a8b

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actors[0].name"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_1
    const v0, 0x38eb0007

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A09(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v1, "message.text"

    const v0, 0x36452d

    invoke-static {v2, v3, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    :cond_2
    const v0, -0x6eb9585a

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A09(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v2

    if-eqz v2, :cond_3

    const-string/jumbo v1, "summary.text"

    const v0, 0x36452d

    invoke-static {v2, v3, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    :cond_3
    const-class v2, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    const v1, 0x1658856

    const v0, -0x2c0c3450

    invoke-virtual {p0, v0, v2, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    const v0, 0x10c04173

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A09(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    const-string v0, "attachments[0].title:"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_4
    const v0, 0x2047996

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "hideable_token"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
