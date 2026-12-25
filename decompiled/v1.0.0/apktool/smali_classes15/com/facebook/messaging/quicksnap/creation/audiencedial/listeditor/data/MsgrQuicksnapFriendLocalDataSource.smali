.class public final Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/0T4;

.field public volatile A06:Z


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;I)LX/6mY;
    .locals 16

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const/4 v15, 0x1

    const-string v8, "MsgrQuicksnapLocalFriends"

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v5

    if-eqz p0, :cond_0

    const/4 v15, 0x0

    move-object/from16 v4, p0

    const/16 v0, 0x19d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    :cond_0
    const-string v0, "contactIdsToExclude"

    invoke-static {v0, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    const-string v9, "COMMUNICATION_RANK"

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v13, 0x1

    new-instance v1, LX/6mY;

    move-object/from16 v3, p1

    move/from16 v11, p2

    move-object v7, v2

    move v14, v12

    move/from16 p0, v13

    move/from16 p1, v12

    invoke-direct/range {v1 .. v17}, LX/6mY;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZ)V

    return-object v1
.end method

.method public static final A01(Lcom/facebook/user/model/User;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/user/model/User;->A1k:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/user/model/User;->A2J:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/user/model/User;->A23:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/user/model/User;->A09:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v0, LX/1Bk;->A09:LX/1Bk;

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v4, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 p0, 0x0

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/6mY;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;LX/4I3;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p2, LX/fD5;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/fD5;

    iget v2, v7, LX/fD5;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/fD5;->label:I

    :goto_0
    iget-object v1, v7, LX/fD5;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/fD5;->label:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v5, :cond_2

    if-ne v0, v8, :cond_1

    iget v4, v7, LX/fD5;->I$1:I

    iget v3, v7, LX/fD5;->I$0:I

    iget-object p0, v7, LX/fD5;->L$0:Ljava/lang/Object;

    check-cast p0, LX/6mY;

    goto :goto_1

    :cond_0
    new-instance v7, LX/fD5;

    invoke-direct {v7, p1, p2}, LX/fD5;-><init>(Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v4, v7, LX/fD5;->I$2:I

    iget v0, v7, LX/fD5;->I$1:I

    iget v3, v7, LX/fD5;->I$0:I

    iget-object p0, v7, LX/fD5;->L$0:Ljava/lang/Object;

    check-cast p0, LX/6mY;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v3, 0x3

    :goto_2
    if-ge v4, v3, :cond_6

    if-lez v4, :cond_4

    iput-object p0, v7, LX/fD5;->L$0:Ljava/lang/Object;

    iput v3, v7, LX/fD5;->I$0:I

    iput v4, v7, LX/fD5;->I$1:I

    iput v4, v7, LX/fD5;->I$2:I

    iput v5, v7, LX/fD5;->label:I

    const-wide/16 v0, 0xc8

    invoke-static {v7, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_5

    move v0, v4

    :goto_3
    move v1, v4

    move v4, v0

    goto :goto_4

    :cond_4
    move v1, v4

    :goto_4
    :try_start_1
    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2WC;

    invoke-virtual {v0, p0}, LX/2WC;->A0A(LX/6mY;)LX/2Tc;

    move-result-object v0

    iput-object p0, v7, LX/fD5;->L$0:Ljava/lang/Object;

    iput v3, v7, LX/fD5;->I$0:I

    iput v4, v7, LX/fD5;->I$1:I

    iput v1, v7, LX/fD5;->I$2:I

    iput v8, v7, LX/fD5;->label:I

    invoke-static {v0, v7}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v1, "MSYS friends read failed"

    const-string v0, "MsgrQuicksnapFriendLocalDataSource"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    return-object v6

    :goto_5
    return-object v6

    :cond_6
    const/4 v0, 0x0

    :cond_7
    return-object v0
.end method


# virtual methods
.method public final A03(Ljava/util/List;LX/4I3;)Ljava/io/Serializable;
    .locals 23

    const/4 v3, 0x7

    move-object/from16 v5, p2

    instance-of v0, v5, LX/fDG;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/fDG;

    iget v1, v0, LX/fDG;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v4, v5

    check-cast v4, LX/fDG;

    iget v2, v4, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDG;->A00:I

    :goto_0
    iget-object v2, v4, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fDG;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_3

    goto :goto_2

    :cond_2
    new-instance v4, LX/fDG;

    invoke-direct {v4, v6, v5, v3}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :try_start_0
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A02:LX/13Y;

    const/16 v18, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2WC;

    const/4 v7, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    const-string v13, ""

    const/16 v0, 0x19d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v15

    const/16 v16, -0x1

    const/16 v17, 0x3c

    new-instance v6, LX/6mY;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v14, v7

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v6 .. v22}, LX/6mY;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIZZZZZ)V

    invoke-virtual {v3, v6}, LX/2WC;->A0A(LX/6mY;)LX/2Tc;

    move-result-object v0

    iput-object v7, v4, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v7, v4, LX/fDG;->A02:Ljava/lang/Object;

    iput v5, v4, LX/fDG;->A00:I

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :goto_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lcom/google/common/collect/ImmutableList;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v7, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v1

    :catch_0
    move-exception v2

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    const-string v1, "MSYS friends read failed"

    const-string v0, "MsgrQuicksnapFriendLocalDataSource"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public final A04(Ljava/util/Collection;LX/4I3;I)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p2, LX/PD1;

    if-eqz v0, :cond_2

    move-object v6, p2

    check-cast v6, LX/PD1;

    iget v0, v6, LX/PD1;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v6, LX/PD1;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/PD1;->A01:I

    :goto_0
    iget-object v5, v6, LX/PD1;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/PD1;->A01:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_9

    iget p3, v6, LX/PD1;->A00:I

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/AbstractCollection;

    if-nez v5, :cond_3

    const/4 v7, 0x0

    return-object v7

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-virtual {v4, p1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    invoke-static {v4, v0}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0, p3}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;I)LX/6mY;

    move-result-object v0

    iput-object v1, v6, LX/PD1;->A02:Ljava/lang/Object;

    iput-object v1, v6, LX/PD1;->A03:Ljava/lang/Object;

    iput p3, v6, LX/PD1;->A00:I

    iput v3, v6, LX/PD1;->A01:I

    invoke-static {v0, p0, v6}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A02(LX/6mY;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_0

    return-object v7

    :cond_2
    new-instance v6, LX/PD1;

    invoke-direct {v6, p0, p2, v3}, LX/PD1;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A01(Lcom/facebook/user/model/User;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, p3, :cond_8

    const/4 v3, 0x0

    :cond_8
    new-instance v1, LX/dSB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dSB;->A00:Ljava/util/List;

    iput-object v2, v1, LX/dSB;->A01:Ljava/util/List;

    iput-boolean v3, v1, LX/dSB;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x8

    instance-of v0, p2, LX/fDG;

    if-eqz v0, :cond_b

    move-object v5, p2

    check-cast v5, LX/fDG;

    iget v0, v5, LX/fDG;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v5, LX/fDG;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDG;->A00:I

    :goto_0
    iget-object v1, v5, LX/fDG;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/fDG;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    if-ne v0, v6, :cond_c

    iget-object p1, v5, LX/fDG;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/util/AbstractCollection;

    if-nez v1, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A01(Lcom/facebook/user/model/User;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_9
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v3, v0, v2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;I)LX/6mY;

    move-result-object v0

    iput-object p1, v5, LX/fDG;->A01:Ljava/lang/Object;

    iput-object v1, v5, LX/fDG;->A02:Ljava/lang/Object;

    iput v6, v5, LX/fDG;->A00:I

    invoke-static {v0, p0, v5}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A02(LX/6mY;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    :cond_a
    return-object v4

    :cond_b
    new-instance v5, LX/fDG;

    invoke-direct {v5, p0, p2, v3}, LX/fDG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06(LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x8

    instance-of v0, p1, LX/fDE;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/fDE;

    iget v0, v4, LX/fDE;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/fDE;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/fDE;->A00:I

    :goto_0
    iget-object v3, v4, LX/fDE;->A01:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/fDE;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/dSB;

    if-nez v3, :cond_3

    const/16 v0, 0x36

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/fay;->A00:LX/fay;

    iput v0, v4, LX/fDE;->A00:I

    const/16 v0, 0x78

    invoke-virtual {p0, v1, v4, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A04(Ljava/util/Collection;LX/4I3;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/fDE;

    invoke-direct {v4, p0, p1, v3}, LX/fDE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, LX/dSB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "no_friends"

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()Z
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapFriendLocalDataSource;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UH1;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    const/4 v3, 0x2

    iget-object v1, v0, LX/UH1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44ff

    const/4 v2, 0x1

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2eb;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/2eb;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, LX/2eb;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
