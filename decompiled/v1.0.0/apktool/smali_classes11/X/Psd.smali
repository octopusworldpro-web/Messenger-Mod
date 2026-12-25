.class public final LX/Psd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;


# static fields
.field public static final A0G:Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/RCc;

.field public A06:LX/S3I;

.field public A07:LX/7Bp;

.field public A08:LX/PsW;

.field public A09:LX/RJq;

.field public A0A:LX/R93;

.field public A0B:LX/RKs;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:Ljava/lang/Long;

.field public A0F:LX/RKQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0I:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    iget-object v0, v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->_loggingName:Ljava/lang/String;

    sput-object v0, LX/Psd;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/RP6;LX/Psd;LX/RKs;Z)LX/RTY;
    .locals 22

    move-object/from16 v5, p2

    if-eqz p2, :cond_e

    iget v8, v5, LX/RKs;->A00:I

    const/4 v7, 0x1

    iget-boolean v0, v5, LX/RKs;->A06:Z

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v3

    const/4 v2, 0x0

    if-lez v8, :cond_e

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v4, p1

    iget-object v0, v4, LX/Psd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v6

    const-wide v0, 0x1010533020548e3L    # 7.7560721172427E-304

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v15, 0x0

    :goto_0
    iget-object v0, v4, LX/Psd;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/PsR;

    sget-object v0, LX/Psd;->A0G:Ljava/lang/String;

    new-instance v1, LX/RL0;

    invoke-direct {v1, v6, v0}, LX/RL0;-><init>(LX/PsR;Ljava/lang/String;)V

    move-object/from16 v0, p0

    if-eqz p0, :cond_0

    iget-object v6, v0, LX/RP6;->A06:Ljava/lang/String;

    if-nez v6, :cond_2

    :cond_0
    const-string v6, ""

    if-nez p0, :cond_2

    iget-object v0, v4, LX/Psd;->A07:LX/7Bp;

    invoke-virtual {v0}, LX/7Bp;->A05()I

    move-result v9

    :goto_1
    iget-object v0, v4, LX/Psd;->A0E:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v9}, LX/7Bp;->A01(I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0I:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    sget-object v21, LX/fay;->A00:LX/fay;

    new-instance v0, LX/RKQ;

    move-object/from16 v19, v6

    move/from16 p0, v2

    move/from16 p1, v2

    move/from16 p2, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    iput-object v0, v4, LX/Psd;->A0F:LX/RKQ;

    iget-object v0, v4, LX/Psd;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2T0;

    iget-object v9, v4, LX/Psd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "search started"

    iget-object v0, v4, LX/Psd;->A0F:LX/RKQ;

    invoke-virtual {v10, v9, v0, v6}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_1
    const-string v0, "RecentSearchesSectionDataSource"

    if-nez p3, :cond_5

    iget-object v11, v4, LX/Psd;->A09:LX/RJq;

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    monitor-enter v11

    goto :goto_2

    :cond_2
    iget v9, v0, LX/RP6;->A00:I

    goto :goto_1

    :cond_3
    const v0, 0x280aa

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHo;

    iget-object v0, v0, LX/RHo;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v6, ":"

    invoke-static {v5, v6, v9}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v11, LX/RJq;->A01:LX/050;

    invoke-virtual {v6, v12}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v6, v9, v13

    if-nez v6, :cond_d

    iget-object v6, v11, LX/RJq;->A00:LX/050;

    invoke-virtual {v6, v12}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RTm;

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_4
    invoke-virtual {v11, v5, v0}, LX/RJq;->A00(LX/RKs;Ljava/lang/String;)LX/RTm;

    move-result-object v6

    goto/16 :goto_b

    :cond_5
    :try_start_2
    iget-object v6, v4, LX/Psd;->A02:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v4, LX/Psd;->A03:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OTj;

    invoke-static {v6}, LX/OTj;->A01(LX/OTj;)LX/Nx4;

    move-result-object v6

    iget-object v9, v6, LX/Nx4;->A01:LX/3HT;

    new-instance v6, LX/P6i;

    invoke-direct {v6, v8, v7}, LX/P6i;-><init>(II)V

    invoke-static {v9, v6, v7, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/3HT;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/OKy;

    invoke-static {v6}, LX/O96;->A00(LX/OKy;)LX/RTz;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RTz;

    iget-object v6, v4, LX/Psd;->A06:LX/S3I;

    invoke-virtual {v6, v7}, LX/S3I;->A00(LX/RTz;)LX/Pns;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_0
    move-exception v7

    const-string v6, "Failed to read recent searches from DB"

    invoke-static {v0, v6, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v6}, LX/RL0;->A03(Ljava/lang/Integer;)V

    const/4 v12, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    :goto_5
    sget-object v17, LX/Poe;->A0b:LX/Poe;

    if-nez v12, :cond_9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    :goto_6
    const/16 v20, 0x0

    sget-object v19, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object p1, LX/fav;->A00:LX/fav;

    new-instance v7, LX/RTm;

    move-object/from16 v21, v20

    move-object/from16 p0, v20

    move/from16 p2, v2

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v24}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    if-eqz v12, :cond_c

    iget-object v9, v4, LX/Psd;->A09:LX/RJq;

    if-eqz v15, :cond_b

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    monitor-enter v9

    goto :goto_7

    :cond_9
    move-object/from16 v18, v12

    goto :goto_6

    :goto_7
    :try_start_3
    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v5, v0, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v9, LX/RJq;->A01:LX/050;

    invoke-virtual {v2, v8}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v10

    if-lez v0, :cond_a

    goto :goto_8

    :cond_a
    iget-object v0, v9, LX/RJq;->A00:LX/050;

    invoke-virtual {v0, v8, v7}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v8, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_b
    invoke-virtual {v9, v5, v7, v0}, LX/RJq;->A01(LX/RKs;LX/RTm;Ljava/lang/String;)V

    goto :goto_9

    :goto_8
    monitor-exit v9

    :cond_c
    :goto_9
    invoke-direct {v4, v7, v3}, LX/Psd;->A01(LX/RTm;Z)LX/RTY;

    move-result-object v2

    iget-object v0, v7, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {v4, v0}, LX/Psd;->A02(Lcom/google/common/collect/ImmutableList;)V

    if-eqz v12, :cond_f

    goto :goto_c

    :cond_d
    const/4 v6, 0x0

    :goto_a
    monitor-exit v11

    :goto_b
    if-eqz v6, :cond_5

    iget-object v0, v6, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-direct {v4, v0}, LX/Psd;->A02(Lcom/google/common/collect/ImmutableList;)V

    invoke-direct {v4, v6, v3}, LX/Psd;->A01(LX/RTm;Z)LX/RTY;

    move-result-object v2

    :goto_c
    iget v0, v2, LX/RTY;->A00:I

    invoke-virtual {v1, v0}, LX/RL0;->A02(I)V

    return-object v2

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_e
    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v2

    :cond_f
    return-object v2
.end method

.method private final A01(LX/RTm;Z)LX/RTY;
    .locals 18

    const/4 v13, 0x0

    new-instance v4, LX/R1g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/R1h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iget-object v10, v5, LX/RTm;->A00:LX/Poe;

    iget-object v2, v5, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    iget-object v15, v5, LX/RTm;->A05:Ljava/lang/String;

    iget-boolean v0, v5, LX/RTm;->A07:Z

    sget-object v12, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v16, LX/fav;->A00:LX/fav;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/R1K;->A00(LX/R1g;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    new-instance v9, LX/RTm;

    move-object v14, v13

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v2, v9, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    instance-of v0, v2, Ljava/util/Collection;

    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_1
    if-eqz p2, :cond_1

    iget-object v0, v5, LX/Psd;->A0D:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qvj;

    iget-object v0, v5, LX/Psd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v9}, LX/Qvj;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RTm;)LX/RTm;

    move-result-object v9

    :cond_1
    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    sget-object v2, LX/0PC;->A0u:Ljava/lang/Integer;

    iget-object v0, v9, LX/RTm;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, LX/RTY;

    invoke-direct {v0, v3, v2, v1}, LX/RTY;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;I)V

    return-object v0

    :cond_2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pns;

    iget-object v0, v0, LX/Pns;->A0A:LX/Qm6;

    sget-object v7, LX/Qm6;->A0S:LX/Qm6;

    if-ne v0, v7, :cond_3

    invoke-static {}, LX/PlM;->A0X()LX/Sa5;

    move-result-object v1

    iget-object v0, v5, LX/Psd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0}, LX/Sa5;->EWp(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v10, v9, LX/RTm;->A00:LX/Poe;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/PlM;->A0a(Ljava/util/Iterator;)LX/Pns;

    move-result-object v4

    iget-object v0, v4, LX/Pns;->A0A:LX/Qm6;

    if-ne v0, v7, :cond_4

    invoke-static {v4}, LX/Pnz;->A00(LX/Pns;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v3

    if-eqz v3, :cond_4

    sget-object v2, LX/Qm6;->A04:LX/Qm6;

    iget-object v1, v4, LX/Pns;->A09:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    iget-object v0, v4, LX/Pns;->A05:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {v0, v3, v1, v2}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v4

    :cond_4
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v15, v9, LX/RTm;->A05:Ljava/lang/String;

    iget-boolean v0, v9, LX/RTm;->A07:Z

    new-instance v9, LX/RTm;

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    goto/16 :goto_1

    :cond_6
    const/4 v1, 0x5

    new-instance v0, LX/S3o;

    invoke-direct {v0, v3, v1}, LX/S3o;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/9h9;->A00(Lcom/google/common/base/Predicate;Ljava/util/Collection;)LX/3GO;

    move-result-object v0

    invoke-static {v0}, LX/PlM;->A0r(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_0
.end method

.method private final A02(Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Psd;->A0F:LX/RKQ;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pns;

    iget-object v0, p0, LX/Psd;->A0F:LX/RKQ;

    iput-object v0, v1, LX/Pns;->A01:LX/RKQ;

    :cond_0
    iget-object v1, p0, LX/Psd;->A0F:LX/RKQ;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, LX/RKQ;->A00:I

    iget-object v0, p0, LX/Psd;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2T0;

    iget-object v2, p0, LX/Psd;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "search ended"

    iget-object v0, p0, LX/Psd;->A0F:LX/RKQ;

    invoke-virtual {v3, v2, v0, v1}, LX/2T0;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/RKQ;Ljava/lang/String;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Psd;->A08:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Psd;->A08:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 1

    check-cast p2, LX/RKs;

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/RKs;->A02:LX/PsX;

    invoke-static {v0}, LX/PsX;->A02(LX/PsX;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p2, p0, LX/Psd;->A0B:LX/RKs;

    const/4 v0, 0x0

    invoke-static {p1, p0, p2, v0}, LX/Psd;->A00(LX/RP6;LX/Psd;LX/RKs;Z)LX/RTY;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/RTY;->A04:LX/RTY;

    return-object v0
.end method

.method public synthetic cleanup()V
    .locals 0

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "RecentSearchesSectionDataSource"

    return-object v0
.end method
