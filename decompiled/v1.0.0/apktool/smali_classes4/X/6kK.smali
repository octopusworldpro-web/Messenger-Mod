.class public final LX/6kK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/fbservice/service/ServiceException;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/8Nz;

.field public A04:LX/6kL;

.field public A05:LX/Dt1;

.field public A06:LX/8GL;

.field public A07:LX/BgD;

.field public A08:LX/6kZ;

.field public A09:LX/70e;

.field public A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0B:Lcom/google/common/collect/ImmutableList;

.field public A0C:Ljava/lang/Number;

.field public A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:Landroidx/lifecycle/MediatorLiveData;

.field public final A0G:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0H:LX/8EU;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/13Y;

.field public final A0L:LX/13Y;

.field public final A0M:LX/13Y;

.field public final A0N:LX/13Y;

.field public final A0O:LX/13Y;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/8Ef;

.field public final A0R:LX/8Ef;

.field public final A0S:LX/6kV;

.field public final A0T:LX/8Eg;

.field public final A0U:Ljava/util/Set;

.field public final A0V:Landroid/content/Context;

.field public final A0W:LX/13Y;

.field public final A0X:LX/13Y;

.field public final A0Y:LX/6kN;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/6kK;->A0E:Landroid/content/Context;

    iput-object p1, p0, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x43d8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kK;->A0J:LX/13Y;

    const v1, 0x1408d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kK;->A0P:LX/13Y;

    const v1, 0x102a6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kK;->A0M:LX/13Y;

    iput-object p2, p0, LX/6kK;->A0V:Landroid/content/Context;

    const v1, 0x28003

    new-instance v0, LX/2zF;

    invoke-direct {v0, p2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6kK;->A0K:LX/13Y;

    const v1, 0xc031

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kK;->A0X:LX/13Y;

    const/16 v1, 0x40a8

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kK;->A0L:LX/13Y;

    const/16 v1, 0x4526

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kK;->A0W:LX/13Y;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6kK;->A0I:LX/13Y;

    const v1, 0xc241

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6kK;->A0O:LX/13Y;

    const v0, 0x140a4

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6kK;->A0N:LX/13Y;

    sget-object v0, LX/6kL;->A07:LX/6kL;

    iput-object v0, p0, LX/6kK;->A04:LX/6kL;

    new-instance v1, LX/6kN;

    invoke-direct {v1, p1, p2}, LX/6kN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v1, p0, LX/6kK;->A0Y:LX/6kN;

    iget-object v0, v1, LX/6kN;->A00:LX/8Ef;

    iput-object v0, p0, LX/6kK;->A0Q:LX/8Ef;

    iget-object v0, v1, LX/6kN;->A01:LX/8Ef;

    iput-object v0, p0, LX/6kK;->A0R:LX/8Ef;

    iget-object v0, v1, LX/6kN;->A02:LX/6kV;

    iput-object v0, p0, LX/6kK;->A0S:LX/6kV;

    new-instance v0, Landroidx/lifecycle/MediatorLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v0, p0, LX/6kK;->A0F:Landroidx/lifecycle/MediatorLiveData;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, LX/6kK;->A0B:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/0QQ;

    invoke-direct {v0, v2}, LX/0QQ;-><init>(I)V

    iput-object v0, p0, LX/6kK;->A0U:Ljava/util/Set;

    iget-object v0, p0, LX/6kK;->A0K:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v3, LX/1FK;

    invoke-direct {v3, v0}, LX/1FK;-><init>(LX/3Dw;)V

    sget-object v2, LX/1eX;->A0f:Ljava/lang/String;

    const/16 v1, 0x15

    new-instance v0, LX/7Xx;

    invoke-direct {v0, p0, v1}, LX/7Xx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/6kK;->A0H:LX/8EU;

    sget-object v0, LX/6kE;->A05:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/6kK;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v0, LX/6kW;

    invoke-direct {v0, p0}, LX/6kW;-><init>(LX/6kK;)V

    new-instance v1, LX/6kX;

    invoke-direct {v1, p1, v0}, LX/6kX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6kW;)V

    new-instance v0, LX/6kY;

    invoke-direct {v0, v1}, LX/6kY;-><init>(LX/8Eg;)V

    iput-object v0, p0, LX/6kK;->A0T:LX/8Eg;

    return-void
.end method

.method public static final A00(LX/6kK;)LX/2hy;
    .locals 0

    iget-object p0, p0, LX/6kK;->A0W:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/2hy;

    return-object p0
.end method

