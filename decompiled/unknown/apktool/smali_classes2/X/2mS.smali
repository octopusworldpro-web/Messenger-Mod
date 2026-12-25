.class public final LX/2mS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/concurrent/locks/ReadWriteLock;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2mS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x447b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2mS;->A06:LX/13Y;

    const/16 v1, 0x4352

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2mS;->A05:LX/13Y;

    const/16 v1, 0x4750

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2mS;->A01:LX/13Y;

    const/16 v0, 0x455d

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2mS;->A07:LX/13Y;

    const/16 v0, 0x4364

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2mS;->A08:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2mS;->A09:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2mS;->A0A:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, LX/2mS;->A0B:Ljava/util/concurrent/locks/ReadWriteLock;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2mS;->A03:LX/13Y;

    const/16 v0, 0x4370

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2mS;->A04:LX/13Y;

    const/16 v1, 0x455c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2mS;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/25i;LX/3Qh;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 29

    const/4 v0, 0x2

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v20, 0x3

    move-object/from16 v3, p4

    move/from16 v0, v20

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    move-object/from16 v28, p5

    move-object/from16 v0, v28

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    move-object/from16 v0, p6

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v24, 0x6

    move-object/from16 v4, p7

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    move-object/from16 v0, p0

    if-eqz v3, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5VG;

    invoke-virtual {v7}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v6, v3, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    :cond_0
    sget-object v3, LX/1Bk;->A0D:LX/1Bk;

    if-eq v6, v3, :cond_1

    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/2mS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string/jumbo v0, "invalid_facebook_user_presence"

    invoke-static {v3, v0}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v22

    iget-object v6, v0, LX/2mS;->A05:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v0, LX/2mS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v27, v3

    invoke-static/range {v27 .. v27}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v3, v0, LX/2mS;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    check-cast v3, LX/1np;

    invoke-virtual {v3}, LX/1np;->A0A()Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_4
    move-object/from16 v10, p1

    if-eqz p1, :cond_5

    const/4 v8, 0x0

    const/16 v14, 0x8

    new-instance v7, LX/2mT;

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/2mT;-><init>(LX/5VG;LX/3Qe;LX/25i;LX/3Qh;LX/2SB;LX/6vp;I)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    move-object/from16 v23, p2

    if-eqz p2, :cond_6

    iget-object v3, v0, LX/2mS;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26d;

    invoke-virtual {v3}, LX/26d;->A00()Z

    move-result v3

    if-eqz v3, :cond_6

    move-object/from16 v3, v23

    iget-object v3, v3, LX/3Qh;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    iget-boolean v3, v3, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;->A01:Z

    if-nez v3, :cond_6

    const/4 v8, 0x0

    const/16 v14, 0xd

    new-instance v7, LX/2mT;

    move-object v9, v8

    move-object v10, v8

    move-object/from16 v11, v23

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/2mT;-><init>(LX/5VG;LX/3Qe;LX/25i;LX/3Qh;LX/2SB;LX/6vp;I)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v7}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_6
    const/16 v3, 0x421d

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1h9;

    invoke-virtual {v3}, LX/1h9;->A0I()Z

    move-result v21

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_8

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/25h;->A01()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-static {v5}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/3Qe;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v8, 0x0

    const/16 v14, 0xe

    new-instance v7, LX/2mT;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    invoke-direct/range {v7 .. v14}, LX/2mT;-><init>(LX/5VG;LX/3Qe;LX/25i;LX/3Qh;LX/2SB;LX/6vp;I)V

    iget-object v5, v9, LX/3Qe;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-eqz v5, :cond_7

    iget v5, v5, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    :goto_3
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {v3, v7, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz v21, :cond_a

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/5VG;

    iget-object v6, v10, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-eqz v6, :cond_9

    iget v6, v6, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    :goto_5
    const/4 v11, 0x0

    const/16 v16, 0x0

    new-instance v9, LX/2mT;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    invoke-direct/range {v9 .. v16}, LX/2mT;-><init>(LX/5VG;LX/3Qe;LX/25i;LX/3Qh;LX/2SB;LX/6vp;I)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v6, LX/0Cn;

    invoke-direct {v6, v9, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/6vp;

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/16 v15, 0x11

    new-instance v8, LX/2mT;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-direct/range {v8 .. v15}, LX/2mT;-><init>(LX/5VG;LX/3Qe;LX/25i;LX/3Qh;LX/2SB;LX/6vp;I)V

    iget-object v4, v14, LX/6vp;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-eqz v4, :cond_b

    iget v4, v4, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    :goto_7
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v8, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    goto :goto_7

    :cond_c
    new-instance v4, LX/3BN;

    invoke-direct {v4, v2}, LX/3BN;-><init>(I)V

    invoke-static {v5, v4}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :cond_d
    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    iget-object v8, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v8, LX/2mT;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v2, v8, LX/2mT;->A06:LX/6vp;

    if-eqz v2, :cond_e

    int-to-long v6, v9

    iget-object v2, v0, LX/2mS;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_31

    check-cast v2, LX/1np;

    invoke-static {v2}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v4, 0x102007c00b001f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    cmp-long v2, v6, v4

    if-gez v2, :cond_d

    add-int/lit8 v9, v9, 0x1

    :cond_e
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v3, v8, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    new-instance v2, LX/3BN;

    invoke-direct {v2, v1}, LX/3BN;-><init>(I)V

    invoke-static {v3, v2}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    const/4 v8, 0x0

    if-nez v2, :cond_10

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const/16 v1, 0xa

    goto :goto_9

    :cond_12
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, v0, LX/2mS;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    check-cast v1, LX/1np;

    iget-object v1, v1, LX/1np;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    const-wide v1, 0x101007c00d00cadL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v1, v0, LX/2mS;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_13

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_13
    check-cast v6, LX/2mU;

    const/16 v1, 0x15

    new-instance v5, LX/3Cl;

    invoke-direct {v5, v0, v1}, LX/3Cl;-><init>(Ljava/lang/Object;I)V

    monitor-enter v6

    :try_start_0
    invoke-static {v6}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v1

    invoke-virtual {v1}, LX/1np;->A04()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v1, v6, LX/2mU;->A02:J

    sub-long/2addr v9, v1

    invoke-static {v6}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v1

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x104007c00d10068L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v3

    const-wide v1, 0x408f400000000000L    # 1000.0

    mul-double/2addr v3, v1

    double-to-long v1, v3

    cmp-long v3, v9, v1

    if-ltz v3, :cond_26

    iget-object v1, v6, LX/2mU;->A05:Ljava/util/Map;

    move-object/from16 v26, v1

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v6}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v1

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x101007c00e50cb0L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-static {v6}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v1

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x102007c00d301f5L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v10, v1, :cond_1a

    const/4 v4, -0x1

    const-wide/high16 v13, -0x4010000000000000L    # -1.0

    const/4 v3, 0x0

    const/4 v8, -0x1

    :goto_b
    const-wide/16 v11, 0x0

    if-ge v3, v10, :cond_16

    invoke-virtual {v7, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/3Cl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_14

    move-object/from16 v1, v26

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    :cond_14
    cmpl-double v1, v11, v13

    if-lez v1, :cond_15

    move v8, v3

    move-wide v13, v11

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_16
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const-wide v11, 0x7fefffffffffffffL    # Double.MAX_VALUE

    :goto_c
    if-ge v10, v9, :cond_19

    invoke-virtual {v7, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/3Cl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_17

    move-object/from16 v1, v26

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    goto :goto_d

    :cond_17
    const-wide/16 v2, 0x0

    :goto_d
    cmpg-double v1, v2, v11

    if-gez v1, :cond_18

    move v4, v10

    move-wide v11, v2

    :cond_18
    add-int/lit8 v10, v10, 0x1

    goto :goto_c

    :cond_19
    if-ltz v8, :cond_1a

    if-ltz v4, :cond_1a

    cmpg-double v1, v13, v11

    if-lez v1, :cond_1a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v8, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v4, LX/2mV;

    invoke-direct {v4, v3, v1, v2}, LX/2mV;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_12

    :cond_1a
    sget-object v2, LX/fav;->A00:LX/fav;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v4, LX/2mV;

    invoke-direct {v4, v7, v1, v2}, LX/2mV;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_12

    :cond_1b
    invoke-static {v6}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v1

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x102007c00d301f5L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {v6}, LX/2mU;->A00(LX/2mU;)LX/1np;

    move-result-object v1

    invoke-static {v1}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x102007c00d501f6L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v2

    if-lez v2, :cond_1c

    invoke-interface/range {v26 .. v26}, Ljava/util/Map;->size()I

    move-result v1

    add-int/2addr v2, v1

    invoke-static {v4, v2}, Ljava/lang/Math;->min(II)I

    move-result v4

    :cond_1c
    if-lez v4, :cond_25

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_25

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-static {v7}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v8, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v3, :cond_1e

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/3Cl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v1, v12, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1e
    new-instance v1, LX/44l;

    invoke-direct {v1, v6, v5, v8}, LX/44l;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v19

    const/4 v4, 0x0

    :goto_f
    move/from16 v1, v19

    if-ge v4, v1, :cond_24

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/3Cl;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_20

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v18

    :cond_1f
    const-wide/16 v16, 0x0

    move-object/from16 v1, v26

    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    :goto_10
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eq v15, v3, :cond_22

    invoke-static {v9, v4}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_11

    :cond_20
    move/from16 v18, v4

    if-nez v14, :cond_1f

    const-wide/16 v16, 0x0

    :cond_21
    const-wide/16 v1, 0x0

    goto :goto_10

    :cond_22
    :goto_11
    if-eqz v14, :cond_23

    cmpl-double v3, v1, v16

    if-lez v3, :cond_23

    new-instance v15, LX/3jd;

    move/from16 v3, v18

    invoke-direct {v15, v1, v2, v3, v4}, LX/3jd;-><init>(DII)V

    invoke-virtual {v8, v14, v15}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v10, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_24
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    new-instance v4, LX/2mV;

    invoke-direct {v4, v11, v8, v9}, LX/2mV;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_12

    :cond_25
    sget-object v2, LX/fav;->A00:LX/fav;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v4, LX/2mV;

    invoke-direct {v4, v7, v1, v2}, LX/2mV;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_12

    :cond_26
    sget-object v2, LX/fav;->A00:LX/fav;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v4, LX/2mV;

    invoke-direct {v4, v7, v1, v2}, LX/2mV;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_12
    monitor-exit v6

    iget-object v5, v4, LX/2mV;->A01:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v4, LX/2mV;->A00:Ljava/util/List;

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_29

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2mT;

    iget-object v3, v1, LX/2mT;->A01:LX/5VG;

    if-eqz v3, :cond_27

    iget-object v2, v3, LX/5VG;->A00:Ljava/util/Set;

    if-nez v2, :cond_28

    sget-object v2, LX/fav;->A00:LX/fav;

    :cond_28
    sget-object v1, LX/39p;->A01:LX/39p;

    invoke-static {v1, v2}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, LX/5VG;->A00:Ljava/util/Set;

    goto :goto_13

    :cond_29
    invoke-interface {v5}, Ljava/util/Set;->size()I

    :cond_2a
    move-object/from16 v1, v22

    invoke-virtual {v1, v7}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v3, v0, LX/2mS;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_31

    check-cast v2, LX/26y;

    invoke-virtual/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2, v1}, LX/26y;->A00(I)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    check-cast v1, LX/26y;

    invoke-virtual {v1}, LX/26y;->A01()Z

    move-result v2

    if-eqz v21, :cond_2b

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2b

    if-eqz v2, :cond_2f

    :cond_2b
    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual/range {v28 .. v28}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    if-nez v4, :cond_2c

    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2c
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2SB;

    iget-object v1, v3, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v2, v1, Lcom/facebook/user/model/User;->A0Y:LX/1Bk;

    sget-object v1, LX/1Bk;->A0D:LX/1Bk;

    if-eq v2, v1, :cond_2d

    const/4 v7, 0x0

    new-instance v6, LX/2mT;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v3

    move-object v12, v7

    move/from16 v13, v24

    invoke-direct/range {v6 .. v13}, LX/2mT;-><init>(LX/5VG;LX/3Qe;LX/25i;LX/3Qh;LX/2SB;LX/6vp;I)V

    invoke-virtual {v5, v6}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_14

    :cond_2d
    invoke-static/range {v27 .. v27}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string/jumbo v1, "invalid_facebook_user_presence"

    invoke-static {v2, v1}, LX/19z;->A12(LX/0bk;Ljava/lang/String;)V

    goto :goto_14

    :cond_2e
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2f
    if-eqz p2, :cond_30

    iget-object v1, v0, LX/2mS;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26d;

    invoke-virtual {v1}, LX/26d;->A00()Z

    move-result v1

    if-eqz v1, :cond_30

    move-object/from16 v1, v23

    iget-object v1, v1, LX/3Qh;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    iget-boolean v1, v1, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;->A01:Z

    if-eqz v1, :cond_30

    const/4 v3, 0x0

    const/16 v9, 0xd

    new-instance v2, LX/2mT;

    move-object v4, v3

    move-object v5, v3

    move-object/from16 v6, v23

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v9}, LX/2mT;-><init>(LX/5VG;LX/3Qe;LX/25i;LX/3Qh;LX/2SB;LX/6vp;I)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_30
    invoke-virtual/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_31

    iget-object v1, v0, LX/2mS;->A0B:Ljava/util/concurrent/locks/ReadWriteLock;

    invoke-interface {v1}, Ljava/util/concurrent/locks/ReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v11

    if-nez v11, :cond_33

    invoke-static {}, LX/Vlt;->A0k()V

    goto/16 :goto_1

    :cond_31
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_32
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_33
    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_2
    iget-object v5, v0, LX/2mS;->A09:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_34
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2mT;

    iget-object v1, v3, LX/2mT;->A01:LX/5VG;

    if-eqz v1, :cond_35

    iget-object v1, v1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v1, :cond_35

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    iget-object v1, v3, LX/2mT;->A05:LX/2SB;

    if-eqz v1, :cond_36

    iget-object v1, v1, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v1, :cond_36

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    iget-object v1, v3, LX/2mT;->A03:LX/25i;

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v1, :cond_34

    invoke-virtual {v6, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_37
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v7, v0, LX/2mS;->A0A:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->clear()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_38
    :goto_16
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2mT;

    iget-object v1, v9, LX/2mT;->A03:LX/25i;

    const/4 v6, 0x0

    if-eqz v1, :cond_39

    iget-object v3, v1, LX/25i;->A01:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v3, :cond_39

    new-instance v1, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    invoke-direct {v1, v3, v6}, Lcom/facebook/messaging/montage/model/MontageViewerContent;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;)V

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_39
    iget-object v1, v9, LX/2mT;->A01:LX/5VG;

    if-eqz v1, :cond_3a

    iget-object v5, v1, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v5, :cond_3a

    iget-object v1, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v3, v1, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    long-to-int v1, v3

    if-eqz v1, :cond_3a

    new-instance v1, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    invoke-direct {v1, v5, v6}, Lcom/facebook/messaging/montage/model/MontageViewerContent;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;)V

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3a
    iget-object v1, v9, LX/2mT;->A05:LX/2SB;

    if-eqz v1, :cond_38

    iget-object v5, v1, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v5, :cond_38

    iget-object v1, v5, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v3, v1, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    long-to-int v1, v3

    if-eqz v1, :cond_38

    new-instance v1, Lcom/facebook/messaging/montage/model/MontageViewerContent;

    invoke-direct {v1, v5, v6}, Lcom/facebook/messaging/montage/model/MontageViewerContent;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageSelfPogIGCrossPostBucketPreview;)V

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_16

    :cond_3b
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v5, v0, LX/2mS;->A06:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2Sk;

    iget-object v1, v1, LX/2Sk;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YoH;

    const-wide v3, 0x810045004104c9L

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_3e

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_3c
    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2mT;

    iget v1, v1, LX/2mT;->A00:I

    if-nez v1, :cond_3c

    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_3d
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2Sk;

    invoke-virtual {v1}, LX/2Sk;->A00()Z

    move-result v1

    if-eqz v1, :cond_3e

    iget-object v1, v0, LX/2mS;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/37o;

    iget-object v1, v3, LX/37o;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iput v4, v3, LX/37o;->A00:I

    goto :goto_18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_18
    monitor-exit v1

    :cond_3e
    const/16 v3, 0x40ad

    move-object/from16 v1, v27

    invoke-static {v1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fLg;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2mT;

    iget v3, v3, LX/2mT;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_3f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_1a
    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v6, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_3f
    const/4 v3, 0x0

    goto :goto_1a

    :cond_40
    invoke-virtual {v6}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v5

    new-instance v4, LX/3BN;

    move/from16 v3, v20

    invoke-direct {v4, v3}, LX/3BN;-><init>(I)V

    invoke-static {v5, v4}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    const-string v4, ", "

    const/16 v3, 0x10

    new-instance v8, LX/3Ch;

    invoke-direct {v8, v3}, LX/3Ch;-><init>(I)V

    const-string v6, ""

    const/4 v9, -0x1

    move-object v5, v6

    invoke-static/range {v4 .. v9}, LX/Vlv;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "{"

    const-string/jumbo v3, "}"

    invoke-static {v4, v5, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    const-string/jumbo v5, "inbox_tray/render_data_ready"

    const-string/jumbo v3, "inbox_tray_unit_view_model_types_size"

    invoke-virtual {v8, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v11

    new-instance v4, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/OnInboxTrayUnitViewModelReady;

    invoke-direct/range {v4 .. v12}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;J)V

    invoke-interface {v1, v4}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v0, v0, LX/2mS;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/2mX;

    monitor-enter v4

    :try_start_4
    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoH;

    const-wide v0, 0x810a3200014507L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_41

    iput-object v2, v4, LX/2mX;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v4, LX/2mX;->A03:Ljava/lang/String;

    :goto_1b
    iput-object v0, v4, LX/2mX;->A02:Ljava/lang/String;

    goto :goto_1c

    :cond_41
    iput-object v0, v4, LX/2mX;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/2mX;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/2mY;->A01(Lcom/google/common/collect/ImmutableList;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1c
    monitor-exit v4

    return-object v2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    invoke-interface {v11}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method
