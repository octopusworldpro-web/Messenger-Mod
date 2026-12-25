.class public final LX/RvC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/RvC;->$t:I

    iput-object p4, p0, LX/RvC;->A03:Ljava/lang/Object;

    iput p1, p0, LX/RvC;->A00:I

    iput-object p3, p0, LX/RvC;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/RvC;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 29
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v0, v2, LX/RvC;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, v2, LX/RvC;->A03:Ljava/lang/Object;

    check-cast v6, LX/j75;

    iget-object v5, v2, LX/RvC;->A02:Ljava/lang/Object;

    iget v3, v2, LX/RvC;->A00:I

    invoke-static {v6, v5, v3}, LX/j75;->A03(LX/j75;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/RvC;->A01:Ljava/lang/Object;

    check-cast v0, LX/jtL;

    iget-object v1, v0, LX/jtL;->A01:LX/4Ha;

    invoke-virtual {v4, v1}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    invoke-static {v6, v5, v3}, LX/j75;->A03(LX/j75;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4, v1}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    :cond_0
    invoke-static {v6, v5}, LX/j75;->A00(LX/j75;Ljava/lang/Object;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget v3, v2, LX/RvC;->A00:I

    iget-object v0, v2, LX/RvC;->A03:Ljava/lang/Object;

    check-cast v0, LX/Rp9;

    iget-object v1, v0, LX/Rp9;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const-string v8, "MarketplaceNullStateDataSource"

    if-ne v3, v1, :cond_1

    if-eqz v4, :cond_19

    iget-object v10, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/Qbf;

    if-eqz v10, :cond_19

    goto/16 :goto_f

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_1

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v1, v2, LX/RvC;->A03:Ljava/lang/Object;

    check-cast v1, LX/RPt;

    iget v3, v2, LX/RvC;->A00:I

    iget-object v0, v2, LX/RvC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/RvC;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;

    invoke-static/range {v0 .. v5}, LX/RPt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RPt;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;IJ)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    const-string v8, "CallHistoryFetcher"

    if-nez v4, :cond_2

    const-string v0, "loadRecentCalls returned invalid result"

    :goto_0
    invoke-static {v8, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/RvC;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v0, :cond_3

    const-string v0, "loadRecentCalls returned unexpected null result"

    goto :goto_0

    :cond_3
    check-cast v0, LX/GqB;

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    iget v0, v2, LX/RvC;->A00:I

    move/from16 v28, v0

    :try_start_0
    iget-object v12, v2, LX/RvC;->A01:Ljava/lang/Object;

    check-cast v12, LX/RDk;

    iget-object v7, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/IY6;

    iget-object v6, v2, LX/RvC;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201e4

    const/4 v10, 0x1

    invoke-static {v6, v10, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Rf0;

    const v0, 0x2803f

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v20, v21

    check-cast v20, LX/R9j;

    const v0, 0x28192

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v19

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-ge v4, v0, :cond_e

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    move-result v0

    const/4 v15, 0x2

    invoke-static {v0, v15}, LX/002;->A0y(II)Z

    move-result v18

    :try_start_1
    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    move-result v0

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v1

    :try_start_2
    const-string v0, "call_is_e2ee"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v13, "thread_fbid"

    if-eqz v1, :cond_4

    if-eqz v18, :cond_9

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v10}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/RDk;->A00:Landroid/content/Context;

    invoke-virtual {v9, v0, v1, v10, v10}, LX/Rf0;->A03(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v14

    const-wide/16 v0, 0x1f4

    invoke-static {v14, v0, v1}, LX/4j8;->A01(Ljava/util/concurrent/Future;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_0
    :try_start_4
    move-exception v1

    const-string v0, "Failed to resolve thread key for E2EE group call"

    goto/16 :goto_7

    :cond_4
    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v14, 0x3

    invoke-interface {v0, v4, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v3, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    if-nez v18, :cond_5

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-ne v0, v15, :cond_7

    invoke-static {v7, v4}, LX/PlM;->A06(LX/GqB;I)I

    move-result v0

    if-ne v0, v15, :cond_7

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v23

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v25

    monitor-enter v21
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    move-object/from16 v0, v20

    iget-object v1, v0, LX/R9j;->A00:Ljava/util/ArrayList;

    const/16 v27, 0x5

    new-instance v0, LX/PPE;

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v27}, LX/PPE;-><init>(JJI)V

    invoke-static {v1, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    monitor-exit v21

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :cond_5
    :try_start_7
    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/RDk;->A00:Landroid/content/Context;

    invoke-virtual {v9, v0, v1, v5, v10}, LX/Rf0;->A03(Landroid/content/Context;Ljava/lang/String;ZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v9, v0}, LX/Rf0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/RDk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x8

    if-le v1, v0, :cond_6

    goto/16 :goto_9

    :cond_6
    if-eqz v13, :cond_7

    goto/16 :goto_8

    :catch_1
    move-exception v1

    const-string v0, "Failed to resolve participants for non-E2EE group call"

    invoke-static {v8, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    invoke-virtual {v9, v0}, LX/Rf0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v14

    if-nez v18, :cond_c

    invoke-virtual/range {v19 .. v19}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQk;

    invoke-interface {v14}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v6, v0}, LX/RQk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    :goto_3
    const-string v13, "display_name"

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v13, "call_start_time_in_ms"

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-virtual {v3, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v13, "call_state"

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "call_direction"

    invoke-static {v7, v4}, LX/PlM;->A06(LX/GqB;I)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "call_media_type"

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v13, "call_duration_in_seconds"

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v13, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "call_is_group"

    move/from16 v0, v18

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v11, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_8
    const-string v0, "No participants found for E2EE 1-1 call, skipping entry to avoid downstream contact resolution issues"

    goto :goto_5

    :cond_9
    invoke-static {v7, v4, v15}, LX/PlK;->A1D(LX/GqB;II)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "Missing thread identifier for E2EE 1-1 call"

    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_4
    const-string v0, "Could not resolve thread for E2EE call, skipping entry"

    :goto_5
    invoke-static {v8, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :cond_b
    :try_start_9
    iget-object v0, v12, LX/RDk;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/8p4;

    invoke-static {v6}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v14, v15, v0, v1}, LX/8p4;->A02(Ljava/lang/String;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_a

    goto/16 :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_2
    :try_start_a
    move-exception v1

    const-string v0, "Failed to resolve thread key for E2EE 1-1 call"

    :goto_7
    invoke-static {v8, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_c
    invoke-static {v7, v4}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v0

    invoke-virtual {v3, v13, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-interface {v14}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/RDk;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/13X;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    const/16 v0, 0x8

    if-le v1, v0, :cond_d

    goto :goto_9

    :cond_d
    :goto_8
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    const-string v1, "participant_contact_ids"

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v13}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_3
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    :catch_3
    move-exception v1

    :try_start_c
    const-string v0, "Failed to add group participant ids to call log"

    invoke-static {v8, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_3

    :goto_9
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4

    :catchall_0
    move-exception v0

    :try_start_d
    monitor-exit v21

    goto/16 :goto_d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_e
    :try_start_e
    monitor-enter v21
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_4

    :try_start_f
    move-object/from16 v0, v20

    iget-object v0, v0, LX/R9j;->A00:Ljava/util/ArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :try_start_10
    monitor-exit v21

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v6}, Ljava/util/List;->size()I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ge v1, v0, :cond_f

    invoke-virtual {v11, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_f
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/QtG;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    const-string v0, "call_is_e2ee"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v6, "thread_fbid"

    iget-wide v0, v9, LX/QtG;->A00:J

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "display_name"

    iget-object v0, v9, LX/QtG;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "call_start_time_in_ms"

    iget-wide v0, v9, LX/QtG;->A01:J

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "call_state"

    const/4 v1, 0x2

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "call_direction"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-boolean v0, v9, LX/QtG;->A03:Z

    if-nez v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    const-string v0, "call_media_type"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v6, "call_duration_in_seconds"

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "call_is_group"

    invoke-virtual {v7, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_11
    const/16 v1, 0xc

    new-instance v0, LX/Pol;

    invoke-direct {v0, v1}, LX/Pol;-><init>(I)V

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11}, Lorg/json/JSONArray;-><init>()V

    :goto_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v28

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v3, v0, :cond_12

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_12
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "call_history"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v2, LX/RvC;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4

    :catchall_1
    move-exception v0

    :try_start_11
    monitor-exit v21

    goto :goto_d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :cond_13
    :try_start_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Failed to convert results to JSON"

    invoke-static {v8, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/RvC;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    iget v5, v2, LX/RvC;->A00:I

    iget-object v3, v2, LX/RvC;->A03:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v0, 0xb

    invoke-static {v3, v2, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v5, v4, v1}, Lcom/facebook/forwardratelimit/mca/MailboxForwardRateLimitJNI;->dispatchOIOO(IILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v2, LX/RvC;->A02:Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    check-cast v4, LX/A7B;

    iget v0, v4, LX/A7B;->A00:I

    iget-object v4, v2, LX/RvC;->A03:Ljava/lang/Object;

    check-cast v4, LX/Ub3;

    iget v3, v2, LX/RvC;->A00:I

    iget-object v1, v2, LX/RvC;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    if-nez v0, :cond_14

    iget-object v0, v2, LX/RvC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v0, v3}, LX/Ub3;->A06(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;I)V

    return-void

    :cond_14
    const/4 v0, 0x0

    invoke-static {v4, v1, v0, v3}, LX/Ub3;->A04(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Throwable;I)V

    return-void

    :pswitch_5
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, v2, LX/RvC;->A03:Ljava/lang/Object;

    check-cast v1, LX/RJD;

    sget-object v3, LX/9Z4;->A00:LX/9Z4;

    iget-object v0, v2, LX/RvC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    iget-object v1, v1, LX/RJD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "sdk_error"

    invoke-virtual {v3, v1, v5, v0}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    :goto_e
    iget-object v0, v2, LX/RvC;->A03:Ljava/lang/Object;

    check-cast v0, LX/RJD;

    iget-object v0, v0, LX/RJD;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/96e;

    iget-object v3, v2, LX/RvC;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget v1, v2, LX/RvC;->A00:I

    const/4 v0, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v4, v3, v5, v0}, LX/R0l;->A00(LX/SWP;Ljava/lang/Long;Ljava/lang/String;I)V

    return-void

    :cond_16
    iget-object v0, v2, LX/RvC;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v5, :cond_15

    sget-object v3, LX/9Z4;->A00:LX/9Z4;

    iget-object v0, v2, LX/RvC;->A03:Ljava/lang/Object;

    check-cast v0, LX/RJD;

    iget-object v1, v0, LX/RJD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "send_api_end"

    invoke-virtual {v3, v1, v5, v0}, LX/9Z4;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :goto_f
    :try_start_13
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v6, 0x0

    :goto_10
    if-ge v6, v7, :cond_18
    :try_end_13
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_6

    :try_start_14
    iget-object v1, v0, LX/Rp9;->A02:LX/6Ir;

    invoke-virtual {v1, v10, v6}, LX/6Ir;->A05(LX/Qbf;I)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/Qm6;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Qm6;

    move-result-object v4

    sget-object v3, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0F:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    const/4 v1, 0x0

    invoke-static {v1, v5, v3, v4}, LX/Pns;->A01(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;)LX/Pns;

    move-result-object v1

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_11
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_6

    :catch_5
    :try_start_15
    move-exception v3

    const-string v1, "Skipping malformed Marketplace null-state row at index "

    invoke-static {v1, v6}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    :goto_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_10

    :cond_18
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6
    :try_end_15
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_6

    iget-object v1, v2, LX/RvC;->A01:Ljava/lang/Object;

    check-cast v1, LX/RKs;

    iget-object v2, v2, LX/RvC;->A02:Ljava/lang/Object;

    check-cast v2, LX/RP6;

    sget-object v5, LX/Poe;->A0U:LX/Poe;

    const/4 v8, 0x0

    sget-object v7, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v11, LX/fav;->A00:LX/fav;

    const/4 v12, 0x0

    new-instance v4, LX/RTm;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v12}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_12

    :catch_6
    move-exception v5

    const-string v1, "Failed to process Marketplace null-state query"

    invoke-static {v8, v1, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/Rp9;->A01:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v3, "SearchDataSourceLoadFailure:marketplace_null_state"

    const-string v1, "Marketplace null-state query failed"

    invoke-static {v3, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    iput-object v5, v1, LX/05y;->A04:Ljava/lang/Throwable;

    invoke-static {v4, v1}, LX/PlL;->A1O(LX/0nX;LX/05y;)V

    iget-object v3, v2, LX/RvC;->A01:Ljava/lang/Object;

    check-cast v3, LX/RKs;

    iget-object v2, v2, LX/RvC;->A02:Ljava/lang/Object;

    check-cast v2, LX/RP6;

    sget-object v5, LX/Poe;->A0U:LX/Poe;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v8, 0x0

    sget-object v7, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v11, LX/fav;->A00:LX/fav;

    new-instance v4, LX/RTm;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v12}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v3, v4, v1}, LX/Rp9;->A00(LX/RP6;LX/Rp9;LX/RKs;LX/RTm;Ljava/lang/Integer;)V

    return-void

    :cond_19
    const-string v1, "Marketplace null-state query returned null"

    invoke-static {v8, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/RvC;->A01:Ljava/lang/Object;

    check-cast v1, LX/RKs;

    iget-object v2, v2, LX/RvC;->A02:Ljava/lang/Object;

    check-cast v2, LX/RP6;

    sget-object v5, LX/Poe;->A0U:LX/Poe;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    const/4 v8, 0x0

    sget-object v7, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    sget-object v11, LX/fav;->A00:LX/fav;

    const/4 v12, 0x0

    new-instance v4, LX/RTm;

    move-object v9, v8

    move-object v10, v8

    invoke-direct/range {v4 .. v12}, LX/RTm;-><init>(LX/Poe;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Set;Z)V

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_12
    invoke-static {v2, v0, v1, v4, v3}, LX/Rp9;->A00(LX/RP6;LX/Rp9;LX/RKs;LX/RTm;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
