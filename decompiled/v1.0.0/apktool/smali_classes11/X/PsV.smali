.class public final LX/PsV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZa;
.implements LX/SUF;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/Qvc;

.field public A06:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

.field public A07:LX/PsW;

.field public A08:LX/QwT;

.field public A09:LX/RFc;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/ref/WeakReference;

.field public volatile A0D:Z


# direct methods
.method public static final A00(LX/RKQ;LX/RP6;LX/PsV;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v2, p2

    iget-object v0, v2, LX/PsV;->A0C:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SZa;

    if-eqz v7, :cond_26

    iget-object v5, v2, LX/PsV;->A09:LX/RFc;

    monitor-enter v5

    :try_start_0
    move-object/from16 v3, p1

    iget-object v0, v3, LX/RP6;->A07:Ljava/lang/String;

    const/16 v24, 0x0

    if-eqz v0, :cond_0

    invoke-static {v3, v5, v0}, LX/RFc;->A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/RFc;->A08:Z

    if-eqz v0, :cond_0

    const/16 v24, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_0
    monitor-exit v5

    iget-boolean v0, v5, LX/RFc;->A0B:Z

    move/from16 v23, v0

    iget-boolean v10, v5, LX/RFc;->A0A:Z

    iget v9, v3, LX/RP6;->A00:I

    iget-boolean v1, v3, LX/RP6;->A0C:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v2, LX/PsV;->A09:LX/RFc;

    monitor-enter v8

    :try_start_1
    iget-object v4, v8, LX/RFc;->A05:LX/RUy;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v8

    iget-object v0, v4, LX/RUy;->A00:LX/Po2;

    if-eqz v0, :cond_1

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v4, LX/RUy;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    iget-object v0, v4, LX/RUy;->A01:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    iget-object v0, v2, LX/PsV;->A08:LX/QwT;

    iget-boolean v0, v0, LX/QwT;->A0C:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/PsV;->A0D:Z

    if-nez v0, :cond_9

    :cond_4
    iget-object v0, v4, LX/RUy;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    iget-object v0, v4, LX/RUy;->A04:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    if-nez v24, :cond_7

    if-nez v1, :cond_7

    iget-object v0, v2, LX/PsV;->A09:LX/RFc;

    iget-boolean v0, v0, LX/RFc;->A0A:Z

    if-eqz v0, :cond_9

    :cond_7
    new-instance v12, Ljava/util/LinkedList;

    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    iget-object v1, v2, LX/PsV;->A08:LX/QwT;

    iget-boolean v0, v1, LX/QwT;->A0B:Z

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/QwT;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/QwT;->A0A:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v11, v4, LX/RUy;->A03:Ljava/util/List;

    if-eqz v11, :cond_8

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    move-object v12, v11

    :cond_8
    :goto_1
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, LX/RUy;->A04:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object/from16 v6, p0

    if-eqz p0, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v6, LX/RKQ;->A00:I

    :cond_a
    iget-object v0, v2, LX/PsV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/PsR;

    move-object/from16 v1, p3

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    monitor-enter v5

    goto/16 :goto_9

    :cond_b
    invoke-static {v12}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/4 v8, 0x1

    invoke-static {v12, v8}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v16

    invoke-static {v11, v8}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    instance-of v13, v11, Ljava/util/Collection;

    const/16 v21, 0x1

    if-eqz v13, :cond_10

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_c
    const/16 v20, 0x0

    :cond_d
    :goto_2
    const/16 v21, 0x0

    :goto_3
    invoke-static/range {v16 .. v16}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v14}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v13

    iget-object v0, v13, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/Pns;->A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    iget-object v0, v0, LX/Pns;->A0B:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    if-eqz v1, :cond_e

    iget-wide v0, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v13, v0, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_e
    if-eqz v0, :cond_f

    iget-wide v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A00:J

    goto :goto_5

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_10
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v0

    iget-object v0, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/Pns;->A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/PsV;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/PsV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x1010191001c1c33L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v20, 0x1

    if-eqz v13, :cond_12

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_12
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v0

    iget-object v0, v0, LX/Po2;->A03:LX/Pns;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/Pns;->A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v12, 0x0

    cmp-long v0, v14, v12

    if-lez v0, :cond_13

    iget-object v0, v2, LX/PsV;->A03:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v12

    const-wide v0, 0x1010191001f1c34L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_14
    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_6
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v19 .. v19}, LX/PlK;->A0p(Ljava/util/Iterator;)LX/Po2;

    move-result-object v14

    iget-object v15, v14, LX/Po2;->A03:LX/Pns;

    if-eqz v15, :cond_17

    iget-object v11, v15, LX/Pns;->A0C:Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    if-eqz v11, :cond_15

    if-eqz v20, :cond_17

    if-eqz v21, :cond_15

    iget-object v0, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v17, 0x0

    cmp-long v16, v0, v17

    if-lez v16, :cond_15

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v14, v0, v13}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_15
    iget-object v0, v15, LX/Pns;->A0B:Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    if-eqz v11, :cond_16

    iget-wide v0, v11, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;->A01:J

    goto :goto_7

    :cond_16
    if-eqz v0, :cond_17

    iget-wide v0, v0, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A00:J

    goto :goto_7

    :cond_17
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_18
    invoke-static {v13, v12}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v1, v0}, LX/Pol;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_19
    if-ne v9, v8, :cond_1b

    iget-object v0, v2, LX/PsV;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/PsV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x102043f00000986L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    const-wide/16 v12, 0x0

    cmp-long v8, v0, v12

    if-gtz v8, :cond_1a

    const-wide/16 v0, 0x3

    :cond_1a
    long-to-int v8, v0

    invoke-static {v11, v8}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    :cond_1b
    move-object/from16 v0, v22

    invoke-static {v11, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    goto/16 :goto_1

    :cond_1c
    iget-object v0, v1, LX/QwT;->A09:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0

    :goto_9
    :try_start_2
    iget-object v0, v5, LX/RFc;->A05:LX/RUy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    iget-object v0, v0, LX/RUy;->A02:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v12

    :goto_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/16 v17, 0x1

    move/from16 v14, v23

    move v15, v10

    invoke-virtual/range {v11 .. v17}, LX/PsR;->A06(ILjava/lang/String;ZZIZ)V

    if-eqz v23, :cond_1d

    iget-object v5, v2, LX/PsV;->A05:LX/Qvc;

    const-string v0, "issue server query end primary"

    invoke-virtual {v5, v6, v0}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    const-string v0, "issue server query end meta ai type ahead"

    invoke-virtual {v5, v6, v0}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    :cond_1d
    if-eqz v10, :cond_1e

    iget-object v5, v2, LX/PsV;->A05:LX/Qvc;

    const-string v0, "issue server query end secondary"

    invoke-virtual {v5, v6, v0}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    :cond_1e
    iget-object v0, v2, LX/PsV;->A08:LX/QwT;

    iget-boolean v0, v0, LX/QwT;->A0C:Z

    if-nez v0, :cond_1f

    iget-boolean v0, v2, LX/PsV;->A0D:Z

    if-nez v0, :cond_20

    :cond_1f
    const/4 v8, 0x1

    :cond_20
    if-eqz v10, :cond_22

    if-eqz v8, :cond_22

    iget-object v5, v2, LX/PsV;->A07:LX/PsW;

    iget-object v0, v2, LX/PsV;->A09:LX/RFc;

    iget-boolean v0, v0, LX/RFc;->A09:Z

    if-nez v0, :cond_21

    iget-object v0, v2, LX/PsV;->A08:LX/QwT;

    iget-boolean v0, v0, LX/QwT;->A0B:Z

    if-nez v0, :cond_21

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_b
    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v4, v2}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    :goto_c
    invoke-virtual {v5, v0, v7, v3, v1}, LX/PsW;->F4I(LX/RTY;LX/SZa;LX/RP6;Ljava/lang/Object;)V

    return-void

    :cond_21
    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_b

    :cond_22
    if-eqz v24, :cond_23

    if-eqz v8, :cond_23

    iget-object v5, v2, LX/PsV;->A07:LX/PsW;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    goto :goto_c

    :cond_23
    iget-boolean v0, v3, LX/RP6;->A0C:Z

    if-nez v0, :cond_24

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    :cond_24
    iget-object v5, v2, LX/PsV;->A07:LX/PsW;

    sget-object v0, LX/RTY;->A05:LX/RTY;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/PlM;->A0Z(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)LX/RTY;

    move-result-object v0

    goto :goto_c

    :cond_25
    const/4 v12, 0x0

    goto :goto_a

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_26
    return-void
