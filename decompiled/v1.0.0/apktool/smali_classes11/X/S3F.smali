.class public final LX/S3F;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/QZQ;

.field public final synthetic A05:LX/QZW;

.field public final synthetic A06:LX/YoH;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/QZQ;LX/QZW;LX/YoH;IIZZZ)V
    .locals 0

    iput-boolean p8, p0, LX/S3F;->A09:Z

    iput-object p4, p0, LX/S3F;->A05:LX/QZW;

    iput-object p2, p0, LX/S3F;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/S3F;->A02:Landroid/content/Context;

    iput-boolean p9, p0, LX/S3F;->A07:Z

    iput-boolean p10, p0, LX/S3F;->A08:Z

    iput-object p3, p0, LX/S3F;->A04:LX/QZQ;

    iput-object p5, p0, LX/S3F;->A06:LX/YoH;

    iput p6, p0, LX/S3F;->A01:I

    iput p7, p0, LX/S3F;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v2, p1

    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    const-string v31, "transient_async_operation_error"

    const/4 v6, 0x0

    move-object/from16 v5, p0

    if-nez v2, :cond_0

    iget-boolean v0, v5, LX/S3F;->A09:Z

    if-nez v0, :cond_0

    const-class v1, LX/QZQ;

    sget-object v4, LX/Qlx;->A0A:LX/Qlx;

    iget-object v0, v4, LX/Qlx;->message:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v1, v5, LX/S3F;->A05:LX/QZW;

    const-string v0, "fetch_contacts_error"

    :goto_0
    invoke-virtual {v1, v0, v6}, LX/RRv;->A06(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez v2, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_1
    :try_start_0
    iget-object v15, v5, LX/S3F;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v5, LX/S3F;->A07:Z

    move/from16 v34, v0

    const/4 v8, 0x1

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    iget-boolean v0, v5, LX/S3F;->A09:Z

    move/from16 v32, v0

    if-nez v0, :cond_18

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v36

    const v0, 0x281c0

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Rez;

    iget-object v4, v5, LX/S3F;->A05:LX/QZW;

    const-string v0, "sync_resources_start"

    invoke-virtual {v4, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    iget-object v14, v7, LX/Rez;->A02:LX/13X;

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Qr6;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v12, v13, LX/Qr6;->A01:LX/Qb4;

    invoke-static {v12, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v11

    invoke-static {v11}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v3, 0x2b

    invoke-static {v9, v12, v3}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v3

    invoke-static {v9, v11, v3, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v3, v13, LX/Qr6;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/4 v11, 0x6

    new-instance v3, LX/Grt;

    invoke-direct {v3, v10, v0, v1, v11}, LX/Grt;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v9, v3}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-interface {v14}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Qr6;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v13, v14, LX/Qr6;->A01:LX/Qb4;

    invoke-static {v13, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v11

    invoke-static {v11}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/16 v3, 0x2a

    invoke-static {v9, v13, v3}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v3

    invoke-static {v9, v11, v3, v6}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v3, v14, LX/Qr6;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v9, v3}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/4 v11, 0x7

    new-instance v3, LX/Grt;

    invoke-direct {v3, v12, v0, v1, v11}, LX/Grt;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v9, v3}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v1, v7, LX/Rez;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x446f

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Rr;

    sget-object v1, LX/24n;->A02:LX/24n;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    invoke-virtual {v3, v1, v0}, LX/2Rr;->A01(LX/24n;LX/1Cr;)Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;

    move-result-object v11

    if-eqz v11, :cond_2

    const-wide v0, 0x7fffffffffffffffL

    const/4 v9, 0x0

    const/16 v3, 0x1f4

    invoke-virtual {v11, v9, v3, v0, v1}, Lcom/facebook/messaging/msys/core/MsysFetchThreadListOperation;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;IJ)Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-result-object v0

    :goto_1
    iget-object v0, v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    sget-object v0, LX/S3d;->A00:LX/S3d;

    iget-object v9, v7, LX/Rez;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1, v9}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    filled-new-array {v10, v12, v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A02([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v3

    const/16 v1, 0x8

    new-instance v0, LX/Pt4;

    invoke-direct {v0, v7, v1}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v9}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QuO;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/QuO;->A03:Ljava/util/HashMap;

    move-object/from16 v42, v0

    invoke-virtual/range {v42 .. v42}, Ljava/util/AbstractMap;->size()I

    move-result v11

    iget v10, v3, LX/QuO;->A00:I

    iget-wide v0, v3, LX/QuO;->A01:J

    const-string v9, "recent_thread_ranking_count"

    invoke-virtual {v4, v9, v11}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v9, "recent_thread_time_filtered_count"

    invoke-virtual {v4, v9, v10}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v9, "rank_time_constraint_days"

    invoke-virtual {v4, v9, v0, v1}, LX/RRv;->A03(Ljava/lang/String;J)V

    const-string v0, "sync_resources_end"

    invoke-virtual {v4, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    const-string v0, "call_logs_start"

    invoke-virtual {v4, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/QuO;->A06:Ljava/util/Map;

    invoke-virtual {v7, v0, v8, v6}, LX/Rez;->A01(Ljava/util/Map;ZZ)LX/2Tc;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qr7;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/Qr7;->A01:Ljava/util/Map;

    move-object/from16 v51, v0

    invoke-interface/range {v51 .. v51}, Ljava/util/Map;->size()I

    move-result v7

    iget v1, v1, LX/Qr7;->A00:I

    const-string v0, "call_log_ranking_count"

    invoke-virtual {v4, v0, v7}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "call_log_time_filtered_count"

    invoke-virtual {v4, v0, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "call_logs_end"

    invoke-virtual {v4, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/QuO;->A05:Ljava/util/HashSet;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/QuO;->A02:Ljava/util/HashMap;

    move-object/from16 v41, v0

    iget-object v0, v3, LX/QuO;->A04:Ljava/util/HashSet;

    move-object/from16 v44, v0

    const-string v0, "ranking_store_start"

    invoke-virtual {v4, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    new-instance v1, LX/1qU;

    invoke-direct {v1}, LX/1qU;-><init>()V

    sget-object v0, LX/1qJ;->A05:LX/1qJ;

    invoke-virtual {v1, v0}, LX/1qU;->A00(LX/1qJ;)LX/1sN;

    move-result-object v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v30

    iget-object v0, v0, LX/1sN;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A07:Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    goto/16 :goto_1

    :goto_2
    const/high16 v29, 0x3f800000    # 1.0f

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/3Fl;

    iget-object v1, v3, LX/3Fl;->A05:Ljava/lang/String;

    move-object/from16 v0, v30

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v3, LX/3Fl;->A01:F

    move/from16 v0, v29

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v29

    goto :goto_3

    :cond_3
    const-string v1, ","

    move-object/from16 v0, v43

    invoke-static {v1, v0}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-object/from16 v0, v44

    invoke-static {v1, v0}, LX/4tF;->A00(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    iget-object v3, v5, LX/S3F;->A06:LX/YoH;

    const-wide v0, 0x8201b50140065dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v7

    if-eqz v34, :cond_4

    const-wide v0, 0x2081099d00484248L    # 4.066299752676685E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v47, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v47, 0x0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    const-wide/16 v11, 0x0

    cmp-long v0, v7, v11

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v28

    if-nez v9, :cond_6

    goto :goto_4

    :cond_6
    :try_start_1
    const-string v10, "nonempty"

    goto :goto_5

    :goto_4
    const-string v10, "empty"

    :goto_5
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const-string v0, "ranking_scores_raw_count"

    invoke-virtual {v4, v0, v9}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "ranking_scores_count"

    invoke-virtual {v4, v0, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "ranking_scores_state"

    invoke-virtual {v4, v0, v10}, LX/RRv;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "max_rank_applied"

    invoke-virtual {v4, v0, v7, v8}, LX/RRv;->A03(Ljava/lang/String;J)V
    :try_end_1
    .catch LX/4oW; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    cmp-long v0, v7, v11

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v1

    :try_start_2
    const-string v0, "message_call_rank_enabled"

    invoke-virtual {v4, v0, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "ranking_store_end"

    invoke-virtual {v4, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    invoke-static {v15}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v26

    const-wide v0, 0x20810193001510fbL    # 4.058804991421415E-152

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v48

    const/16 v22, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v24, 0x0

    const/4 v14, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const/16 v23, 0x0

    const-string v0, "filter_start"

    invoke-virtual {v4, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v25

    :cond_7
    :goto_6
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v25 .. v25}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v11

    if-eqz v11, :cond_16

    iget-object v0, v11, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    invoke-virtual {v0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v1, v11, Lcom/facebook/user/model/User;->A0n:Lcom/facebook/user/model/UserIdentifier;

    instance-of v0, v1, Lcom/facebook/user/model/UserFbidIdentifier;

    if-eqz v0, :cond_16

    check-cast v1, Lcom/facebook/user/model/UserFbidIdentifier;

    if-eqz v1, :cond_16

    iget-object v10, v1, Lcom/facebook/user/model/UserFbidIdentifier;->A00:Ljava/lang/String;

    if-eqz v10, :cond_16

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0A()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v24, v24, 0x1

    goto :goto_6

    :cond_8
    invoke-static {v11}, LX/Ls5;->A03(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v23, v23, 0x1

    goto :goto_6

    :cond_9
    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v0

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    if-eq v0, v1, :cond_a

    add-int/lit8 v22, v22, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v0, v30

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fl;

    const/16 v21, 0x0

    if-nez v0, :cond_b

    const/4 v9, 0x0

    goto :goto_7

    :cond_b
    iget v9, v0, LX/3Fl;->A01:F

    div-float v9, v9, v29

    :goto_7
    move-object/from16 v0, v42

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, Ljava/lang/Integer;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide v2, v0

    move-wide/from16 v0, v26

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Ljava/lang/Integer;

    if-eqz v38, :cond_c

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v0, v7

    const/16 v49, 0x1

    if-ltz v0, :cond_d

    :cond_c
    const/16 v49, 0x0

    :cond_d
    if-eqz v39, :cond_e

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    cmp-long v0, v0, v7

    const/16 v50, 0x1

    if-ltz v0, :cond_f

    :cond_e
    const/16 v50, 0x0

    :cond_f
    new-instance v0, LX/Q3n;

    move-object/from16 v35, v0

    move-object/from16 v37, v11

    move-object/from16 v40, v10

    move/from16 v45, v9

    move/from16 v46, v34

    invoke-direct/range {v35 .. v50}, LX/Q3n;-><init>(LX/296;Lcom/facebook/user/model/User;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;FZZZZZ)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v20, v20, 0x1

    iget v1, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->userRank:F

    cmpg-float v1, v1, v21

    if-eqz v1, :cond_10

    add-int/lit8 v19, v19, 0x1

    :cond_10
    if-eqz v38, :cond_11

    if-eqz v28, :cond_11

    if-eqz v49, :cond_14

    add-int/lit8 v18, v18, 0x1

    :cond_11
    :goto_8
    if-eqz v39, :cond_13

    if-eqz v28, :cond_15

    if-eqz v50, :cond_12

    add-int/lit8 v17, v17, 0x1

    :goto_9
    if-nez v49, :cond_15

    if-nez v50, :cond_15

    add-int/lit8 v16, v16, 0x1

    goto :goto_a

    :cond_12
    add-int/lit8 v15, v15, 0x1

    goto :goto_9

    :cond_13
    if-eqz v28, :cond_15

    goto :goto_9

    :cond_14
    add-int/lit8 v14, v14, 0x1

    goto :goto_8

    :cond_15
    :goto_a
    iget-boolean v0, v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaContact;->isE2ee:Z

    if-eqz v0, :cond_7

    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_6

    :cond_16
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_6

    :cond_17
    const-string v0, "filtered_null_field"

    invoke-virtual {v4, v0, v12}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "filtered_genai_bot"

    move/from16 v0, v24

    invoke-virtual {v4, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "filtered_unavailable"

    move/from16 v0, v23

    invoke-virtual {v4, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "filtered_blocked"

    move/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "contacts_returned_count"

    move/from16 v0, v20

    invoke-virtual {v4, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "contacts_with_nonzero_user_rank"

    move/from16 v0, v19

    invoke-virtual {v4, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "contacts_with_msg_rank"

    move/from16 v0, v18

    invoke-virtual {v4, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "contacts_with_call_rank"

    move/from16 v0, v17

    invoke-virtual {v4, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v1, "rank_not_calculated_count"

    move/from16 v0, v16

    invoke-virtual {v4, v1, v0}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "message_rank_rejected_count"

    invoke-virtual {v4, v0, v14}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "call_rank_rejected_count"

    invoke-virtual {v4, v0, v15}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "contacts_e2ee_count"

    invoke-virtual {v4, v0, v13}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "filter_end"

    invoke-virtual {v4, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    :cond_18
    iget-boolean v7, v5, LX/S3F;->A08:Z

    if-eqz v7, :cond_1b

    invoke-virtual/range {v33 .. v33}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v3, v5, LX/S3F;->A04:LX/QZQ;

    move-object/from16 v0, v33

    iput-object v0, v3, LX/QZQ;->A01:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/QZQ;->A00:J

    iget-object v2, v5, LX/S3F;->A06:LX/YoH;

    const-wide v0, 0x820193000805c3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    iget-object v9, v3, LX/QZQ;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v8, LX/SED;

    invoke-direct {v8, v3, v1, v2}, LX/SED;-><init>(LX/QZQ;J)V

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v9, v8, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :cond_19
    iget-object v3, v5, LX/S3F;->A04:LX/QZQ;

    iget-object v2, v3, LX/QZQ;->A01:Ljava/util/List;

    if-eqz v2, :cond_1a

    iget v1, v5, LX/S3F;->A01:I

    iget v0, v5, LX/S3F;->A00:I

    invoke-static {v2, v1, v0}, LX/RMA;->A01(Ljava/util/List;II)Ljava/util/List;

    move-result-object v33

    :cond_1a
    iget-object v1, v3, LX/QZQ;->A01:Ljava/util/List;

    iget v0, v5, LX/S3F;->A00:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/RMA;->A00(Ljava/util/List;F)I

    move-result v3

    iget-object v2, v5, LX/S3F;->A05:LX/QZW;

    const-string v1, "used_cached_result"

    move/from16 v0, v32

    invoke-virtual {v2, v1, v0}, LX/RRv;->A05(Ljava/lang/String;Z)V

    const-string v0, "total_pages"

    invoke-virtual {v2, v0, v3}, LX/RRv;->A02(Ljava/lang/String;I)V

    if-eqz v32, :cond_1c

    const-string v0, "cache_hit"

    goto :goto_b

    :cond_1b
    const/4 v3, 0x0

    goto :goto_c

    :cond_1c
    const-string v0, "cache_rebuild"

    :goto_b
    invoke-virtual {v2, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    :goto_c
    iget-object v4, v5, LX/S3F;->A05:LX/QZW;

    const-string v0, "serialize_start"

    invoke-virtual {v4, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    iget v2, v5, LX/S3F;->A01:I

    new-instance v1, LX/GyK;

    move-object/from16 v0, v33

    invoke-direct {v1, v0, v3, v2, v7}, LX/GyK;-><init>(Ljava/util/List;IIZ)V

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v2, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    const-string v0, "response_size_bytes"

    invoke-virtual {v4, v0, v2}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "response_contacts_count"

    invoke-virtual {v4, v0, v1}, LX/RRv;->A02(Ljava/lang/String;I)V

    const-string v0, "serialize_end"

    invoke-virtual {v4, v0}, LX/RRv;->A01(Ljava/lang/String;)V

    invoke-static {v3}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch LX/4oW; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/QZQ;

    sget-object v4, LX/Qlx;->A0a:LX/Qlx;

    iget-object v1, v4, LX/Qlx;->message:Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/S3F;->A05:LX/QZW;

    move-object/from16 v0, v31

    goto/16 :goto_0

    :catch_1
    move-exception v3

    const-class v2, LX/QZQ;

    sget-object v4, LX/Qlx;->A0Y:LX/Qlx;

    iget-object v1, v4, LX/Qlx;->message:Ljava/lang/String;

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v1, v5, LX/S3F;->A05:LX/QZW;

    const-string v0, "serialization_error"

    goto/16 :goto_0
.end method
