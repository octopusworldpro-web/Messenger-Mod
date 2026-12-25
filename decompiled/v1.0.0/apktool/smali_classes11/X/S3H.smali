.class public final LX/S3H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/QZS;

.field public final synthetic A05:LX/RBp;

.field public final synthetic A06:LX/QZW;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/QZS;LX/RBp;LX/QZW;Ljava/util/List;IIZZZZZ)V
    .locals 0

    iput-object p5, p0, LX/S3H;->A06:LX/QZW;

    iput-object p3, p0, LX/S3H;->A04:LX/QZS;

    iput-object p1, p0, LX/S3H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p9, p0, LX/S3H;->A09:Z

    iput-object p6, p0, LX/S3H;->A07:Ljava/util/List;

    iput-boolean p10, p0, LX/S3H;->A08:Z

    iput-object p4, p0, LX/S3H;->A05:LX/RBp;

    iput-boolean p11, p0, LX/S3H;->A0A:Z

    iput-boolean p12, p0, LX/S3H;->A0B:Z

    iput p7, p0, LX/S3H;->A00:I

    iput p8, p0, LX/S3H;->A01:I

    iput-boolean p13, p0, LX/S3H;->A0C:Z

    iput-object p2, p0, LX/S3H;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v1, p1

    check-cast v1, LX/Qr7;

    const/16 v36, 0x0

    move/from16 v0, v36

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/Qr7;->A01:Ljava/util/Map;

    move-object/from16 v41, v0

    move-object/from16 v11, p0

    iget-object v10, v11, LX/S3H;->A06:LX/QZW;

    invoke-interface/range {v41 .. v41}, Ljava/util/Map;->size()I

    move-result v2

    iget v1, v1, LX/Qr7;->A00:I

    const-string v0, "call_log_ranking_count"

    invoke-virtual {v10, v0, v2}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "call_log_time_filtered_count"

    invoke-virtual {v10, v0, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "call_logs_end"

    invoke-virtual {v10, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    iget-object v9, v11, LX/S3H;->A04:LX/QZS;

    iget-object v1, v11, LX/S3H;->A03:LX/13Y;

    sget-object v0, LX/QZS;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v11, LX/S3H;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v40, v0

    iget-boolean v0, v11, LX/S3H;->A09:Z

    move/from16 v35, v0

    iget-object v2, v11, LX/S3H;->A07:Ljava/util/List;

    iget-boolean v0, v11, LX/S3H;->A08:Z

    move/from16 v34, v0

    iget-object v0, v11, LX/S3H;->A05:LX/RBp;

    move-object/from16 v39, v0

    iget-boolean v0, v11, LX/S3H;->A0A:Z

    move/from16 v38, v0

    const-string v0, "filter_start"

    invoke-virtual {v10, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    const/4 v7, 0x0

    const/16 v23, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/16 v25, 0x0

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/16 v21, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v2, LX/SKI;->A00:LX/SKI;

    invoke-interface {v3, v2}, Ljava/util/stream/Stream;->flatMap(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v3

    sget-object v2, LX/SJi;->A00:LX/SJi;

    invoke-interface {v3, v2}, Ljava/util/stream/Stream;->sorted(Ljava/util/Comparator;)Ljava/util/stream/Stream;

    move-result-object v3

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v3, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v32

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x8201b50140065dL

    invoke-static {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v12, 0x0

    const/16 v31, 0x0

    cmp-long v2, v5, v12

    invoke-static {v2}, LX/8Or;->A1Q(I)Z

    move-result v30

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v2, 0x8201b50155065eL

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/Rez;->A00(J)J

    move-result-wide v28

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v27

    :cond_0
    :goto_0
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    sget-object v2, LX/1Cr;->A0K:LX/1Cr;

    if-eq v3, v2, :cond_1

    add-int/lit8 v26, v26, 0x1

    goto :goto_0

    :cond_1
    iget-object v2, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v2, :cond_2

    if-nez v35, :cond_2

    add-int/lit8 v25, v25, 0x1

    goto :goto_0

    :cond_2
    iget-object v13, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-nez v2, :cond_3

    add-int/lit8 v24, v24, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-wide v2, v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    :goto_1
    move-object/from16 v2, v32

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    add-int/lit8 v23, v23, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v13}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    move-object/from16 v2, v32

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/Q3o;

    move-object/from16 v3, v39

    move/from16 v2, v38

    invoke-direct {v12, v14, v3, v2}, LX/Q3o;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/RBp;Z)V

    if-eqz v34, :cond_d

    const/16 v3, 0x44c1

    const/4 v15, 0x1

    move-object/from16 v2, v40

    invoke-static {v2, v15, v3}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v22

    iget-object v2, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v37, v2

    new-instance v3, LX/Jaz;

    move-object/from16 v2, v22

    invoke-direct {v3, v12, v2, v15}, LX/Jaz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v2, v37

    invoke-interface {v2, v3}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    :cond_6
    :goto_2
    iget-object v2, v12, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->fullName:Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-wide v2, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v14, v2, v28

    if-gez v14, :cond_b

    add-int/lit8 v21, v21, 0x1

    :cond_7
    :goto_3
    move-object/from16 v2, v41

    invoke-interface {v2, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object/from16 v2, v41

    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Integer;

    if-eqz v30, :cond_8

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    cmp-long v14, v2, v5

    if-gez v14, :cond_a

    iput-object v13, v12, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->callRank:Ljava/lang/Integer;

    add-int/lit8 v18, v18, 0x1

    :cond_8
    :goto_4
    move-object/from16 v2, v33

    invoke-virtual {v2, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x1

    iget-boolean v2, v12, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isE2ee:Z

    if-eqz v2, :cond_9

    add-int/lit8 v16, v16, 0x1

    :cond_9
    if-eqz v30, :cond_0

    iget-object v2, v12, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->msgRank:Ljava/lang/Integer;

    if-nez v2, :cond_0

    iget-object v2, v12, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->callRank:Ljava/lang/Integer;

    if-nez v2, :cond_0

    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_0

    :cond_a
    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    add-int/lit8 v4, v4, 0x1

    if-eqz v30, :cond_7

    move/from16 v2, v31

    int-to-long v2, v2

    cmp-long v14, v2, v5

    if-gez v14, :cond_c

    add-int/lit8 v3, v31, 0x1

    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v12, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->msgRank:Ljava/lang/Integer;

    add-int/lit8 v1, v1, 0x1

    move/from16 v31, v3

    goto :goto_3

    :cond_c
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_d
    iget-object v2, v14, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v15

    :cond_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v15}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v3, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0I:LX/1Bn;

    sget-object v2, LX/1Bn;->A02:LX/1Bn;

    if-ne v3, v2, :cond_e

    const/4 v2, 0x1

    iput-boolean v2, v12, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isEpdRestricted:Z

    goto/16 :goto_2

    :cond_f
    const-string v3, "filtered_not_inbox"

    move/from16 v2, v26

    invoke-virtual {v10, v3, v2}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v3, "filtered_marketplace"

    move/from16 v2, v25

    invoke-virtual {v10, v3, v2}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v3, "filtered_not_group"

    move/from16 v2, v24

    invoke-virtual {v10, v3, v2}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v3, "filtered_duplicate"

    move/from16 v2, v23

    invoke-virtual {v10, v3, v2}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v2, "recent_thread_ranking_count"

    invoke-virtual {v10, v2, v4}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v3, "groups_returned_count"

    move/from16 v2, v17

    invoke-virtual {v10, v3, v2}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v2, "groups_with_msg_rank"

    invoke-virtual {v10, v2, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v2, "groups_with_call_rank"

    move/from16 v1, v18

    invoke-virtual {v10, v2, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "group_rank_not_calculated_count"

    invoke-virtual {v10, v1, v8}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "message_rank_rejected_count"

    invoke-virtual {v10, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "call_rank_rejected_count"

    invoke-virtual {v10, v0, v7}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "groups_e2ee_count"

    move/from16 v0, v16

    invoke-virtual {v10, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "recent_thread_time_filtered_count"

    move/from16 v0, v21

    invoke-virtual {v10, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "max_rank_applied"

    invoke-virtual {v10, v0, v5, v6}, LX/RRv;->A03(Ljava/lang/String;J)V

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    const-string v0, "message_call_rank_enabled"

    invoke-virtual {v10, v0, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v2, "rank_time_constraint_days"

    move-wide/from16 v0, v19

    invoke-virtual {v10, v2, v0, v1}, LX/RRv;->A03(Ljava/lang/String;J)V

    const-string v0, "filter_end"

    invoke-virtual {v10, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    iget-boolean v3, v11, LX/S3H;->A0B:Z

    if-eqz v3, :cond_12

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, v33

    iput-object v0, v9, LX/QZS;->A02:Ljava/util/List;

    move-object/from16 v0, v39

    iput-object v0, v9, LX/QZS;->A01:LX/RBp;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v9, LX/QZS;->A00:J

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820193000705c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    iget-object v2, v9, LX/QZS;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v6, LX/SEE;

    invoke-direct {v6, v9, v0, v1}, LX/SEE;-><init>(LX/QZS;J)V

    const-wide/16 v4, 0x1

    add-long/2addr v0, v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7, v6, v0, v1, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_10
    iget-object v2, v9, LX/QZS;->A02:Ljava/util/List;

    if-eqz v2, :cond_11

    iget v1, v11, LX/S3H;->A00:I

    iget v0, v11, LX/S3H;->A01:I

    invoke-static {v2, v1, v0}, LX/RMA;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v33

    :cond_11
    iget-boolean v2, v11, LX/S3H;->A0C:Z

    iget-object v1, v9, LX/QZS;->A02:Ljava/util/List;

    iget v0, v11, LX/S3H;->A01:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/RMA;->A00(Ljava/util/List;F)I

    move-result v1

    const-string v0, "used_cached_result"

    invoke-virtual {v10, v0, v2}, LX/RRv;->A05(Ljava/lang/String;Z)V

    const-string v0, "total_pages"

    invoke-virtual {v10, v0, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    if-eqz v2, :cond_13

    const-string v0, "cache_hit"

    :goto_5
    invoke-virtual {v10, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    :cond_12
    const-string v0, "serialize_start"

    invoke-virtual {v10, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    goto :goto_6

    :cond_13
    const-string v0, "cache_rebuild"

    goto :goto_5

    :goto_6
    :try_start_0
    iget v2, v11, LX/S3H;->A01:I

    iget v0, v11, LX/S3H;->A00:I

    new-instance v1, LX/GyL;

    move-object v4, v1

    move-object v5, v9

    move-object/from16 v6, v33

    move v7, v2

    move v8, v0

    move v9, v3

    invoke-direct/range {v4 .. v9}, LX/GyL;-><init>(LX/QZS;Ljava/util/List;IIZ)V

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    invoke-static {v1}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v2, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "response_size_bytes"

    invoke-virtual {v10, v0, v2}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "response_contacts_count"

    invoke-virtual {v10, v0, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "serialize_end"

    invoke-virtual {v10, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    return-object v3
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-class v3, LX/QZS;

    sget-object v2, LX/Qlx;->A0Y:LX/Qlx;

    iget-object v1, v2, LX/Qlx;->message:Ljava/lang/String;

    move/from16 v0, v36

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {v3, v1, v4, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const-string v1, "serialization_error"

    move/from16 v0, v36

    invoke-virtual {v10, v1, v0}, LX/RRv;->A06(Ljava/lang/String;Z)V

    invoke-static {v2}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
