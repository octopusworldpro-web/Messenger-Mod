.class public final LX/Ja5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChatHeadService$maybeRestoreChatHeadsAfterProcessDeath$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/RGa;

.field public final synthetic A03:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

.field public final synthetic A04:LX/J2W;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RGa;Lcom/facebook/messaging/chatheads/service/ChatHeadService;LX/J2W;Ljava/lang/String;I)V
    .locals 0

    iput-object p3, p0, LX/Ja5;->A03:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iput-object p4, p0, LX/Ja5;->A04:LX/J2W;

    iput-object p1, p0, LX/Ja5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput p6, p0, LX/Ja5;->A00:I

    iput-object p2, p0, LX/Ja5;->A02:LX/RGa;

    iput-object p5, p0, LX/Ja5;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 29

    :try_start_0
    move-object/from16 v13, p0

    iget-object v12, v13, LX/Ja5;->A03:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    iget-object v11, v13, LX/Ja5;->A04:LX/J2W;

    iget-object v0, v13, LX/Ja5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v26, v0

    iget v0, v13, LX/Ja5;->A00:I

    move/from16 v28, v0

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, v11, LX/J2W;->A01:J

    iget v0, v11, LX/J2W;->A00:I

    move/from16 v27, v0

    move-object/from16 v0, v26

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/byo;

    invoke-direct {v0, v12, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v0

    move/from16 v17, v27

    move/from16 v18, v28

    move-wide/from16 v19, v6

    move-wide/from16 v21, v4

    invoke-static/range {v14 .. v22}, LX/JBB;->A01(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJ)LX/Ir1;

    move-result-object v10

    invoke-static {v12}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A06(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/0sY;

    move-result-object v1

    const-string v0, "chat_heads_restore_history"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v14

    const/4 v9, 0x0

    invoke-static {v14, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v25, "last_restore_at_ms"

    const-wide/16 v2, 0x0

    move-object/from16 v0, v25

    invoke-interface {v14, v0, v2, v3}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    const-string v24, "last_restore_pid"

    move-object/from16 v0, v24

    invoke-interface {v14, v0, v9}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v1

    const-string v23, "recent_restores_ms"

    const/16 v22, 0x0

    move-object/from16 v8, v22

    move-object/from16 v0, v23

    invoke-interface {v14, v0, v8}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v0, ","

    invoke-static {v8, v0, v9}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x3

    if-nez v10, :cond_2

    const-string v1, "skipped_no_death"

    goto :goto_1

    :cond_2
    sget-object v0, LX/ItQ;->A00:Ljava/util/Set;

    iget-object v15, v10, LX/Ir1;->A03:Ljava/lang/String;

    invoke-interface {v0, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "skipped_"

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    sget-object v8, LX/fay;->A00:LX/fay;

    :goto_2
    new-instance v18, LX/ImH;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v1, v0, LX/ImH;->A00:Ljava/lang/String;

    iput-object v8, v0, LX/ImH;->A01:Ljava/util/List;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v0, v26

    invoke-static {v0, v12}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1f(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v2, "skipped_disabled"

    :goto_3
    invoke-static {v12}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A02(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)LX/1p2;

    move-result-object v1

    const-string v0, "chat_heads_restore_"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const-string v0, "restore"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_3
    sub-long/2addr v4, v6

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Ir2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/Ir2;->A03:Ljava/lang/String;

    iput-object v8, v6, LX/Ir2;->A04:Ljava/util/List;

    iput-object v10, v6, LX/Ir2;->A01:LX/Ir1;

    iput-object v11, v6, LX/Ir2;->A02:LX/J2W;

    iput-wide v4, v6, LX/Ir2;->A00:J

    goto/16 :goto_b

    :cond_4
    invoke-static {v12}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v17

    const-wide v15, 0x10102a0005d283cL

    move-wide v0, v15

    move-object/from16 v15, v17

    invoke-static {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "skipped_gate"

    goto :goto_3

    :cond_5
    monitor-enter v12
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v12, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0L:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v12

    if-eqz v0, :cond_6

    const-string v2, "skipped_destroyed"

    goto :goto_3

    :cond_6
    invoke-static/range {v26 .. v26}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1e(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v2, "skipped_session_changed"

    goto :goto_3

    :cond_7
    move-object/from16 v0, v25

    invoke-interface {v14, v0, v2, v3}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-object/from16 v0, v24

    invoke-interface {v14, v0, v9}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-interface {v14, v0, v1}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v0, ","

    invoke-static {v1, v0, v9}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_8
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_9
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x9

    invoke-static {v2, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v14}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-virtual {v2, v0, v4, v5}, LX/05u;->A0A(Ljava/lang/String;J)V

    move-object/from16 v1, v24

    move/from16 v0, v28

    invoke-virtual {v2, v1, v0}, LX/05u;->A09(Ljava/lang/String;I)V

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-virtual {v2, v0, v1}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05u;->A0E()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v2, "skipped_not_recorded"

    goto/16 :goto_3

    :cond_a
    move-object/from16 v0, v18

    iget-object v2, v0, LX/ImH;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_b
    sub-long v17, v4, v6

    const-wide/32 v15, 0x5265c00

    cmp-long v0, v17, v15

    if-lez v0, :cond_c

    const-string v1, "skipped_stale"

    goto/16 :goto_1

    :cond_c
    cmp-long v0, v19, v2

    if-lez v0, :cond_d

    cmp-long v0, v6, v19

    if-gtz v0, :cond_d

    const-string v1, "skipped_already_restored"

    goto/16 :goto_1

    :cond_d
    iget-object v0, v10, LX/Ir1;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    goto :goto_5

    :cond_e
    const-wide/16 v15, 0x0

    :goto_5
    add-long v17, v6, v15

    if-eqz v1, :cond_f

    move/from16 v0, v27

    if-ne v0, v1, :cond_f

    sub-long v17, v17, v19

    const-wide/32 v15, 0x36ee80

    cmp-long v0, v17, v15

    if-gez v0, :cond_f

    const-string v1, "skipped_crash_loop"

    goto/16 :goto_1

    :cond_f
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_10
    iget-object v0, v11, LX/J2W;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v8}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v19

    const-wide/32 v17, 0x5265c00

    sub-long v15, v4, v19

    cmp-long v0, v2, v15

    if-gtz v0, :cond_13

    cmp-long v0, v15, v17

    if-gtz v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_13

    goto :goto_9

    :cond_14
    move/from16 v0, v21

    if-lt v1, v0, :cond_10

    goto :goto_8

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v15}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v1, "skipped_no_threads"

    goto/16 :goto_1

    :cond_18
    const-string v1, "restore"

    goto/16 :goto_2

    :goto_8
    const-string v1, "skipped_daily_cap"

    goto/16 :goto_1

    :goto_9
    invoke-static {}, LX/fax;->A21()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_a

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v12

    :goto_a
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    sget-object v0, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A1N:Lcom/google/common/collect/ImmutableSet;

    const/16 v0, 0x146

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to decide whether to restore chat heads"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v5, LX/fay;->A00:LX/fay;

    iget-object v4, v13, LX/Ja5;->A04:LX/J2W;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, v4, LX/J2W;->A01:J

    sub-long/2addr v2, v0

    const-string v1, "failed"

    const/4 v0, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/Ir2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/Ir2;->A03:Ljava/lang/String;

    iput-object v5, v6, LX/Ir2;->A04:Ljava/util/List;

    iput-object v0, v6, LX/Ir2;->A01:LX/Ir1;

    iput-object v4, v6, LX/Ir2;->A02:LX/J2W;

    iput-wide v2, v6, LX/Ir2;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :goto_b
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v4, v13, LX/Ja5;->A03:Lcom/facebook/messaging/chatheads/service/ChatHeadService;

    invoke-static {v4}, Lcom/facebook/messaging/chatheads/service/ChatHeadService;->A0U(Lcom/facebook/messaging/chatheads/service/ChatHeadService;)Ljava/util/concurrent/Executor;

    move-result-object v3

    iget-object v2, v13, LX/Ja5;->A02:LX/RGa;

    iget-object v1, v13, LX/Ja5;->A05:Ljava/lang/String;

    new-instance v0, LX/SH6;

    invoke-direct {v0, v2, v6, v4, v1}, LX/SH6;-><init>(LX/RGa;LX/Ir2;Lcom/facebook/messaging/chatheads/service/ChatHeadService;Ljava/lang/String;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