.method public static final A01(LX/6kK;)LX/5WZ;
    .locals 0

    iget-object p0, p0, LX/6kK;->A0X:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/5WZ;

    return-object p0
.end method

.method public static final A02(LX/6kK;LX/6kQ;)LX/Bi5;
    .locals 2

    iget-object v1, p0, LX/6kK;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Bi6;->A00:LX/Bi5;

    return-object v1

    :cond_0
    iget-object p1, p1, LX/6kQ;->A06:LX/1tz;

    const-class p0, LX/Bi5;

    sget-object v1, LX/Bi6;->A00:LX/Bi5;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    check-cast v1, LX/Bi5;

    return-object v1
.end method

.method public static final A03(LX/6kK;)LX/BgP;
    .locals 8

    iget-object v0, p0, LX/6kK;->A09:LX/70e;

    const-string/jumbo v3, "rowItemsCallbacks"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/70e;->A00:LX/6vw;

    invoke-static {v2}, LX/6vw;->A1E(LX/6vw;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/6vw;->A0J(LX/6vw;)LX/745;

    move-result-object v1

    iget-object v0, v2, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, LX/745;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v0, p0, LX/6kK;->A09:LX/70e;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v0, v0, LX/70e;->A00:LX/6vw;

    iget-object v0, v0, LX/6vw;->A0d:LX/6wh;

    if-nez v0, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v0, LX/6wh;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, p0, LX/6kK;->A09:LX/70e;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/70e;->A00:LX/6vw;

    iget-object v0, v0, LX/6vw;->A3f:Ljava/util/Set;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/6kK;->A09:LX/70e;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, LX/70e;->A00:LX/6vw;

    iget-object v2, v0, LX/6vw;->A0T:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    iget-boolean p0, v0, LX/6vw;->A1W:Z

    iget-object v3, v0, LX/6vw;->A0m:Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;

    new-instance v1, LX/BgP;

    invoke-direct/range {v1 .. v8}, LX/BgP;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketInfo;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/google/common/collect/ImmutableCollection;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Z)V

    return-object v1

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/6kQ;)Lcom/google/common/collect/ImmutableList;
    .locals 4

    iget-object v3, p0, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v2, p0, LX/6kQ;->A08:Ljava/util/List;

    if-nez v3, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public static final A05(LX/6kK;LX/6kL;)V
    .locals 3

    iget-object v0, p1, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v2, p1, LX/6kL;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_0
    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, LX/6kK;->A03:LX/8Nz;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/8Nz;->GTJ(I)V

    :cond_1
    iget-object v0, p0, LX/6kK;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bi4;

    iget-object v0, p0, LX/6kK;->A0Q:LX/8Ef;

    invoke-virtual {v1, v0, p1}, LX/Bi4;->A00(LX/8Ef;Ljava/lang/Object;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A06(LX/6kK;LX/6kQ;LX/BgP;)V
    .locals 61

    const-string v1, "ThreadViewFragmentViewModel.computeRowItemsForPendingSendInner"

    const v0, -0x9dc04bf

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/6kK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/6kK;->A0S:LX/6kV;

    invoke-virtual {v0}, LX/6kV;->getValue()Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const-string v23, "Required value was null."

    :try_start_1
    check-cast v0, LX/6kQ;

    iget-object v0, v0, LX/6kQ;->A04:LX/6kT;

    iget v0, v0, LX/6kT;->A00:I

    if-lez v0, :cond_20

    move-object/from16 v3, p1

    iget-object v4, v3, LX/6kQ;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v14, v1, LX/6kK;->A0B:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/6kK;->A04(LX/6kQ;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6kK;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/6kQ;->A04:LX/6kT;

    move-object/from16 v29, v0

    iget-object v0, v0, LX/6kT;->A03:LX/6kM;

    iget-object v0, v0, LX/6kM;->A02:Ljava/lang/Number;

    iput-object v0, v1, LX/6kK;->A0C:Ljava/lang/Number;

    iget-object v0, v1, LX/6kK;->A0M:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8c9;

    iget-object v2, v1, LX/6kK;->A0E:Landroid/content/Context;

    move-object/from16 v25, v2

    iget-object v2, v1, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v60, v2

    iget-object v5, v1, LX/6kK;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v15, v3, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v6, p2

    iget-object v2, v6, LX/BgP;->A05:Lcom/google/common/collect/ImmutableSet;

    move-object/from16 v59, v2

    if-eqz v4, :cond_0

    iget-boolean v2, v4, Lcom/facebook/messaging/model/messages/MessagesCollection;->A02:Z

    move/from16 v22, v2

    iget-boolean v2, v4, Lcom/facebook/messaging/model/messages/MessagesCollection;->A03:Z

    move/from16 v21, v2

    :goto_0
    iget-object v2, v6, LX/BgP;->A04:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v58, v2

    iget-object v2, v6, LX/BgP;->A03:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v57, v2

    iget-object v2, v6, LX/BgP;->A02:Lcom/google/common/collect/ImmutableCollection;

    move-object/from16 v56, v2

    iget-object v2, v6, LX/BgP;->A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-object/from16 v28, v2

    iget-object v4, v1, LX/6kK;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v2, 0x14

    invoke-virtual {v4, v2}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v42

    iget-object v2, v1, LX/6kK;->A0F:Landroidx/lifecycle/MediatorLiveData;

    move-object/from16 v55, v2

    invoke-virtual/range {v55 .. v55}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    goto :goto_1

    :cond_0
    const/16 v22, 0x1

    const/16 v21, 0x1

    goto :goto_0

    :goto_1
    if-eqz v4, :cond_1f

    iget-object v2, v1, LX/6kK;->A0U:Ljava/util/Set;

    move-object/from16 v54, v2

    invoke-static {v1, v3}, LX/6kK;->A02(LX/6kK;LX/6kQ;)LX/Bi5;

    move-result-object v26

    iget-object v2, v1, LX/6kK;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-object/from16 v53, v2

    const/16 v20, 0x0

    const/4 v12, 0x1

    const/4 v6, 0x3

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v58 .. v58}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v3, 0xb

    move-object/from16 v2, v56

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    move-object/from16 v2, v53

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/8c9;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    const-string/jumbo v9, "is_pending"

    invoke-static {v13}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A04(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)LX/65h;

    move-result-object v8

    iget-object v3, v8, LX/65h;->A00:LX/MgB;

    new-instance v2, LX/GUc;

    invoke-direct {v2}, LX/GUc;-><init>()V

    invoke-interface {v3, v2}, LX/1Fw;->AlG(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v8, LX/65h;->A07:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x540034

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-interface {v3, v2, v7, v9, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    invoke-static {v8, v10}, LX/65h;->A05(LX/65h;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/65h;->A01(LX/65h;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0xdc91b54

    invoke-interface {v3, v2, v7, v9, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto :goto_2

    :cond_2
    invoke-static {v13}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0H(Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-le v2, v6, :cond_1e

    sget-object v34, LX/fay;->A00:LX/fay;

    new-instance v11, LX/2YK;

    invoke-direct {v11}, LX/2YK;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_3

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v3, v2}, LX/2YK;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    const/16 v30, 0x0

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, -0x1

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_16

    :goto_4
    add-int/lit8 v7, v3, -0x1

    invoke-interface {v14, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v11, v3}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_16

    goto :goto_5

    :cond_4
    if-ltz v7, :cond_16

    move v3, v7

    goto :goto_4

    :goto_5
    add-int/lit8 v8, v3, -0x1

    :goto_6
    if-ltz v8, :cond_5

    if-ltz v7, :cond_5

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v14, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-ne v3, v2, :cond_5

    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v7, v7, -0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v2, v8, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v2, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v2, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v19

    :cond_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dvh;

    invoke-interface {v7}, LX/8E3;->DIG()Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v10, v9, :cond_6

    invoke-interface {v7}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v6

    invoke-virtual {v11, v6}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-gt v6, v2, :cond_17

    if-lt v6, v3, :cond_6

    invoke-interface {v7}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    if-eqz v7, :cond_15

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-static {v7}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v18

    iget-object v6, v0, LX/8c9;->A02:LX/13Y;

    move-object/from16 v24, v6

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4qW;

    invoke-virtual {v6, v7}, LX/4qW;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v17

    :cond_7
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dvh;

    invoke-interface {v6}, LX/8E3;->DIG()Ljava/lang/Integer;

    move-result-object v13

    if-eq v13, v9, :cond_7

    if-nez v17, :cond_8

    if-eqz v18, :cond_a

    :cond_8
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v10, v7, :cond_a

    invoke-interface {v6}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v16

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4qW;

    invoke-virtual {v7, v8}, LX/4qW;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v7

    if-eqz v17, :cond_9

    if-eqz v7, :cond_a

    :cond_9
    if-eqz v18, :cond_7

    if-nez v16, :cond_7

    :cond_a
    invoke-interface {v6}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-static {v8}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v17

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4qW;

    invoke-virtual {v7, v8}, LX/4qW;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v16

    if-nez v16, :cond_b

    if-eqz v17, :cond_c

    :cond_b
    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v13, v7, :cond_d

    :cond_c
    :goto_7
    invoke-interface {v6}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-lt v7, v3, :cond_17

    goto :goto_9

    :cond_d
    :goto_8
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Dvh;

    invoke-interface {v13}, LX/8E3;->DIG()Ljava/lang/Integer;

    move-result-object v7

    if-eq v7, v9, :cond_d

    invoke-interface {v13}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/2jf;->A0U(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v10

    invoke-interface/range {v24 .. v24}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/4qW;

    invoke-virtual {v7, v8}, LX/4qW;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v7

    if-eqz v16, :cond_e

    if-eqz v7, :cond_c

    :cond_e
    if-eqz v17, :cond_f

    if-nez v10, :cond_f

    goto :goto_7

    :cond_f
    move-object v6, v13

    goto :goto_8

    :goto_9
    if-gt v7, v2, :cond_17

    invoke-interface {v6}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    sget-object v8, LX/8c9;->A06:Lcom/google/common/base/Function;

    invoke-interface {v8, v6}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v7, "Newest unchanged item has a null oldest message: "

    invoke-static {v7, v10}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/08t;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v9}, LX/2YK;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    if-eqz v10, :cond_10

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v9, 0x1

    if-gez v7, :cond_11

    :cond_10
    const/4 v9, 0x0

    :cond_11
    invoke-interface {v8, v6}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    const-string v7, "Newest unchanged item\'s oldest message is not present in messages: "

    invoke-static {v7, v8}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v9, v7}, LX/08t;->A03(ZLjava/lang/String;)V

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sub-int/2addr v7, v12

    if-lt v8, v7, :cond_12

    const-string v46, "Could not find an unchanged item before the beginning of previousRowItems"

    move-object/from16 v43, v60

    move-object/from16 v44, v6

    move-object/from16 v45, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v14

    move-object/from16 v49, v30

    move/from16 v50, v3

    move/from16 v51, v2

    move/from16 v52, v20

    invoke-static/range {v43 .. v52}, LX/8c9;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvh;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)V

    goto :goto_a

    :cond_12
    add-int/lit8 v8, v8, 0x2

    move/from16 v7, v20

    invoke-virtual {v5, v7, v8}, Lcom/google/common/collect/ImmutableList;->subList(II)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_a

    :cond_13
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v46, "Could not find any message overlap"

    const/4 v3, -0x1

    move-object/from16 v43, v60

    move-object/from16 v44, v30

    move-object/from16 v45, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v14

    move-object/from16 v49, v30

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v20

    invoke-static/range {v43 .. v52}, LX/8c9;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvh;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)V

    move-object/from16 v6, v30

    goto :goto_a

    :cond_17
    move-object/from16 v6, v30

    const-string v46, "Could not find an unchanged item within the message overlap"

    move-object/from16 v43, v60

    move-object/from16 v44, v6

    move-object/from16 v45, v4

    move-object/from16 v47, v5

    move-object/from16 v48, v14

    move-object/from16 v49, v6

    move/from16 v50, v3

    move/from16 v51, v2

    move/from16 v52, v20

    invoke-static/range {v43 .. v52}, LX/8c9;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvh;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)V

    :goto_a
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1a

    if-eqz v15, :cond_1a

    const-wide/16 v38, 0x0

    new-instance v7, LX/Bi7;

    move-object/from16 v27, v15

    move-object/from16 v31, v53

    move-object/from16 v32, v57

    move-object/from16 v33, v56

    move-object/from16 v35, v58

    move-object/from16 v36, v59

    move-object/from16 v37, v54

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v20

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v45}, LX/Bi7;-><init>(Landroid/content/Context;LX/Bi5;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/6kT;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JZZZZZZ)V

    move-object/from16 v8, v60

    invoke-static {v8, v0, v7}, LX/8c9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8c9;LX/Bi7;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v6, :cond_21

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v10, :cond_19

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dvh;

    invoke-interface {v6, v7}, LX/Dvh;->EZ8(LX/Dvh;)Z

    move-result v7

    if-eqz v7, :cond_18

    goto :goto_c

    :cond_18
    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :goto_c
    if-ltz v8, :cond_19

    goto :goto_d

    :cond_19
    const-string v34, "Newest unchanged item from previousRowItems not found in pendingRowItems"

    move-object/from16 v31, v60

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v35, v5

    move-object/from16 v36, v14

    move-object/from16 v37, v9

    move/from16 v38, v3

    move/from16 v39, v2

    move/from16 v40, v12

    invoke-static/range {v31 .. v40}, LX/8c9;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Dvh;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)V

    goto :goto_e

    :goto_d
    invoke-virtual {v4, v6}, Lcom/google/common/collect/ImmutableList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v4, v3, v2}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v9, v8, v2}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    :cond_1a
    :goto_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v30, :cond_1c

    if-eqz v15, :cond_1b

    invoke-static {v5}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v34

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v30, 0x0

    const-wide/16 v38, 0x0

    new-instance v3, LX/Bi7;

    move-object/from16 v27, v15

    move-object/from16 v31, v53

    move-object/from16 v32, v57

    move-object/from16 v33, v56

    move-object/from16 v35, v58

    move-object/from16 v36, v59

    move-object/from16 v37, v54

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v43, v20

    move/from16 v44, v20

    move/from16 v45, v20

    move-object/from16 v24, v3

    invoke-direct/range {v24 .. v45}, LX/Bi7;-><init>(Landroid/content/Context;LX/Bi5;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/montage/model/MontageBucketInfo;LX/6kT;Lcom/facebook/messaging/threadview/params/MessageDeepLinkInfo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/util/Collection;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;JZZZZZZ)V

    move-object/from16 v2, v60

    invoke-static {v2, v0, v3}, LX/8c9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8c9;LX/Bi7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/22q;->A05(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1b
    move-object/from16 v30, v2

    :cond_1c
    iget-object v2, v1, LX/6kK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static/range {v30 .. v30}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v0, v1, LX/6kK;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Hp;

    move-object/from16 v0, v55

    invoke-virtual {v2, v0, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    :cond_1d
    iget-object v0, v1, LX/6kK;->A0N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bju;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v1, LX/Bju;->A00:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, 0x20fa884b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1

    goto :goto_f
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1e
    :try_start_5
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_f

    :cond_1f
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_20
    const-string v0, "Existing thread must be non-empty with either messages or pending messages"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_f

    :cond_21
    invoke-static/range {v23 .. v23}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_f
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x768517e1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final declared-synchronized A07(LX/6kK;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/6kK;->A0R:LX/8Ef;

    invoke-interface {v3}, LX/8Ef;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tz;

    invoke-virtual {v1, p3, p1}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/1tz;->A00:Lcom/google/common/collect/ImmutableMap;

    new-instance v2, LX/2VA;

    invoke-direct {v2, v0}, LX/2VA;-><init>(Ljava/util/Map;)V

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p3}, LX/1tz;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v0

    iget-object v1, v2, LX/2VA;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    invoke-static {p1, p3}, LX/1tz;->A00(Ljava/lang/Class;Ljava/lang/String;)I

    move-result v0

    iget-object v1, v2, LX/2VA;->A00:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v2}, LX/2VA;->A00()LX/1tz;

    move-result-object v0

    invoke-interface {v3, v0}, LX/8Ef;->GXE(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public A08(Ljava/lang/String;)I
    .locals 6

    iget-object v0, p0, LX/6kK;->A0F:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/common/collect/ImmutableList;

    const/4 v4, -0x1

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-static {v5, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    iget-object v0, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    sub-int/2addr v0, v2

    return v0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v4
.end method

.method public A09()LX/6kQ;
    .locals 4

    iget-object v0, p0, LX/6kK;->A0S:LX/6kV;

    iget-object v3, v0, LX/6kV;->A00:LX/6kO;

    iget-object v2, v3, LX/6kO;->A05:LX/6kP;

    iget-object v0, v3, LX/6kO;->A03:LX/3FO;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6kL;

    iget-object v0, v3, LX/6kO;->A04:LX/3FO;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1tz;

    invoke-virtual {v2, v1, v0}, LX/6kP;->A00(LX/6kL;LX/1tz;)LX/6kQ;

    move-result-object v0

    return-object v0
.end method

.method public A0A()V
    .locals 5

    iget-object v0, p0, LX/6kK;->A0F:Landroidx/lifecycle/MediatorLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iget-object v3, p0, LX/6kK;->A0T:LX/8Eg;

    iget-object v2, p0, LX/6kK;->A0G:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, LX/6kK;->A09()LX/6kQ;

    move-result-object v1

    invoke-static {p0}, LX/6kK;->A03(LX/6kK;)LX/BgP;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0, v4}, LX/8Eg;->GCn(Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;LX/BgP;Z)V

    return-void
.end method
