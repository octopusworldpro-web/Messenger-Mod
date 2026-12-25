.class public final Lcom/facebook/graphql/model/GraphQLFeedback;
.super Lcom/facebook/graphql/modelutil/BaseModelWithTree;
.source ""

# interfaces
.implements LX/2CC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "Feedback"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    const-class v8, LX/g2s;

    const v1, 0x41da41a5

    const v0, -0xe3abf00

    invoke-virtual {p0, v8, v0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v3

    const-string v11, ","

    const-string/jumbo v10, "node.id"

    const-string v9, "]}"

    const-string/jumbo v2, "null"

    if-eqz v3, :cond_2

    const-string v0, "GraphQLTopReactionConnection{edges=["

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v1, 0x5be4a56

    const v0, -0x64d82c27

    invoke-virtual {v3, v1, v8, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    const v3, 0x33ae02

    const-class v1, LX/g2u;

    const v0, 0x665e9772

    invoke-virtual {v5, v1, v3, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v5}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string/jumbo v1, "reaction_count"

    const v0, 0x1be28b79

    invoke-virtual {v5, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A05(I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const/16 v0, 0xd1b

    invoke-static {v4, v3, v10, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    sget-object v1, LX/Tsy;->A02:LX/Tsy;

    const v0, -0x622aa070

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0E(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    const-string/jumbo v0, "node.reaction_type"

    invoke-virtual {v3, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v6, v3}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v5

    const-class v3, LX/g2t;

    const v1, -0x66b712b2

    const v0, -0x5233ff72

    invoke-virtual {p0, v3, v0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v0, "GraphQLImportantReactorsConnection{nodes=["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x64212b1

    const-class v1, LX/g2u;

    const v0, 0x1cc84619

    invoke-virtual {v4, v2, v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    invoke-static {v4}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v2

    const/16 v0, 0xd1b

    invoke-static {v4, v2, v10, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    const-string/jumbo v1, "node.name"

    const v0, 0x337a8b

    invoke-static {v4, v2, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    invoke-static {v5, v2}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3
    const-class v0, Lcom/facebook/graphql/model/GraphQLFeedback;

    invoke-static {v0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Class;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v4

    const-string v1, "id"

    const/16 v0, 0xd1b

    invoke-static {p0, v4, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    const-string v1, "legacy_api_post_id"

    const v0, 0xe1be87f

    invoke-static {p0, v4, v1, v0}, LX/fbX;->A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V

    const v2, 0x13a013b3

    const v0, -0x41bacbe8

    invoke-virtual {p0, v3, v0, v2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/g2y;->A0X(Lcom/facebook/graphservice/tree/TreeJNI;I)LX/g2y;

    move-result-object v1

    const-string v0, "LikersOfContentConnection"

    invoke-virtual {v1, v3, v0, v2}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    :cond_5
    const v7, 0x5a7510f

    invoke-virtual {v0, v7}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A05(I)I

    move-result v1

    const-string v0, "LikeCount"

    invoke-virtual {v4, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v3, "CommentCount"

    const/4 v2, 0x0

    const v1, -0x471c4568

    const v0, -0x4e289f87

    invoke-virtual {p0, v8, v0, v1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x184df3ac

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A05(I)I

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v1, v7}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A05(I)I

    move-result v2

    :cond_6
    invoke-virtual {v4, v3, v2}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "doesViewerLike"

    const v0, 0x726744de

    invoke-virtual {p0, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0H(I)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string/jumbo v1, "top_reactions"

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "important_reactors"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