.end method

.method public static final A01(LX/RKQ;LX/RP6;LX/PsV;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v0, p2, LX/PsV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PsR;

    invoke-static {p3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/PsR;->A0F(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-object v0, p2, LX/PsV;->A05:LX/Qvc;

    const-string v1, "issue server query failed"

    invoke-virtual {v0, p0, v1}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    invoke-static {p0, p1, p2, p3}, LX/PsV;->A00(LX/RKQ;LX/RP6;LX/PsV;Ljava/lang/String;)V

    iget-object v0, p2, LX/PsV;->A01:LX/13Y;

    invoke-static {v0}, LX/PlN;->A1Z(LX/13X;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/PsV;->A05:LX/Qvc;

    invoke-virtual {v0, p0, v1}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p2, LX/PsV;->A0B:Ljava/lang/String;

    const-string v0, "GraphQL fetch failed with error: "

    invoke-static {v1, v0, p4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A02(LX/RP6;Ljava/lang/String;)LX/RTY;
    .locals 28

    if-eqz p2, :cond_14

    invoke-static/range {p2 .. p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    move-object/from16 v0, p1

    if-eqz p1, :cond_14

    move-object/from16 v1, p0

    iget-object v2, v1, LX/PsV;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RHB;

    iget-object v2, v1, LX/PsV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2, v0}, LX/RHB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RP6;)Ljava/util/List;

    move-result-object v3

    iget-boolean v2, v0, LX/RP6;->A0C:Z

    if-nez v2, :cond_0

    iget-object v2, v1, LX/PsV;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "INTEGRATED_MESSAGE_SEARCH_THREAD"

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x1

    if-nez v4, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iput-boolean v2, v1, LX/PsV;->A0D:Z

    iget-boolean v8, v0, LX/RP6;->A0C:Z

    invoke-static/range {p2 .. p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v0, LX/RP6;->A06:Ljava/lang/String;

    if-eqz v8, :cond_3

    const/4 v7, 0x0

    :goto_0
    iget-object v2, v1, LX/PsV;->A09:LX/RFc;

    const/4 v4, 0x0

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v12, v0, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v12, :cond_d

    iget-object v14, v0, LX/RP6;->A08:Ljava/lang/String;

    if-eqz v14, :cond_d

    iget v5, v0, LX/RP6;->A00:I

    invoke-static {v5}, LX/7Bp;->A00(I)LX/7Bp;

    move-result-object v9

    iget-boolean v5, v0, LX/RP6;->A0C:Z

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    iget-object v3, v0, LX/RP6;->A0A:Ljava/util/List;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    :goto_1
    invoke-virtual {v9}, LX/7Bp;->A06()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, LX/RP6;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v11, LX/RKX;

    move-object/from16 v18, v3

    move/from16 v21, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v6

    invoke-direct/range {v11 .. v21}, LX/RKX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    monitor-enter v2

    if-eqz v5, :cond_6

    goto :goto_3

    :cond_2
    const/16 v20, 0x0

    goto :goto_1

    :cond_3
    iget v2, v0, LX/RP6;->A00:I

    invoke-static {v2}, LX/7Bp;->A00(I)LX/7Bp;

    move-result-object v2

    iget-object v5, v2, LX/7Bp;->_loggingName:Ljava/lang/String;

    if-nez v5, :cond_4

    sget-object v2, LX/7Bp;->A0a:LX/7Bp;

    iget-object v5, v2, LX/7Bp;->_loggingName:Ljava/lang/String;

    :cond_4
    iget-object v4, v1, LX/PsV;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_5

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v15

    iget-object v2, v1, LX/PsV;->A06:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v16, 0x0

    new-instance v7, LX/RKQ;

    move-object v13, v5

    move/from16 v17, v16

    move-object v9, v7

    move-object v10, v2

    move-object v11, v4

    move-object v12, v6

    invoke-direct/range {v9 .. v17}, LX/RKQ;-><init>(Lcom/facebook/messaging/search/constants/DataSourceIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    :goto_2
    iget-object v4, v1, LX/PsV;->A05:LX/Qvc;

    const-string v2, "issue query server start"

    invoke-virtual {v4, v7, v2}, LX/Qvc;->A00(LX/RKQ;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v0, v2, v12}, LX/RFc;->A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-boolean v6, v2, LX/RFc;->A08:Z

    if-eqz v6, :cond_c

    iput-boolean v4, v2, LX/RFc;->A08:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v6, v2, LX/RFc;->A07:LX/PsV;

    if-eqz v6, :cond_8

    invoke-virtual {v6, v7, v0, v12}, LX/PsV;->A03(LX/RKQ;LX/RP6;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    :try_start_1
    iget-object v6, v2, LX/RFc;->A04:LX/3F6;

    if-eqz v6, :cond_7

    invoke-interface {v6, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iput-object v3, v2, LX/RFc;->A04:LX/3F6;

    iput-object v0, v2, LX/RFc;->A06:LX/RP6;

    iget-object v9, v2, LX/RFc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/fay;->A00:LX/fay;

    invoke-static {v9, v6}, LX/RUy;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/RUy;

    move-result-object v6

    iput-object v6, v2, LX/RFc;->A03:LX/RUy;

    iput-object v6, v2, LX/RFc;->A05:LX/RUy;

    iput-boolean v4, v2, LX/RFc;->A0A:Z

    iput-boolean v4, v2, LX/RFc;->A0B:Z

    iput-boolean v4, v2, LX/RFc;->A09:Z

    iput-boolean v4, v2, LX/RFc;->A08:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    :cond_8
    :goto_4
    const/16 v20, 0x2

    new-instance v18, LX/Poi;

    move-object/from16 v21, v18

    move-object/from16 v22, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v12

    move/from16 v26, v20

    move/from16 v27, v5

    invoke-direct/range {v21 .. v27}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v26, 0x3

    new-instance v17, LX/Poi;

    move-object/from16 v21, v17

    invoke-direct/range {v21 .. v27}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v26, 0x7

    new-instance v16, LX/VQW;

    move-object/from16 v21, v16

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v24, v7

    invoke-direct/range {v21 .. v27}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    monitor-enter v2

    :try_start_2
    iget-object v9, v11, LX/RKX;->A03:Ljava/lang/String;

    invoke-static {v0, v2, v9}, LX/RFc;->A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    iget-object v5, v2, LX/RFc;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v5, v2, LX/RFc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    const-wide v5, 0x1010533015f4865L

    invoke-static {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {}, LX/1EJ;->A08()LX/3F4;

    move-result-object v5

    :goto_5
    invoke-static {v5}, LX/1EV;->A02(LX/3F1;)LX/1F5;

    move-result-object v6

    new-instance v5, LX/PGh;

    move-object v12, v7

    move-object v13, v11

    move-object v14, v0

    move-object v15, v2

    move-object/from16 v19, v3

    move-object v11, v5

    invoke-direct/range {v11 .. v20}, LX/PGh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v6}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v6

    monitor-enter v2

    goto :goto_6

    :cond_9
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v5

    goto :goto_5

    :goto_6
    :try_start_3
    invoke-static {v0, v2, v9}, LX/RFc;->A00(LX/RP6;LX/RFc;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v2, LX/RFc;->A04:LX/3F6;

    if-eqz v5, :cond_a

    invoke-interface {v5, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_a
    iput-object v6, v2, LX/RFc;->A04:LX/3F6;

    goto :goto_7

    :cond_b
    invoke-virtual {v6, v3}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :cond_c
    :goto_7
    monitor-exit v2

    :cond_d
    iget-boolean v2, v1, LX/PsV;->A0D:Z

    if-eqz v2, :cond_12

    iget-object v5, v1, LX/PsV;->A08:LX/QwT;

    iget-object v10, v0, LX/RP6;->A07:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-virtual {v5, v0}, LX/QwT;->A00(LX/RP6;)V

    iget v1, v0, LX/RP6;->A00:I

    const/4 v9, 0x1

    if-ne v1, v9, :cond_f

    iget-object v1, v5, LX/QwT;->A03:LX/13Y;

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x102043f00010987L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v11, 0x0

    cmp-long v3, v1, v11

    if-gtz v3, :cond_e

    const-wide/16 v1, 0x5

    :cond_e
    long-to-int v6, v1

    :goto_8
    iget-object v13, v5, LX/QwT;->A04:LX/1x5;

    if-nez v13, :cond_10

    const-string v0, "msysSearchMessageFetcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v6, 0x5

    goto :goto_8

    :cond_10
    iget-object v12, v5, LX/QwT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v5, LX/QwT;->A08:LX/DxS;

    const/16 v19, 0xd

    new-instance v3, LX/SQa;

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    invoke-direct/range {v14 .. v19}, LX/SQa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-wide v18, 0x7fffffffffffffffL

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v11

    const-wide v1, 0x10102310015238cL

    invoke-static {v11, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v15, 0x0

    new-instance v11, LX/kup;

    move-object v14, v10

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v11 .. v19}, LX/kup;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1x5;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;IJ)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v11, v8}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v1

    invoke-static {v1}, LX/R3s;->A00(LX/8Oi;)Ljava/util/concurrent/CompletableFuture;

    move-result-object v2

    :goto_9
    iput-object v2, v5, LX/QwT;->A06:Ljava/util/concurrent/Future;

    const/16 v17, 0xf

    new-instance v1, LX/VQp;

    move-object v11, v1

    move-object v12, v7

    move-object v13, v0

    move-object v14, v2

    move-object v15, v5

    move-object/from16 v16, v10

    invoke-direct/range {v11 .. v17}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v5, LX/QwT;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/SAM;

    invoke-direct {v3, v1}, LX/SAM;-><init>(Lkotlin/jvm/functions/Function0;)V

    const-wide/16 v1, 0xa

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/QwT;->A07:Ljava/util/concurrent/Future;

    goto :goto_a

    :cond_11
    const/16 v1, 0x450c

    invoke-static {v12, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2fK;

    const/16 v2, 0x39

    new-instance v1, LX/KF8;

    invoke-direct {v1, v3, v13, v2}, LX/KF8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v12, v1

    move-object v13, v10

    move v14, v6

    move v15, v9

    move-wide/from16 v16, v18

    move/from16 v18, v4

    invoke-virtual/range {v11 .. v18}, LX/2fK;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;IIJZ)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    goto :goto_9

    :cond_12
    if-nez v8, :cond_13

    iget-object v1, v1, LX/PsV;->A08:LX/QwT;

    invoke-virtual {v1, v0}, LX/QwT;->A00(LX/RP6;)V

    :cond_13
    :goto_a
    sget-object v0, LX/RTY;->A05:LX/RTY;

    return-object v0

    :cond_14
    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public A03(LX/RKQ;LX/RP6;Ljava/lang/String;)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1, p2, p0, p3}, LX/PsV;->A00(LX/RKQ;LX/RP6;LX/PsV;Ljava/lang/String;)V

    return-void
.end method

.method public A7f(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PsV;->A07:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A00(LX/SVZ;)V

    return-void
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    iget-object v0, p0, LX/PsV;->A06:Lcom/facebook/messaging/search/constants/DataSourceIdentifier;

    return-object v0
.end method

.method public G5A(LX/SVZ;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PsV;->A07:LX/PsW;

    invoke-virtual {v0, p1}, LX/PsW;->A01(LX/SVZ;)V

    return-void
.end method

.method public bridge synthetic GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/PsV;->A02(LX/RP6;Ljava/lang/String;)LX/RTY;

    move-result-object v0

    return-object v0
.end method

.method public GUO(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/PsV;->A0A:Ljava/lang/String;

    return-void
.end method

.method public cleanup()V
    .locals 2

    iget-object v0, p0, LX/PsV;->A09:LX/RFc;

    const/4 v1, 0x0

    iput-object v1, v0, LX/RFc;->A07:LX/PsV;

    iget-object v0, p0, LX/PsV;->A08:LX/QwT;

    iput-object v1, v0, LX/QwT;->A05:LX/PsV;

    return-void
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/PsV;->A0B:Ljava/lang/String;

    return-object v0
.end method
