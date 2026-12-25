.class public final LX/5p7;
.super Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/5ci;

.field public final A04:LX/Ptb;

.field public final A05:Ljava/lang/ref/WeakReference;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5eu;LX/5ci;LX/Ptb;Ljava/util/concurrent/ExecutorService;IIZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/5p7;->A08:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, LX/5p7;->A03:LX/5ci;

    iput p6, p0, LX/5p7;->A00:I

    iput p7, p0, LX/5p7;->A01:I

    iput-boolean v0, p0, LX/5p7;->A07:Z

    iput-boolean p8, p0, LX/5p7;->A06:Z

    iput-object p1, p0, LX/5p7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/5p7;->A04:LX/Ptb;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5p7;->A05:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public callback(LX/6pN;LX/6pO;LX/6pP;LX/6pb;LX/6pc;LX/6pd;JJIILX/6pf;LX/6pg;LX/6ph;LX/BcI;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;)V
    .locals 37

    const-string v1, "ThreadViewDataObserverCallback.callback"

    const v0, 0x3a055ec6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v1, "ThreadViewDataObserverCallback.callbackWithSnapshot"

    const v0, -0x23483337

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    move-object/from16 v7, p0

    iget-object v3, v7, LX/5p7;->A04:LX/Ptb;

    const/4 v12, 0x1

    if-eqz v3, :cond_3

    iget-object v0, v7, LX/5p7;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5eu;

    if-nez v2, :cond_0

    const v0, -0x6150dde5

    goto/16 :goto_9

    :cond_0
    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v0, v2, LX/5eu;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/5eu;->A01:Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;

    if-ne v0, v7, :cond_1

    iget-object v1, v2, LX/5eu;->A04:LX/Ptb;

    const/4 v0, 0x1

    if-eq v1, v3, :cond_2

    :cond_1
    const/4 v0, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    monitor-exit v2

    if-nez v0, :cond_3

    const v0, 0x1fd50763

    goto/16 :goto_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_0
    move-exception v6

    goto/16 :goto_a

    :cond_3
    :try_start_4
    iget-boolean v8, v7, LX/5p7;->A06:Z

    move-object/from16 v13, p2

    move-object/from16 v10, p6

    if-nez v8, :cond_4

    iget-object v3, v7, LX/5p7;->A03:LX/5ci;

    iget v2, v7, LX/5p7;->A00:I

    iget v1, v7, LX/5p7;->A01:I

    iget-object v0, v13, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-virtual {v3, v10, v2, v1, v0}, LX/5ci;->A05(LX/8GR;III)V

    :cond_4
    iget-object v5, v7, LX/5p7;->A03:LX/5ci;

    iget v3, v7, LX/5p7;->A00:I

    iget v4, v7, LX/5p7;->A01:I

    invoke-static {v5}, LX/5ci;->A00(LX/5ci;)LX/5dv;

    move-result-object v1

    const-string/jumbo v0, "tv_data_callback_result"

    invoke-virtual {v1, v4, v3, v0}, LX/5dv;->A01(IILjava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadViewDataCallbackResult;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    move-object/from16 v15, p1

    iget-object v0, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-lez v0, :cond_5

    iget-object v6, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-interface {v6, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MsysThreadAuthorityUpdated;

    invoke-direct {v1, v0, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/MsysThreadAuthorityUpdated;-><init>(Ljava/lang/Integer;I)V

    iget-object v0, v5, LX/5ci;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_5
    if-eqz p6, :cond_6

    invoke-virtual {v10}, LX/6pd;->getCount()I

    :cond_6
    iget-object v0, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    iget-object v0, v7, LX/5p7;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v9

    const-string/jumbo v6, "mailbox_thread_source"

    const-string v1, "_end"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/threadview/event/mailboxthreadsource/MailboxThreadSourceEnd;

    invoke-direct {v0, v6, v1}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    const-string v1, "MailboxThreadSource#callback_Runnable#run"

    const v0, 0x2e9132c3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    if-nez v8, :cond_7

    invoke-virtual {v5, v10}, LX/5ci;->A04(LX/8GR;)V

    :cond_7
    invoke-static {v5}, LX/5ci;->A00(LX/5ci;)LX/5dv;

    move-result-object v1

    const-string/jumbo v0, "tv_data_processing_start"

    invoke-virtual {v1, v4, v3, v0}, LX/5dv;->A01(IILjava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadSourceDataProcessingStart;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    iget-object v0, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v6, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-interface {v6, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_8
    move-object v0, v2

    :goto_0
    if-eqz v8, :cond_9

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x3c

    if-lt v1, v0, :cond_a

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :goto_1
    :try_start_5
    iget-object v0, v7, LX/5p7;->A05:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5eu;

    if-eqz v6, :cond_13

    iget-object v8, v6, LX/5eu;->A04:LX/Ptb;

    if-eqz v8, :cond_b

    invoke-virtual {v8}, LX/Ptb;->A00()LX/j5z;

    move-result-object v0

    if-nez v0, :cond_c

    :cond_b
    move-object v8, v2

    :cond_c
    if-eqz p6, :cond_d

    goto :goto_2

    :cond_d
    const/4 v12, 0x0

    goto :goto_3

    :goto_2
    iget-object v0, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-lez v0, :cond_d

    :goto_3
    const/16 v23, 0x0

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v9, v0, :cond_e

    const/16 v36, 0x0

    goto :goto_5

    :cond_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    if-eqz v12, :cond_f

    const-wide v0, 0x81093a00ff403aL

    goto :goto_4

    :cond_f
    const-wide v0, 0x81093a01344053L

    :goto_4
    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v36

    :goto_5
    new-instance v18, LX/6pt;

    move-wide/from16 v32, p7

    move-wide/from16 v34, p9

    move/from16 v30, p11

    move/from16 v31, p12

    move-object/from16 v24, v18

    move-object/from16 v25, v10

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v9

    move-object/from16 v29, v2

    invoke-direct/range {v24 .. v36}, LX/6pt;-><init>(LX/8GR;LX/80f;LX/Ptb;Ljava/lang/Integer;Ljava/lang/Throwable;IIJJZ)V

    iget-boolean v0, v7, LX/5p7;->A07:Z

    new-instance v10, LX/5nz;

    move-object/from16 v12, p3

    move-object/from16 v14, p4

    move-object/from16 v11, p5

    move-object/from16 v16, p13

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v22, p20

    move/from16 v24, v0

    move-object/from16 v17, v2

    invoke-direct/range {v10 .. v24}, LX/5nz;-><init>(LX/6pc;LX/8CQ;LX/BSw;LX/BOC;LX/fRk;LX/8GQ;LX/80f;LX/6pt;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;ZZ)V

    const/4 v0, 0x2

    new-instance v8, LX/5f5;

    invoke-direct {v8, v10, v2, v0}, LX/5f5;-><init>(Ljava/lang/Object;Ljava/lang/Throwable;I)V

    iget-object v9, v6, LX/5eu;->A04:LX/Ptb;

    if-nez v9, :cond_10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6, v8, v0}, LX/5eu;->A01(LX/5eu;LX/5f5;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_10
    monitor-enter v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v10, v6, LX/5eu;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/5eu;->A01:Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;

    if-ne v0, v7, :cond_11

    iget-object v0, v6, LX/5eu;->A04:LX/Ptb;

    if-ne v0, v9, :cond_11

    iput-object v8, v6, LX/5eu;->A03:LX/5f5;

    const/4 v0, 0x1

    goto :goto_6

    :cond_11
    const/4 v0, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_6
    :try_start_7
    monitor-exit v6

    if-eqz v0, :cond_13

    monitor-enter v6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v6, LX/5eu;->A03:LX/5f5;

    if-ne v0, v8, :cond_12

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/5eu;->A01:Lcom/facebook/orca/mca/MailboxOrca$ThreadViewDataObserverCallback;

    if-ne v0, v7, :cond_12

    iget-object v0, v6, LX/5eu;->A04:LX/Ptb;

    if-ne v0, v9, :cond_12

    goto :goto_7

    :cond_12
    const/4 v1, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_7
    :try_start_9
    monitor-exit v6

    if-eqz v1, :cond_13

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/5f2;

    invoke-direct {v0, v8, v1}, LX/5f2;-><init>(LX/5f5;Ljava/lang/Integer;)V

    invoke-virtual {v6, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto :goto_8

    :catchall_1
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_13
    :goto_8
    const v0, -0x7d27fa2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v5}, LX/5ci;->A00(LX/5ci;)LX/5dv;

    move-result-object v1

    const-string/jumbo v0, "tv_data_processing_end"

    invoke-virtual {v1, v4, v3, v0}, LX/5dv;->A01(IILjava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadSourceDataProcessingEnd;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    const v0, 0x609b7ccd
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_9
    :try_start_b
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const v0, 0x16711dd1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_2
    move-exception v6

    const v0, 0x7b4452fb

    :try_start_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-static {v5}, LX/5ci;->A00(LX/5ci;)LX/5dv;

    move-result-object v1

    const-string/jumbo v0, "tv_data_processing_end"

    invoke-virtual {v1, v4, v3, v0}, LX/5dv;->A01(IILjava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/threadpre/events/events/common/mailboxthreadsource/ThreadSourceDataProcessingEnd;

    invoke-direct {v0, v3}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    invoke-static {v2, v0}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto :goto_b

    :goto_a
    monitor-exit v2

    :goto_b
    throw v6
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    :try_start_d
    move-exception v1

    const v0, -0x6eb4af05

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x5d1e7930

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
