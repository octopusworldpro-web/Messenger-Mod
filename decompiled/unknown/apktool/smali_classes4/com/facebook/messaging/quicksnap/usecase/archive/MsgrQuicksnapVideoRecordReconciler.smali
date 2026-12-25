.class public final Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jns;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/facebook/messaging/muteng/common/MutationEngine;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0T4;

.field public A0F:LX/0T4;

.field public A0G:LX/3F6;


# direct methods
.method public static final A00(LX/XFd;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;LX/4I3;LX/j4H;LX/DsM;Z)Ljava/lang/Object;
    .locals 7

    move-object v6, p1

    iget-object v0, p1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0F:LX/0T4;

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v5, LX/7rF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, v5, LX/7rF;->A05:Z

    iput-object p0, v5, LX/7rF;->A00:LX/XFd;

    iput-object v0, v5, LX/7rF;->A03:LX/0T4;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/7rF;->A01:Ljava/util/Map;

    const/16 v0, 0x6e

    invoke-static {v5, v0}, LX/5NB;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/7rF;->A02:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV5;

    const/4 p1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/PV5;->DMS()LX/DsM;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV6;

    invoke-interface {v0}, LX/PV6;->Fzf()LX/1nS;

    move-result-object v3

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV5;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/PV5;->EZk()LX/DsM;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/3BX;

    invoke-direct {v1, v2, v0}, LX/3BX;-><init>(Ljava/lang/Object;I)V

    :cond_1
    new-instance v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2;

    invoke-direct {v0, p1}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$passes$2;-><init>(LX/4I3;)V

    invoke-static {v0, v3, p5, v4, v1}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v0

    :goto_0
    new-instance v4, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;

    move-object p0, p2

    move-object p2, p4

    invoke-direct/range {v4 .. v9}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$reconcileQueue$2;-><init>(LX/7rF;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;LX/4I3;LX/j4H;)V

    invoke-static {p3, v4, v0}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV6;

    invoke-interface {v0}, LX/PV6;->Fzf()LX/1nS;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Grl;

    invoke-direct {v0, v1, p1}, LX/Grl;-><init>(ILX/4I3;)V

    invoke-static {v0, v2, p5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/7rF;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p6

    move-object/from16 v14, p2

    move-object/from16 v6, p0

    move-object/from16 p0, p4

    move-object/from16 v10, p3

    instance-of v0, v3, LX/89F;

    move-object/from16 v8, p1

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/89F;

    iget v2, v7, LX/89F;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/89F;->label:I

    :goto_0
    iget-object v1, v7, LX/89F;->result:Ljava/lang/Object;

    sget-object p4, LX/1Lj;->A02:LX/1Lj;

    iget v3, v7, LX/89F;->label:I

    const/4 v2, 0x2

    const/16 p3, 0x1

    if-eqz v3, :cond_1

    move/from16 v0, p3

    if-eq v3, v0, :cond_16

    if-ne v3, v2, :cond_33

    iget-wide v2, v7, LX/89F;->J$0:J

    iget-object v11, v7, LX/89F;->L$14:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v9, v7, LX/89F;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v7, LX/89F;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v5, v7, LX/89F;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, LX/89F;->L$3:Ljava/lang/Object;

    check-cast v6, LX/7rF;

    iget-object v10, v7, LX/89F;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    goto/16 :goto_11

    :cond_0
    new-instance v7, LX/89F;

    invoke-direct {v7, v8, v3}, LX/89F;-><init>(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/4I3;)V

    goto :goto_0

    :cond_1
    const-wide/32 v18, 0x927c0

    const-wide/16 v21, 0x1388

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, v6, LX/7rF;->A01:Ljava/util/Map;

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v9, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    move-object/from16 v0, p1

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_5
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0L:Z

    if-eqz v0, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vd;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v13, v9

    check-cast v13, LX/7rE;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v13, LX/7rE;->A02:Ljava/lang/Long;

    iget-boolean v0, v6, LX/7rF;->A05:Z

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v0, v6, LX/7rF;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_6
    sub-long v15, v2, v0

    cmp-long v0, v15, v18

    if-gtz v0, :cond_9

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    iget-wide v0, v13, LX/7rE;->A00:J

    goto :goto_6

    :cond_b
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7rE;

    iget-object v1, v1, LX/7rE;->A04:Ljava/lang/String;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v12}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_10
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7xp;

    if-eqz v13, :cond_11

    iget v1, v13, LX/7xp;->A00:I

    const/4 v0, 0x6

    if-gt v1, v0, :cond_10

    iget-wide v0, v13, LX/7xp;->A01:J

    cmp-long v13, v2, v0

    if-ltz v13, :cond_10

    :cond_11
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    const/4 v0, 0x3

    invoke-static {v12, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_13
    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_14

    const/4 v0, 0x0

    const-wide/16 v15, 0x0

    new-instance v12, LX/7xp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/7xp;->A00:I

    iput-wide v15, v12, LX/7xp;->A01:J

    invoke-interface {v5, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v12, LX/7xp;

    iget v0, v12, LX/7xp;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v12, LX/7xp;->A00:I

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    add-long v0, v0, v21

    iput-wide v0, v12, LX/7xp;->A01:J

    goto :goto_a

    :cond_15
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PV6;

    sget-object v0, LX/NnK;->A03:LX/NnK;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v10, v7, LX/89F;->L$0:Ljava/lang/Object;

    move-object/from16 v0, p0

    iput-object v0, v7, LX/89F;->L$1:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v7, LX/89F;->L$2:Ljava/lang/Object;

    iput-object v6, v7, LX/89F;->L$3:Ljava/lang/Object;

    iput-object v14, v7, LX/89F;->L$4:Ljava/lang/Object;

    iput-object v5, v7, LX/89F;->L$5:Ljava/lang/Object;

    move-object/from16 v0, p1

    iput-object v0, v7, LX/89F;->L$6:Ljava/lang/Object;

    iput-object v4, v7, LX/89F;->L$7:Ljava/lang/Object;

    iput-object v13, v7, LX/89F;->L$8:Ljava/lang/Object;

    iput-object v13, v7, LX/89F;->L$9:Ljava/lang/Object;

    iput-object v9, v7, LX/89F;->L$10:Ljava/lang/Object;

    iput-object v13, v7, LX/89F;->L$11:Ljava/lang/Object;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/89F;->L$12:Ljava/lang/Object;

    iput-object v13, v7, LX/89F;->L$13:Ljava/lang/Object;

    iput-wide v2, v7, LX/89F;->J$0:J

    move/from16 v0, p3

    iput v0, v7, LX/89F;->label:I

    check-cast v12, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;

    const/4 v0, 0x0

    invoke-static {v12, v11, v1, v7, v0}, Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;->A09(Lcom/facebook/messaging/quicksnap/repository/archive/MsgrQuicksnapArchiveRepositoryImpl;Ljava/util/List;Ljava/util/Set;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p4

    if-ne v1, v0, :cond_17

    return-object p4

    :cond_16
    iget-wide v2, v7, LX/89F;->J$0:J

    iget-object v0, v7, LX/89F;->L$12:Ljava/lang/Object;

    move-object/from16 p2, v0

    check-cast p2, Ljava/util/Iterator;

    iget-object v9, v7, LX/89F;->L$10:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v4, v7, LX/89F;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    iget-object v0, v7, LX/89F;->L$6:Ljava/lang/Object;

    move-object/from16 p1, v0

    check-cast p1, Ljava/util/Map;

    const-wide/32 v18, 0x927c0

    iget-object v5, v7, LX/89F;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v14, v7, LX/89F;->L$4:Ljava/lang/Object;

    check-cast v14, LX/OYp;

    const-wide/16 v21, 0x1388

    iget-object v6, v7, LX/89F;->L$3:Ljava/lang/Object;

    check-cast v6, LX/7rF;

    iget-object v0, v7, LX/89F;->L$1:Ljava/lang/Object;

    move-object/from16 p0, v0

    check-cast p0, Ljava/util/List;

    iget-object v10, v7, LX/89F;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_18
    :goto_b
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OIh;

    iget-object v0, v11, LX/OIh;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v13, v11, LX/OIh;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    if-eqz v13, :cond_1c

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/OXJ;->A02(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;Ljava/lang/Integer;)Z

    move-result v1

    move/from16 v0, p3

    if-ne v1, v0, :cond_1c

    iget-object v12, v11, LX/OIh;->A02:Ljava/lang/String;

    invoke-interface {v4, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_c
    check-cast v15, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v15, :cond_1a

    const v11, 0x3ffff7

    const-wide/16 v16, 0x0

    move-wide/from16 v0, v16

    invoke-static {v15, v13, v11, v0, v1}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;IJ)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-interface {v0, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7xp;

    if-eqz v1, :cond_18

    const/4 v0, 0x7

    iput v0, v1, LX/7xp;->A00:I

    goto :goto_b

    :cond_1b
    const/4 v15, 0x0

    goto :goto_c

    :cond_1c
    iget-object v11, v11, LX/OIh;->A02:Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/7xp;

    if-eqz v12, :cond_1d

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    add-long v0, v0, v21

    iput-wide v0, v12, LX/7xp;->A01:J

    :cond_1d
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV6;

    invoke-interface {v0, v11}, LX/PV6;->EMI(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_1e
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_1f
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v15, "MsgrQuicksnapVideoRecordReconciler"

    if-eqz v0, :cond_21

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7rE;

    iget-object v13, v0, LX/7rE;->A01:LX/O2i;

    if-eqz v13, :cond_1f

    iget-object v12, v0, LX/7rE;->A04:Ljava/lang/String;

    if-eqz v12, :cond_1f

    move-object/from16 v0, p1

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    if-eqz v11, :cond_1f

    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A04()Z

    move-result v0

    if-nez v0, :cond_1f

    :try_start_0
    iget-object v0, v14, LX/OYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static {v11, v13, v0, v12}, LX/OYp;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/O2i;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A0F:Z

    move/from16 v17, v0

    iget-object v0, v13, LX/O2i;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v17

    if-ne v0, v1, :cond_20

    :try_start_1
    iget-wide v0, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v13, v12, v0, v1}, LX/OYp;->A01(LX/O2i;Ljava/lang/String;J)LX/OKC;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v12, v0, LX/OKC;->A02:Ljava/lang/String;

    const/16 v11, 0x11

    new-instance v1, LX/Mnp;

    invoke-direct {v1, v0, v14, v11}, LX/Mnp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14, v12, v1}, LX/OYp;->A03(LX/OYp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_d

    :cond_20
    move-object/from16 v0, v22

    invoke-static {v11, v13, v0, v12}, LX/OYp;->A04(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;LX/O2i;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-wide v0, v11, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A00:J

    invoke-static {v14, v12, v0, v1}, LX/OYp;->A02(LX/OYp;Ljava/lang/String;J)V

    goto :goto_d
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v11

    const-string v1, "Publication history unavailable"

    invoke-static {v15, v11, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_22
    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v13, v11

    check-cast v13, LX/7rE;

    iget-object v0, v13, LX/7rE;->A04:Ljava/lang/String;

    const/16 v17, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/16 v16, 0x0

    :cond_24
    iget-object v1, v13, LX/7rE;->A02:Ljava/lang/Long;

    iget-boolean v0, v6, LX/7rF;->A05:Z

    if-eqz v0, :cond_27

    if-eqz v1, :cond_27

    iget-object v0, v6, LX/7rF;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_f
    sub-long v14, v2, v0

    cmp-long v0, v14, v18

    if-lez v0, :cond_25

    const/16 v17, 0x1

    :cond_25
    iget-boolean v0, v13, LX/7rE;->A05:Z

    if-eqz v0, :cond_26

    if-nez v16, :cond_26

    if-eqz v17, :cond_22

    :cond_26
    invoke-virtual {v12, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_27
    iget-wide v0, v13, LX/7rE;->A00:J

    goto :goto_f

    :cond_28
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7rE;

    iget-object v0, v0, LX/7rE;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v11}, Ljava/util/List;->size()I

    :try_start_2
    const/16 v0, 0xc8

    invoke-static {v11, v0}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    goto :goto_12

    :goto_11
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    :goto_12
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    iget-object v12, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0C:Lcom/facebook/messaging/muteng/common/MutationEngine;

    sget-object v1, LX/5Wz;->A02:LX/5Wz;

    iput-object v10, v7, LX/89F;->L$0:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, LX/89F;->L$1:Ljava/lang/Object;

    iput-object v0, v7, LX/89F;->L$2:Ljava/lang/Object;

    iput-object v6, v7, LX/89F;->L$3:Ljava/lang/Object;

    iput-object v0, v7, LX/89F;->L$4:Ljava/lang/Object;

    iput-object v5, v7, LX/89F;->L$5:Ljava/lang/Object;

    iput-object v0, v7, LX/89F;->L$6:Ljava/lang/Object;

    iput-object v4, v7, LX/89F;->L$7:Ljava/lang/Object;

    iput-object v0, v7, LX/89F;->L$8:Ljava/lang/Object;

    iput-object v0, v7, LX/89F;->L$9:Ljava/lang/Object;

    iput-object v9, v7, LX/89F;->L$10:Ljava/lang/Object;

    iput-object v0, v7, LX/89F;->L$11:Ljava/lang/Object;

    iput-object v0, v7, LX/89F;->L$12:Ljava/lang/Object;

    iput-object v0, v7, LX/89F;->L$13:Ljava/lang/Object;

    iput-object v11, v7, LX/89F;->L$14:Ljava/lang/Object;

    iput-object v0, v7, LX/89F;->L$15:Ljava/lang/Object;

    iput-object v0, v7, LX/89F;->L$16:Ljava/lang/Object;

    iput-wide v2, v7, LX/89F;->J$0:J

    const/4 v0, 0x2

    iput v0, v7, LX/89F;->label:I

    invoke-interface {v12, v1, v13, v7}, Lcom/facebook/messaging/muteng/common/MutationEngine;->Amm(LX/5Wz;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p4

    if-ne v1, v0, :cond_2a

    return-object p4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v0

    throw v0

    :catch_2
    move-exception v2

    iget-object v0, v6, LX/7rF;->A00:LX/XFd;

    iget-object v0, v0, LX/XFd;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v6, LX/7rF;->A04:Z

    if-nez v0, :cond_2b

    move/from16 v0, p3

    iput-boolean v0, v6, LX/7rF;->A04:Z

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izp;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v2}, LX/Izp;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    :cond_2b
    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PV5;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v10, v4}, LX/PV5;->GAs(Ljava/util/List;Ljava/util/Set;)V

    :cond_2c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2d
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7xp;

    if-eqz v2, :cond_2f

    iget v1, v2, LX/7xp;->A00:I

    const/4 v0, 0x6

    if-le v1, v0, :cond_2e

    const/4 v2, 0x0

    :cond_2e
    if-eqz v2, :cond_2f

    iget-wide v0, v2, LX/7xp;->A01:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_2d

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2f
    const/4 v0, 0x0

    goto :goto_14

    :cond_30
    invoke-static {v4}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v8, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_31

    const-wide/16 v3, 0x1

    :cond_31
    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_32
    const/4 v0, 0x0

    return-object v0

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_34
    throw v2
.end method

.method public static final A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/88s;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/88s;

    iget v1, v0, LX/88s;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v11, v4

    check-cast v11, LX/88s;

    iget v2, v11, LX/88s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v11, LX/88s;->A00:I

    :goto_0
    iget-object v4, v11, LX/88s;->A03:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/88s;->A00:I

    const/4 v9, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    if-ne v0, v9, :cond_3

    iget-object v3, v11, LX/88s;->A07:Ljava/lang/Object;

    check-cast v3, LX/82l;

    iget-object v7, v11, LX/88s;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v6, v11, LX/88s;->A04:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v5, v11, LX/88s;->A02:Ljava/lang/Object;

    check-cast v5, LX/Oko;

    goto :goto_3

    :cond_2
    new-instance v11, LX/88s;

    invoke-direct {v11, p0, v4, v3}, LX/88s;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v5, LX/Oko;

    invoke-direct {v5, v8, v9, v8}, LX/Oko;-><init>(Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/82l;

    iget-object v1, v3, LX/82l;->A04:LX/5X2;

    sget-object v0, LX/5X2;->A03:LX/5X2;

    if-eq v1, v0, :cond_6

    move-object v1, v8

    :goto_2
    if-eqz v1, :cond_5

    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    :try_start_0
    iget-object v0, v3, LX/82l;->A06:Ljava/lang/String;

    iput-object v8, v11, LX/88s;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/88s;->A02:Ljava/lang/Object;

    iput-object v6, v11, LX/88s;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/88s;->A05:Ljava/lang/Object;

    iput-object v8, v11, LX/88s;->A06:Ljava/lang/Object;

    iput-object v3, v11, LX/88s;->A07:Ljava/lang/Object;

    iput v9, v11, LX/88s;->A00:I

    invoke-virtual {v5, v0}, LX/Oko;->AnI(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_7

    goto :goto_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v14, v3, LX/82l;->A07:Ljava/lang/String;

    iget-wide v2, v3, LX/82l;->A01:J

    iget-object v13, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0I:Ljava/lang/String;

    invoke-static {v4}, LX/OYp;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;)LX/O2i;

    move-result-object v12

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A07:Ljava/lang/Long;

    new-instance v1, LX/7rE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/7rE;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/7rE;->A00:J

    iput-boolean v9, v1, LX/7rE;->A05:Z

    iput-object v13, v1, LX/7rE;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/7rE;->A01:LX/O2i;

    iput-object v0, v1, LX/7rE;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A0G:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v4, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapCreationInfo;->A06:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    if-ne v2, v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v1, v8

    goto :goto_2

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    :goto_4
    const-string v1, "Un-decodable completed quicksnap row"

    const-string v0, "MsgrQuicksnapVideoRecordReconciler"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, v3, LX/82l;->A07:Ljava/lang/String;

    iget-wide v2, v3, LX/82l;->A01:J

    const/4 v0, 0x0

    new-instance v1, LX/7rE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7rE;->A03:Ljava/lang/String;

    iput-wide v2, v1, LX/7rE;->A00:J

    iput-boolean v0, v1, LX/7rE;->A05:Z

    iput-object v8, v1, LX/7rE;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/7rE;->A01:LX/O2i;

    iput-object v8, v1, LX/7rE;->A02:Ljava/lang/Long;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :goto_5
    return-object v10

    :catch_2
    move-exception v0

    throw v0

    :cond_9
    return-object v6
.end method


# virtual methods
.method public final declared-synchronized A03()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0G:LX/3F6;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    invoke-interface {v5, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/3F6;

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v5, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0D:Ljava/util/List;

    :cond_2
    iput-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0G:LX/3F6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized A04(LX/DxS;)V
    .locals 10

    move-object v4, p0

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0G:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vd;->A03()Z

    move-result v9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JV;

    invoke-virtual {v2}, LX/6JV;->A04()Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/XFd;

    invoke-static {v6}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV7()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0A:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0D:Ljava/util/List;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OYp;

    const/4 v8, 0x0

    new-instance v1, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;

    invoke-direct/range {v1 .. v9}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler$start$1;-><init>(LX/6JV;LX/XFd;Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;LX/OYp;Ljava/lang/Boolean;Ljava/util/List;LX/4I3;Z)V

    invoke-static {v1, p1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A0G:LX/3F6;

    goto :goto_1

    :cond_1
    sget-object v7, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_2
    const-string v1, "MsgrQuicksnapVideoRecordReconciler"

    const-string v0, "No run: logout began or another account holds the foreground"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Acv()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A03()V

    return-void
.end method

.method public synthetic Acw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A03()V

    return-void
.end method

.method public synthetic Acx(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 0

    invoke-static {p0, p1}, LX/IrP;->A00(LX/Jns;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method
