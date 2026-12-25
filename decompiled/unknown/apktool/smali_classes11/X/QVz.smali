.class public final LX/QVz;
.super LX/U9m;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;)V
    .locals 0

    iput-object p1, p0, LX/QVz;->A00:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 2

    iget-object v1, p0, LX/QVz;->A00:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0B:Z

    return-void
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/util/Map;)V
    .locals 16

    move-object/from16 v10, p3

    const/4 v15, 0x0

    move-object/from16 v1, p2

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/QVz;->A00:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    iget-object v0, v4, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-static {v0, v1}, LX/5vN;->A00(LX/5vN;Lcom/facebook/user/model/UserKey;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-nez p3, :cond_0

    const-string v10, ""

    :cond_0
    const/16 v0, 0x29

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    sget-object v6, LX/5S8;->A2c:LX/5S8;

    new-instance v5, Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 v13, p4

    move-object v9, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v15}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;-><init>(LX/5S8;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    sget-object v1, LX/4wT;->A1N:LX/4wT;

    if-nez v2, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A0K:Ljava/lang/String;

    const-string v0, "threadKey is null"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance v0, LX/AFF;

    invoke-direct {v0}, LX/AFF;-><init>()V

    iput-object v2, v0, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v0, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iput-object v1, v0, LX/AFF;->A0H:LX/4wT;

    new-instance v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    iget-object v0, v4, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A05:LX/1Wa;

    if-nez v0, :cond_2

    const-string v0, "componentContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const-class v0, Lcom/facebook/orca/threadview/ThreadViewActivity;

    invoke-static {v1, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "thread_key"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/QVz;->A00:Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;

    iget-object v1, v3, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A04:LX/65u;

    if-eqz v1, :cond_3

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    invoke-virtual {v1}, Lcom/facebook/graphservice/tree/TreeJNI;->isValidGraphServicesJNIModel()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v4, LX/65u;

    const v0, 0x5c03b9ce

    invoke-virtual {v1, v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->reinterpret(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    :goto_0
    check-cast v0, LX/3I9;

    if-eqz v0, :cond_3

    const v2, 0x485622d7

    const/16 v1, 0xc9

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v4, v2}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v7

    iget-object v0, v7, LX/avJ;->list:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3I9;

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    invoke-static {v1}, LX/65u;->A08(LX/65u;)LX/6sc;

    move-result-object v1

    if-eqz v1, :cond_3

    const-class v4, LX/65u;

    const v0, 0x5c03b9ce

    invoke-virtual {v1, v4, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/facebook/graphservice/interfaces/PaginableList;->withMetadata(Lcom/google/common/collect/ImmutableList;LX/avJ;)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A04:LX/65u;

    invoke-static {v0}, LX/65u;->A08(LX/65u;)LX/6sc;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v6, v2}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setPaginableTreeList(Ljava/lang/String;Lcom/facebook/graphservice/interfaces/PaginableList;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    const v0, 0x5c03b9ce

    invoke-virtual {v1, v4, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->getResult(Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/montage/archive/MontageArchiveFragment;->A03:LX/4Lc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lcom/facebook/graphservice/interfaces/GraphQLConsistency;->publishWithFullConsistency(Lcom/facebook/graphservice/interfaces/Tree;)V

    :cond_3
    return-void
.end method
