.class public abstract Lcom/facebook/graphql/modelutil/BaseModelWithTree;
.super Lcom/facebook/graphql/modelutil/BaseModel;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>(I[I)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mSetFields:[I

    if-nez v0, :cond_0

    const/16 v1, 0x8

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0, v1}, Landroid/util/SparseArray;-><init>(I)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A01:Landroid/util/SparseArray;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 3

    const v0, 0x22095cad

    if-ne p2, v0, :cond_0

    iget-object v2, p0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A00:Ljava/lang/Object;

    instance-of v0, v2, Ljava/lang/Long;

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-eqz v0, :cond_2

    invoke-virtual {p0, p2}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aget-object p1, v0, v1

    :cond_1
    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public static final A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V
    .locals 2

    const v0, 0x22095cad

    if-ne p2, v0, :cond_0

    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A00:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-virtual {p0, p2}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v1

    if-ltz v1, :cond_2

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez p1, :cond_1

    sget-object p1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    :cond_1
    aput-object p1, v0, v1

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A01:Landroid/util/SparseArray;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v1

    if-nez p1, :cond_4

    :try_start_0
    sget-object p1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A04(I)D
    .locals 4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-static {v1}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    return-wide v2
.end method

.method public final A05(I)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-static {v2}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    return v2
.end method

.method public final A06(I)J
    .locals 4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v2

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    return-wide v2
.end method

.method public A07()Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 4

    instance-of v0, p0, LX/g2m;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/g2m;

    iget v0, v1, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {v1}, LX/g2w;->A05(LX/g2m;)LX/g2w;

    move-result-object v3

    const-class v2, LX/g2m;

    const v1, -0x3fc2ac49

    const-string v0, "Photo"

    goto :goto_0

    :sswitch_1
    invoke-static {v1}, LX/g2w;->A04(LX/g2m;)LX/g2w;

    move-result-object v3

    const-class v2, LX/g2m;

    const v1, -0x41ac5fac

    const-string v0, "Image"

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, LX/g2m;

    iget-object v0, v3, LX/g2w;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/g2m;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v0}, LX/g31;->A00(Lcom/facebook/graphql/model/GraphQLTextWithEntities;)LX/g31;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const v1, -0x24e276fc

    const-string v0, "TextWithEntities"

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    invoke-static {v0}, LX/g2w;->A03(Lcom/facebook/graphql/model/GraphQLStoryAttachment;)LX/g2w;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    const v1, 0x1658856

    const-string v0, "StoryAttachment"

    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    iget-object v0, v3, LX/g2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA5;

    iput-object v0, v1, Lcom/facebook/graphql/model/GraphQLStoryAttachment;->A00:LX/iA5;

    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLStory;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLStory;

    invoke-static {v0}, LX/g2w;->A02(Lcom/facebook/graphql/model/GraphQLStory;)LX/g2w;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLStory;

    const v1, -0x2045765a

    const-string v0, "Story"

    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLStory;

    iget-object v0, v3, LX/g2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA5;

    iput-object v0, v1, Lcom/facebook/graphql/model/GraphQLStory;->A00:LX/iA5;

    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;

    invoke-static {v0}, LX/g2w;->A01(Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;)LX/g2w;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;

    const v1, -0x717ee427

    const-string v0, "PaginatedPeopleYouMayKnowFeedUnitUsersEdge"

    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;

    iget-object v0, v3, LX/g2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA5;

    iput-object v0, v1, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;->A00:LX/iA5;

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;

    invoke-static {v0}, LX/g2w;->A00(Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;)LX/g2w;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;

    const v1, -0x14d9f024

    const-string v0, "PaginatedPeopleYouMayKnowFeedUnit"

    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;

    iget-object v0, v3, LX/g2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA5;

    iput-object v0, v1, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;->A00:LX/iA5;

    return-object v1

    :cond_5
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;

    invoke-static {v0}, LX/g30;->A02(Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;)LX/g30;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;

    const v1, 0x1200a2ae

    const-string v0, "PageRecommendationsTag"

    goto/16 :goto_1

    :cond_6
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLPage;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLPage;

    invoke-static {v0}, LX/g30;->A01(Lcom/facebook/graphql/model/GraphQLPage;)LX/g30;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLPage;

    const v1, 0x193cfc9b

    const-string v0, "Page"

    goto/16 :goto_1

    :cond_7
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;

    invoke-static {v0}, LX/g30;->A00(Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;)LX/g30;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;

    const v0, 0x5a45fe60

    :goto_3
    invoke-virtual {v3, v1, v2, v0}, LX/he3;->A1R(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLFeedback;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLFeedback;

    invoke-static {v0}, LX/g2z;->A01(Lcom/facebook/graphql/model/GraphQLFeedback;)LX/g2z;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLFeedback;

    const v1, -0x415b3d38

    const-string v0, "Feedback"

    goto/16 :goto_1

    :cond_9
    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLEntity;

    invoke-static {v0}, LX/g2z;->A00(Lcom/facebook/graphql/model/GraphQLEntity;)LX/g2z;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, Lcom/facebook/graphql/model/GraphQLEntity;

    const v0, 0x1a434bef

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x41ac5fac -> :sswitch_1
        -0x3fc2ac49 -> :sswitch_0
    .end sparse-switch
.end method

.method public A08()Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 4

    instance-of v0, p0, LX/g2m;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/g2m;

    iget v0, v1, Lcom/facebook/graphservice/tree/TreeJNI;->mTypeTag:I

    sparse-switch v0, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {v1}, LX/g2w;->A05(LX/g2m;)LX/g2w;

    move-result-object v3

    const-class v2, LX/g2m;

    const v1, -0x3fc2ac49

    const-string v0, "Photo"

    goto :goto_0

    :sswitch_1
    invoke-static {v1}, LX/g2w;->A04(LX/g2m;)LX/g2w;

    move-result-object v3

    const-class v2, LX/g2m;

    const v1, -0x41ac5fac

    const-string v0, "Image"

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, LX/g2m;

    iget-object v0, v3, LX/g2w;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/g2m;->A00:Ljava/lang/Object;

    return-object v1

    :cond_0
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v0}, LX/g31;->A00(Lcom/facebook/graphql/model/GraphQLTextWithEntities;)LX/g31;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const v1, -0x24e276fc

    const-string v0, "TextWithEntities"

    :goto_1
    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    :goto_2
    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    :cond_1
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    invoke-static {v0}, LX/g2w;->A03(Lcom/facebook/graphql/model/GraphQLStoryAttachment;)LX/g2w;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    const v1, 0x1658856

    const-string v0, "StoryAttachment"

    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    iget-object v0, v3, LX/g2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA5;

    iput-object v0, v1, Lcom/facebook/graphql/model/GraphQLStoryAttachment;->A00:LX/iA5;

    return-object v1

    :cond_2
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLStory;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLStory;

    invoke-static {v0}, LX/g2w;->A02(Lcom/facebook/graphql/model/GraphQLStory;)LX/g2w;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLStory;

    const v1, -0x2045765a

    const-string v0, "Story"

    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLStory;

    iget-object v0, v3, LX/g2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA5;

    iput-object v0, v1, Lcom/facebook/graphql/model/GraphQLStory;->A00:LX/iA5;

    return-object v1

    :cond_3
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;

    invoke-static {v0}, LX/g2w;->A01(Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;)LX/g2w;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;

    const v1, -0x717ee427

    const-string v0, "PaginatedPeopleYouMayKnowFeedUnitUsersEdge"

    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;

    iget-object v0, v3, LX/g2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA5;

    iput-object v0, v1, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnitUsersEdge;->A00:LX/iA5;

    return-object v1

    :cond_4
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;

    invoke-static {v0}, LX/g2w;->A00(Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;)LX/g2w;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;

    const v1, -0x14d9f024

    const-string v0, "PaginatedPeopleYouMayKnowFeedUnit"

    invoke-virtual {v3, v2, v0, v1}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    check-cast v1, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;

    iget-object v0, v3, LX/g2w;->A00:Ljava/lang/Object;

    check-cast v0, LX/iA5;

    iput-object v0, v1, Lcom/facebook/graphql/model/GraphQLPaginatedPeopleYouMayKnowFeedUnit;->A00:LX/iA5;

    return-object v1

    :cond_5
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;

    invoke-static {v0}, LX/g30;->A02(Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;)LX/g30;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLPageRecommendationsTag;

    const v1, 0x1200a2ae

    const-string v0, "PageRecommendationsTag"

    goto/16 :goto_1

    :cond_6
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLPage;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLPage;

    invoke-static {v0}, LX/g30;->A01(Lcom/facebook/graphql/model/GraphQLPage;)LX/g30;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLPage;

    const v1, 0x193cfc9b

    const-string v0, "Page"

    goto/16 :goto_1

    :cond_7
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;

    invoke-static {v0}, LX/g30;->A00(Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;)LX/g30;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, Lcom/facebook/graphql/model/GraphQLObjectWithAsset3D;

    const v0, 0x5a45fe60

    :goto_3
    invoke-virtual {v3, v1, v2, v0}, LX/he3;->A1Q(Ljava/lang/Class;Ljava/lang/String;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto/16 :goto_2

    :cond_8
    instance-of v0, p0, Lcom/facebook/graphql/model/GraphQLFeedback;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLFeedback;

    invoke-static {v0}, LX/g2z;->A01(Lcom/facebook/graphql/model/GraphQLFeedback;)LX/g2z;

    move-result-object v3

    const-class v2, Lcom/facebook/graphql/model/GraphQLFeedback;

    const v1, -0x415b3d38

    const-string v0, "Feedback"

    goto/16 :goto_1

    :cond_9
    move-object v0, p0

    check-cast v0, Lcom/facebook/graphql/model/GraphQLEntity;

    invoke-static {v0}, LX/g2z;->A00(Lcom/facebook/graphql/model/GraphQLEntity;)LX/g2z;

    move-result-object v3

    invoke-static {v3}, LX/fbX;->A0D(LX/he3;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/fbX;->A0F(Ljava/lang/CharSequence;)V

    const-class v1, Lcom/facebook/graphql/model/GraphQLEntity;

    const v0, 0x1a434bef

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x41ac5fac -> :sswitch_1
        -0x3fc2ac49 -> :sswitch_0
    .end sparse-switch
.end method

.method public final A09(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 2

    const-class v1, Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const v0, -0x24e276fc

    invoke-virtual {p0, v1, p1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(I)Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 2

    const-class v1, LX/g2q;

    const v0, -0x74780ed0

    invoke-virtual {p0, v1, p1, v0}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/lang/Class;II)Lcom/facebook/graphql/modelutil/BaseModelWithTree;
    .locals 4

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    invoke-static {p0, v1, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p0, p2, p1, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getTreeModel() failure"

    invoke-static {p1, v0, v2, v1}, LX/0sj;->A0A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    check-cast v3, Lcom/facebook/graphql/modelutil/BaseModelWithTree;

    :cond_1
    invoke-static {p0, v3, p2}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    :cond_2
    return-object v3
.end method

.method public final A0C(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;
    .locals 3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v2

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getTreeModelList() failure"

    invoke-static {p2, v0, v2, v1}, LX/0sj;->A0A(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-static {p0, v1, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final A0D(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1

    :cond_0
    if-eqz v1, :cond_1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, p2}, LX/5af;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-static {p0, v1, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    return-object v1

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0E(ILjava/lang/Enum;)Ljava/lang/Enum;
    .locals 3

    invoke-static {p0, p2, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    return-object p2

    :cond_0
    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Enum;

    return-object v1

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0, p1}, Lcom/facebook/graphservice/interfaces/Tree;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Enum;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    if-nez p2, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {p2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object v1, p2

    invoke-static {p0, p2, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    return-object v1
.end method

.method public final A0F(I)Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    invoke-static {p0, v1, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getTree(I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/facebook/graphservice/interfaces/Tree;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/hIN;->A00(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, LX/3cK;->A00(I)Ljava/lang/Class;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v3, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    :cond_1
    invoke-static {p0, v2, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    :cond_2
    return-object v2
.end method

.method public final A0G(I)Ljava/lang/String;
    .locals 3

    sget-object v2, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    invoke-static {p0, v2, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    return-object v0

    :cond_2
    move-object v0, v1

    goto :goto_0
.end method

.method public final A0H(I)Z
    .locals 3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A02(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1

    sget-object v0, Lcom/facebook/graphql/modelutil/BaseModel;->A00:Ljava/lang/Object;

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v0, p1}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A03(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Ljava/lang/Object;I)V

    return v1
.end method
