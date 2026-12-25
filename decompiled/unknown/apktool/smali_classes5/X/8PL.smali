.class public final LX/8PL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/24H;


# direct methods
.method public constructor <init>(LX/24H;)V
    .locals 0

    iput-object p1, p0, LX/8PL;->A00:LX/24H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/25D;)Ljava/util/List;
    .locals 17

    move-object/from16 v0, p0

    iget-object v5, v0, LX/8PL;->A00:LX/24H;

    invoke-static {v5}, LX/24H;->A09(LX/24H;)LX/2Eo;

    iget-object v0, v5, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103cc000436f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v5}, LX/24H;->A09(LX/24H;)LX/2Eo;

    iget-object v0, v5, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-wide v0, 0x10103cc000536f9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103cc000836faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_1
    iget-object v1, v5, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v1, LX/1Bf;->A01:LX/1Bf;

    new-instance v6, Lcom/facebook/user/model/UserKey;

    invoke-direct {v6, v1, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    move-object/from16 v1, p1

    iget-object v3, v1, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v12, 0x0

    const/4 v2, 0x1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v4, v1, :cond_15

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/25c;

    if-eqz v1, :cond_6

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/25c;

    if-eqz v5, :cond_15

    iget-object v3, v5, LX/25c;->A03:Lcom/google/common/collect/ImmutableList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/5VG;

    invoke-virtual {v7}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v11, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    iget-object v4, v7, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez v4, :cond_9

    invoke-virtual {v7}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v4

    const/16 v16, 0x0

    if-eqz v4, :cond_a

    :cond_9
    const/16 v16, 0x1

    :cond_a
    iget-boolean v15, v7, LX/5VG;->A0D:Z

    iget-object v4, v7, LX/5VG;->A09:Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;->A03:Ljava/lang/Long;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_4
    const/4 v10, 0x0

    new-instance v9, LX/ASr;

    invoke-direct/range {v9 .. v16}, LX/ASr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;IJZZ)V

    iget-object v4, v7, LX/5VG;->A04:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-eqz v4, :cond_b

    iget v3, v4, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    :cond_b
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v9, v4}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-wide/16 v13, 0x0

    goto :goto_4

    :cond_d
    iget-object v6, v5, LX/25c;->A05:Lcom/google/common/collect/ImmutableList;

    const/16 v4, 0xa

    invoke-static {v6, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v3

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6vp;

    iget-object v10, v3, LX/6vp;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v13, 0x0

    const/4 v11, 0x0

    new-instance v9, LX/ASr;

    move v15, v2

    move/from16 v16, v12

    invoke-direct/range {v9 .. v16}, LX/ASr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;IJZZ)V

    iget-object v3, v3, LX/6vp;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-eqz v3, :cond_e

    iget v3, v3, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->A01:F

    :goto_6
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v9, v3, v5}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_e
    const/4 v3, 0x0

    goto :goto_6

    :cond_f
    invoke-static {v5, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v1, LX/Dwm;

    invoke-direct {v1, v2}, LX/Dwm;-><init>(I)V

    invoke-static {v3, v1}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v4}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v8, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v8, 0x1

    if-gez v8, :cond_10

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v1, LX/0Cn;

    iget-object v1, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/ASr;

    iget-object v7, v1, LX/ASr;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v6, v1, LX/ASr;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v11, v1, LX/ASr;->A05:Z

    iget-boolean v12, v1, LX/ASr;->A04:Z

    iget-wide v9, v1, LX/ASr;->A01:J

    new-instance v5, LX/ASr;

    invoke-direct/range {v5 .. v12}, LX/ASr;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;IJZZ)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v2

    goto :goto_7

    :cond_11
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v0, v1, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/ASr;

    iget-boolean v0, v0, LX/ASr;->A04:Z

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    return-object v3

    :cond_14
    return-object v4

    :cond_15
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public A01(LX/25D;J)Ljava/util/List;
    .locals 19

    move-object/from16 v0, p0

    iget-object v5, v0, LX/8PL;->A00:LX/24H;

    invoke-static {v5}, LX/24H;->A09(LX/24H;)LX/2Eo;

    iget-object v0, v5, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103cc000436f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    const v2, 0x14174

    iget-object v0, v5, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-wide v0, 0x10103cc000536f9L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {v0, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/22r;

    iget-object v0, v5, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v6, Lcom/facebook/user/model/UserKey;

    invoke-direct {v6, v0, v1}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, LX/25D;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_6

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_5
    return-object v3

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_8

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :cond_8
    invoke-static {v2, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    cmp-long v0, p2, v8

    if-eqz v0, :cond_b

    iget-wide v5, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v0, v5, p2

    if-ltz v0, :cond_a

    :cond_b
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    cmp-long v0, p2, v8

    if-nez v0, :cond_12

    move-object v5, v2

    :goto_5
    iget-object v11, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_e

    :cond_d
    const/16 v17, 0x1

    :cond_e
    iget-wide v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    long-to-int v14, v0

    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_11

    iget-object v12, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_6
    move-object v13, v2

    if-eqz v17, :cond_f

    move-object v13, v5

    :cond_f
    iget-wide v15, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    instance-of v0, v5, LX/SZr;

    if-eqz v0, :cond_10

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/SZr;->Dhk()LX/22u;

    move-result-object v1

    :goto_7
    sget-object v0, LX/22u;->A01:LX/22u;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    new-instance v10, LX/ASl;

    invoke-direct/range {v10 .. v18}, LX/ASl;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;LX/Sfj;IJZZ)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    move-object v1, v2

    goto :goto_7

    :cond_11
    move-object v12, v2

    goto :goto_6

    :cond_12
    invoke-virtual {v4, v6}, LX/22r;->A0X(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Sfj;

    move-result-object v5

    goto :goto_5
.end method
