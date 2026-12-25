.class public final LX/bRf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/av6;

.field public final synthetic A04:LX/afA;

.field public final synthetic A05:LX/ZB1;

.field public final synthetic A06:LX/c83;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:Z

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/afA;LX/ZB1;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;JZZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-wide p8, p0, LX/bRf;->A00:J

    iput-object p4, p0, LX/bRf;->A04:LX/afA;

    iput-boolean p10, p0, LX/bRf;->A08:Z

    iput-object p2, p0, LX/bRf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p11, p0, LX/bRf;->A0A:Z

    iput-boolean p12, p0, LX/bRf;->A09:Z

    iput-object p6, p0, LX/bRf;->A06:LX/c83;

    iput-object p7, p0, LX/bRf;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p5, p0, LX/bRf;->A05:LX/ZB1;

    iput-object p1, p0, LX/bRf;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/bRf;->A03:LX/av6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 14

    const-string v0, "failure in finalizing bug report"

    const-string v2, "BugReportSender"

    move-object v10, p1

    invoke-static {v2, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, p0, LX/bRf;->A03:LX/av6;

    iget-object v0, v4, LX/av6;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aj9;

    iget-wide v0, p0, LX/bRf;->A00:J

    iget-object v3, v3, LX/aj9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/amE;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/amE;->A02()V

    :cond_0
    iget-object v3, v4, LX/av6;->A07:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7HC;

    iget-object v3, v3, LX/7HC;->A0A:Ljava/util/Set;

    invoke-interface {v3, v5}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v3, p0, LX/bRf;->A09:Z

    if-eqz v3, :cond_1

    invoke-static {v4, v0, v1}, LX/av6;->A04(LX/av6;J)V

    :cond_1
    iget-object v7, p0, LX/bRf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/Zs1;->A03:LX/Zs1;

    invoke-static {v7, v3, v0, v1}, LX/av6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Zs1;J)V

    const-string v5, "failed to finalize bug report"

    iget-object v3, v4, LX/av6;->A01:Landroid/os/Handler;

    new-instance v6, LX/bhF;

    invoke-direct {v6, v7, v4}, LX/bhF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;)V

    invoke-virtual {v3, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v6, "finalizeBugReport fail"

    invoke-static {v2, v6, p1}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v6, v4, LX/av6;->A06:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7HL;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    iget-object v6, p0, LX/bRf;->A04:LX/afA;

    iget-object v8, v6, LX/afA;->A0C:LX/7HR;

    if-nez v8, :cond_2

    sget-object v8, LX/7HR;->A03:LX/7HR;

    :cond_2
    iget-boolean v13, p0, LX/bRf;->A08:Z

    sget-object v6, LX/Zre;->A04:LX/Zre;

    invoke-static {v4, v6, v0, v1}, LX/av6;->A00(LX/av6;LX/Zre;J)Ljava/util/Map;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v13}, LX/7HL;->A07(LX/7HR;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZZ)V

    iget-object v6, v4, LX/av6;->A0B:LX/13X;

    invoke-static {v6}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v7

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "finalize_bug_report_failed"

    invoke-virtual {v7, v0, v1, v8, v6}, LX/5XX;->A0T(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, v4, LX/av6;->A04:LX/13X;

    invoke-interface {v6}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/arh;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v0, v1, v8, v6}, LX/arh;->A03(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/bRf;->A05:LX/ZB1;

    iget-object v0, v6, LX/ZB1;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "fail_reason"

    invoke-virtual {v6, v1, v0, v5}, LX/Yov;->A06(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/ZB1;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v6, v0, v5}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    iget-object v0, p0, LX/bRf;->A01:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/av6;->A07(Landroid/content/Context;)V

    if-nez v13, :cond_4

    const-string v0, "Ignore failure callback since async-finalize enabled"

    invoke-static {v2, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/bRf;->A06:LX/c83;

    invoke-interface {v0, p1}, LX/c83;->FAk(Ljava/lang/Throwable;)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/bRf;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/bRf;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p0, LX/bRf;->A06:LX/c83;

    new-instance v1, LX/bhE;

    invoke-direct {v1, v0, p1}, LX/bhE;-><init>(LX/c83;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v10, p1

    check-cast v10, LX/afA;

    move-object/from16 v5, p0

    iget-object v4, v5, LX/bRf;->A03:LX/av6;

    iget-object v0, v4, LX/av6;->A0E:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aj9;

    iget-wide v0, v5, LX/bRf;->A00:J

    iget-object v2, v2, LX/aj9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/amE;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/amE;->A02()V

    :cond_0
    iget-object v2, v4, LX/av6;->A06:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/7HL;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v5, LX/bRf;->A04:LX/afA;

    iget-object v6, v2, LX/afA;->A0C:LX/7HR;

    if-nez v6, :cond_1

    sget-object v6, LX/7HR;->A03:LX/7HR;

    :cond_1
    iget-boolean v12, v5, LX/bRf;->A08:Z

    sget-object v2, LX/Zre;->A03:LX/Zre;

    invoke-static {v4, v2, v0, v1}, LX/av6;->A00(LX/av6;LX/Zre;J)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x1

    const/16 v16, 0x0

    move/from16 v19, v12

    move-object v14, v6

    invoke-virtual/range {v13 .. v19}, LX/7HL;->A07(LX/7HR;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;ZZ)V

    iget-object v2, v4, LX/av6;->A0B:LX/13X;

    invoke-static {v2}, LX/Yog;->A0J(LX/13X;)LX/5XX;

    move-result-object v6

    const-string v2, "finalize_bug_report_succeeded"

    invoke-virtual {v6, v0, v1, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    iget-object v2, v4, LX/av6;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/arh;

    invoke-static {v8, v0, v1}, LX/arh;->A00(LX/arh;J)J

    move-result-wide v2

    iget-object v6, v8, LX/arh;->A00:LX/13Y;

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v6

    invoke-interface {v6, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v7, "checkpoint_end"

    const-string v6, "finalize"

    invoke-static {v8, v7, v6, v2, v3}, LX/arh;->A02(LX/arh;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    invoke-static {v4, v10}, LX/av6;->A05(LX/av6;LX/afA;)V

    new-instance v8, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v8, v10}, Lcom/facebook/bugreporter/core/model/BugReport;-><init>(LX/afA;)V

    iget-object v2, v4, LX/av6;->A0D:LX/13X;

    invoke-static {v2}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v11

    iget-object v14, v5, LX/bRf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v5, LX/bRf;->A0A:Z

    iget-boolean v6, v5, LX/bRf;->A09:Z

    iget-object v3, v5, LX/bRf;->A06:LX/c83;

    iget-object v2, v5, LX/bRf;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v13, LX/bkp;

    move-object/from16 v18, v2

    move-wide/from16 v19, v0

    move/from16 v21, v7

    move/from16 v22, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object v15, v5

    invoke-direct/range {v13 .. v22}, LX/bkp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/bRf;Lcom/facebook/bugreporter/core/model/BugReport;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;JZZ)V

    invoke-interface {v11, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v4, LX/av6;->A09:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7HJ;

    sget-object v0, LX/ZuM;->A08:LX/ZuM;

    invoke-virtual {v1, v0}, LX/7HJ;->A03(LX/ZuM;)V

    const/16 v0, 0xf6

    invoke-static {v0}, LX/2y0;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    :try_start_0
    invoke-static {}, LX/1t4;->A00()LX/1t4;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-wide v0, 0x820b3700001badL

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    const-wide v0, 0x820b3700011baeL

    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v13, v2, v14

    if-lez v13, :cond_3

    cmp-long v13, v0, v14

    if-lez v13, :cond_3

    const-string v13, "s2r_flytrap_report_timestamp_ms"

    invoke-virtual {v11, v13, v6, v7}, LX/1t4;->A02(Ljava/lang/String;J)V

    const-string v6, "s2r_flytrap_upsample_window_s"

    invoke-virtual {v11, v6, v0, v1}, LX/1t4;->A02(Ljava/lang/String;J)V

    const-string v0, "s2r_flytrap_upsampled_sends_remaining"

    invoke-virtual {v11, v0, v2, v3}, LX/1t4;->A02(Ljava/lang/String;J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BugReportSender"

    const-string v0, "BugReportSubmittedListener failed"

    invoke-static {v1, v0, v2}, LX/afr;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v10}, LX/afA;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    invoke-virtual {v10}, LX/afA;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v1, :cond_5

    if-nez v0, :cond_6

    :cond_5
    iget-object v0, v4, LX/av6;->A0C:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aqI;

    const-string v1, "media_attached"

    const-string v0, "report_state"

    invoke-static {v2, v1, v0}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, v5, LX/bRf;->A05:LX/ZB1;

    iget-object v0, v1, LX/ZB1;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Yov;->A01(Lcom/facebook/quicklog/reliability/UserFlowLogger;)V

    goto :goto_1

    :cond_7
    iget-object v2, v4, LX/av6;->A07:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7HC;

    iget-object v2, v2, LX/7HC;->A0A:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-boolean v2, v5, LX/bRf;->A09:Z

    if-eqz v2, :cond_8

    invoke-static {v4, v0, v1}, LX/av6;->A04(LX/av6;J)V

    :cond_8
    iget-object v7, v5, LX/bRf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/Zs1;->A03:LX/Zs1;

    invoke-static {v7, v2, v0, v1}, LX/av6;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Zs1;J)V

    iget-object v6, v5, LX/bRf;->A05:LX/ZB1;

    const-string v3, "Finalized bug report without BugReport instance"

    iget-object v2, v6, LX/ZB1;->A00:LX/13Y;

    invoke-static {v2}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-virtual {v6, v2, v3}, LX/Yov;->A04(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    iget-object v2, v4, LX/av6;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/arh;

    const-string v3, "finalize_bug_report_null"

    const-string v2, "finalized without BugReport instance"

    invoke-virtual {v6, v0, v1, v3, v2}, LX/arh;->A03(JLjava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v5, LX/bRf;->A0A:Z

    if-eqz v0, :cond_9

    iget-object v1, v5, LX/bRf;->A06:LX/c83;

    iget-object v0, v5, LX/bRf;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7, v4, v1, v0, v9}, LX/av6;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/av6;LX/c83;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    :cond_9
    const/4 v8, 0x0

    :goto_1
    iget-object v0, v5, LX/bRf;->A01:Landroid/content/Context;

    invoke-virtual {v4, v0}, LX/av6;->A07(Landroid/content/Context;)V

    if-nez v12, :cond_b

    iget-object v0, v5, LX/bRf;->A06:LX/c83;

    if-eqz v8, :cond_a

    const/4 v9, 0x1

    :cond_a
    invoke-static {v0, v9}, LX/av6;->A06(LX/c83;Z)V

    :cond_b
    return-void
.end method
