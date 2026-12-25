.class public final LX/VPR;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $droppedNullId:I

.field public final synthetic $effectiveNowMs:J

.field public final synthetic $fetchedCues:Ljava/util/List;

.field public final synthetic $generation:J

.field public final synthetic $isBackground:Z

.field public final synthetic $locale:Ljava/lang/String;

.field public final synthetic $operationEpoch:J

.field public final synthetic $promotedCueStatus:LX/IqG;

.field public final synthetic $reads:Ljava/util/List;

.field public final synthetic this$0:LX/26k;


# direct methods
.method public constructor <init>(LX/IqG;LX/26k;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IJJJZ)V
    .locals 1

    iput-object p1, p0, LX/VPR;->$promotedCueStatus:LX/IqG;

    iput-object p4, p0, LX/VPR;->$fetchedCues:Ljava/util/List;

    iput-object p2, p0, LX/VPR;->this$0:LX/26k;

    iput-wide p7, p0, LX/VPR;->$operationEpoch:J

    iput-wide p9, p0, LX/VPR;->$generation:J

    iput-object p5, p0, LX/VPR;->$reads:Ljava/util/List;

    iput-wide p11, p0, LX/VPR;->$effectiveNowMs:J

    iput-object p3, p0, LX/VPR;->$locale:Ljava/lang/String;

    iput p6, p0, LX/VPR;->$droppedNullId:I

    iput-boolean p13, p0, LX/VPR;->$isBackground:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v6, p0

    iget-object v0, v6, LX/VPR;->$promotedCueStatus:LX/IqG;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/IqG;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/IqG;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, v6, LX/VPR;->this$0:LX/26k;

    iget-object v0, v0, LX/26k;->A0F:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v6, LX/VPR;->$fetchedCues:Ljava/util/List;

    iget-object v5, v6, LX/VPR;->this$0:LX/26k;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/4fQ;

    iget-object v1, v5, LX/26k;->A0F:Ljava/util/Set;

    iget-object v0, v2, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/4fQ;->A01:LX/TtV;

    sget-object v0, LX/TtV;->A03:LX/TtV;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, LX/4fQ;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/4fQ;->A0N:Z

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v6, LX/VPR;->this$0:LX/26k;

    iget-wide v0, v6, LX/VPR;->$operationEpoch:J

    invoke-static {v2, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v6, LX/VPR;->this$0:LX/26k;

    iget-wide v3, v6, LX/VPR;->$generation:J

    iget-object v0, v0, LX/26k;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_20

    iget-object v2, v6, LX/VPR;->this$0:LX/26k;

    iget-wide v3, v6, LX/VPR;->$generation:J

    iget-object v7, v2, LX/26k;->A0D:LX/26m;

    iget-object v0, v2, LX/26k;->A0B:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v18

    const-wide/32 v16, 0x493e0

    iget-object v5, v7, LX/26m;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, v7, LX/26m;->A04:LX/4fR;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/26m;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_4
    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4fR;

    iget-wide v0, v10, LX/4fR;->A01:J

    cmp-long v11, v3, v0

    if-lez v11, :cond_4

    iget-object v14, v10, LX/4fR;->A03:Ljava/util/Set;

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x30

    new-instance v1, LX/VVY;

    invoke-direct {v1, v10, v7, v0}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v14, v1, v0}, LX/Vlx;->A1g(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_2
    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-wide v0, v10, LX/4fR;->A00:J

    sub-long v11, v18, v0

    cmp-long v0, v11, v16

    if-ltz v0, :cond_4

    invoke-interface {v14}, Ljava/util/Set;->clear()V

    invoke-virtual {v9, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v2}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_fallback_retirement_timed_out"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const-string v3, "released "

    const-string v1, " fallback(s) no surface reloaded after demotion ("

    const-string v0, " by timeout)"

    invoke-static {v3, v1, v0, v5, v4}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialInboxRepository"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fR;

    invoke-virtual {v7, v0}, LX/26m;->A00(LX/4fR;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    :goto_5
    iget-object v0, v6, LX/VPR;->this$0:LX/26k;

    iget-object v5, v6, LX/VPR;->$reads:Ljava/util/List;

    iget-object v14, v0, LX/26k;->A0E:LX/26n;

    if-nez v5, :cond_c

    iget-object v5, v14, LX/26n;->A01:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_6

    :cond_a
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/26k;->A0Y(LX/26k;)V

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v1, v14, LX/26n;->A06:Ljava/util/HashSet;

    iget-object v0, v14, LX/26n;->A05:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v14, LX/26n;->A04:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    goto/16 :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    invoke-virtual {v14}, LX/26n;->A01()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U07;

    iget-object v7, v2, LX/U07;->A02:Ljava/lang/String;

    iget-wide v0, v2, LX/U07;->A00:J

    iget-object v3, v2, LX/U07;->A01:LX/Tsg;

    iget-boolean v2, v3, LX/Tsg;->suppresses:Z

    iget-object v15, v3, LX/Tsg;->suppressionReason:LX/Tro;

    if-nez v15, :cond_d

    sget-object v15, LX/Tro;->A0B:LX/Tro;

    :cond_d
    move/from16 v19, v2

    move-wide/from16 v17, v0

    move-object/from16 v16, v7

    invoke-virtual/range {v14 .. v19}, LX/26n;->A03(LX/Tro;Ljava/lang/String;JZ)Z

    goto :goto_7

    :cond_e
    instance-of v3, v13, Ljava/util/Collection;

    if-eqz v3, :cond_10

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_8
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_f
    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_b

    :cond_10
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v14, v0}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_11

    :goto_9
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v3, :cond_13

    goto :goto_8

    :cond_13
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v14, v1}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_14

    goto :goto_9

    :cond_15
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U07;

    iget-object v1, v0, LX/U07;->A01:LX/Tsg;

    sget-object v0, LX/Tsg;->A05:LX/Tsg;

    if-ne v1, v0, :cond_16

    goto :goto_b

    :goto_a
    monitor-exit v5

    :cond_17
    :goto_b
    iget-object v2, v6, LX/VPR;->this$0:LX/26k;

    iget-wide v0, v6, LX/VPR;->$effectiveNowMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0, v13}, LX/26k;->A08(LX/26k;Ljava/lang/Long;Ljava/util/List;)LX/26l;

    move-result-object v10

    iget-object v7, v6, LX/VPR;->this$0:LX/26k;

    iget-object v0, v6, LX/VPR;->$locale:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-wide v14, v6, LX/VPR;->$operationEpoch:J

    iget-wide v4, v6, LX/VPR;->$effectiveNowMs:J

    iget-object v2, v7, LX/26k;->A0D:LX/26m;

    iget-object v9, v2, LX/26m;->A03:LX/3jA;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v9, :cond_18

    iget-boolean v0, v2, LX/26m;->A08:Z

    if-eqz v0, :cond_1f

    iget-object v3, v2, LX/26m;->A05:Ljava/lang/Object;

    invoke-static {v7}, LX/26k;->A05(LX/26k;)LX/2gu;

    move-result-object v0

    invoke-virtual {v0}, LX/2gu;->A01()LX/2Tc;

    move-result-object v2

    sget-object v1, LX/3R9;->A00:LX/3R9;

    const-string v0, "prepare current bump decoration for fresh response"

    invoke-static {v7, v2, v1, v0}, LX/26k;->A0D(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;)LX/2WI;

    move-result-object v1

    new-instance v0, LX/V1R;

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-wide/from16 v20, v14

    move-wide/from16 v22, v4

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/V1R;-><init>(LX/26l;LX/26k;Ljava/lang/Object;Ljava/lang/String;JJ)V

    invoke-static {v0, v1}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v7

    :goto_c
    iget-object v9, v6, LX/VPR;->this$0:LX/26k;

    iget-wide v4, v6, LX/VPR;->$operationEpoch:J

    iget-wide v2, v6, LX/VPR;->$generation:J

    iget-wide v0, v6, LX/VPR;->$effectiveNowMs:J

    iget-object v8, v6, LX/VPR;->$locale:Ljava/lang/String;

    iget-object v6, v6, LX/VPR;->$fetchedCues:Ljava/util/List;

    new-instance v10, LX/V13;

    move-object v11, v9

    move-object v12, v8

    move-object v14, v6

    move-wide v15, v4

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v10 .. v20}, LX/V13;-><init>(LX/26k;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJJ)V

    invoke-static {v10, v7}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    return-object v1

    :cond_18
    iget-object v0, v2, LX/26m;->A04:LX/4fR;

    if-nez v0, :cond_1f

    iget-object v0, v2, LX/26m;->A05:Ljava/lang/Object;

    move-object/from16 v18, v0

    iget-object v1, v7, LX/26k;->A0F:Ljava/util/Set;

    iget-object v0, v9, LX/3jA;->A02:LX/4fQ;

    iget-object v8, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_promoted_cue_cleared_bump"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    :cond_19
    :goto_d
    invoke-static {v7, v8}, LX/26k;->A0G(LX/26k;Ljava/lang/String;)LX/2WI;

    move-result-object v1

    const/4 v8, 0x4

    new-instance v0, LX/V11;

    move-object v11, v9

    move-object v12, v7

    move-object v7, v0

    move-wide v9, v14

    invoke-direct/range {v7 .. v12}, LX/V11;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v7

    goto :goto_c

    :cond_1a
    iget-boolean v12, v2, LX/26m;->A08:Z

    if-eqz v12, :cond_1b

    iget-wide v0, v9, LX/3jA;->A00:J

    cmp-long v11, v0, v4

    if-gtz v11, :cond_1b

    goto :goto_d

    :cond_1b
    iget-object v10, v10, LX/26l;->A05:Ljava/util/Map;

    invoke-virtual {v9}, LX/3jA;->A00()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/4fQ;

    const/4 v10, 0x0

    if-eqz v11, :cond_1e

    iget-object v0, v11, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    move-object/from16 v1, v19

    invoke-static {v11, v1}, LX/26k;->A09(LX/4fQ;Ljava/lang/String;)LX/3Yu;

    move-result-object v10

    :cond_1c
    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    if-eqz v10, :cond_1e

    iget-wide v2, v9, LX/3jA;->A00:J

    if-eqz v12, :cond_1d

    invoke-static {v11, v7, v4, v5}, LX/26k;->A00(LX/4fQ;LX/26k;J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_1d
    invoke-virtual {v9}, LX/3jA;->A00()J

    move-result-wide v0

    invoke-static {v10, v7, v8, v0, v1}, LX/26k;->A0L(LX/3Yu;LX/26k;Ljava/lang/String;J)LX/2Tc;

    move-result-object v4

    sget-object v1, LX/3W3;->A04:LX/3W3;

    const-string v0, "refresh current bump decoration payload"

    invoke-static {v7, v4, v1, v0}, LX/26k;->A0D(LX/26k;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;)LX/2WI;

    move-result-object v1

    const/16 v20, 0x0

    new-instance v0, LX/V1U;

    move-wide/from16 v23, v2

    move-wide/from16 v21, v14

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    move-object v14, v0

    move-object v15, v11

    invoke-direct/range {v14 .. v24}, LX/V1U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-static {v0, v1}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v7

    goto/16 :goto_c

    :cond_1e
    if-eqz v12, :cond_19

    iget-object v0, v7, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, v8}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-boolean v0, v2, LX/26m;->A07:Z

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    invoke-static {v9, v7, v14, v15, v0}, LX/26k;->A0I(LX/3jA;LX/26k;JZ)LX/2If;

    move-result-object v1

    new-instance v0, LX/V1N;

    move-object/from16 v20, v9

    move-object/from16 v21, v7

    move-object/from16 v16, v0

    move-wide/from16 v18, v14

    invoke-direct/range {v16 .. v21}, LX/V1N;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/2Ie;->A00(LX/4GM;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2If;

    move-result-object v7

    goto/16 :goto_c

    :cond_1f
    new-instance v7, LX/1d1;

    invoke-direct {v7, v3}, LX/1d1;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_20
    iget-object v0, v6, LX/VPR;->this$0:LX/26k;

    invoke-static {v0}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_fetch_superseded"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    iget-object v0, v6, LX/VPR;->$fetchedCues:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TfD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TfD;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    new-instance v1, LX/1d1;

    invoke-direct {v1, v0}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v1
.end method
