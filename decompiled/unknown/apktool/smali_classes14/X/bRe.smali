.class public final LX/bRe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/ak0;

.field public final synthetic A04:LX/4vL;

.field public final synthetic A05:LX/c9c;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A08:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;LX/4vL;LX/c9c;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;JJZ)V
    .locals 0

    iput-object p6, p0, LX/bRe;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p7, p0, LX/bRe;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p12, p0, LX/bRe;->A09:Z

    iput-object p3, p0, LX/bRe;->A04:LX/4vL;

    iput-wide p8, p0, LX/bRe;->A00:J

    iput-object p4, p0, LX/bRe;->A05:LX/c9c;

    iput-object p2, p0, LX/bRe;->A03:LX/ak0;

    iput-wide p10, p0, LX/bRe;->A01:J

    iput-object p1, p0, LX/bRe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/bRe;->A06:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 20

    move-object/from16 v11, p1

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/bRe;->A04:LX/4vL;

    iget-object v0, v5, LX/4vL;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aj9;

    iget-wide v12, v7, LX/bRe;->A00:J

    invoke-static {v0, v12, v13}, LX/aj9;->A00(LX/aj9;J)LX/amE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/amE;->A02()V

    :cond_0
    iget-object v6, v7, LX/bRe;->A03:LX/ak0;

    iget-object v0, v6, LX/ak0;->A08:LX/R7e;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/R7e;->A00:LX/REk;

    iget-object v1, v0, LX/REk;->A03:LX/SnC;

    sget-object v0, LX/PvQ;->A02:LX/PvQ;

    invoke-virtual {v1, v0}, LX/SnC;->A01(LX/PvQ;)V

    :cond_1
    iget-object v0, v5, LX/4vL;->A08:LX/0Cy;

    invoke-virtual {v0}, LX/0Cy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/R7e;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/R7e;->A00:LX/REk;

    iget-object v1, v0, LX/REk;->A03:LX/SnC;

    sget-object v0, LX/PvQ;->A02:LX/PvQ;

    invoke-virtual {v1, v0}, LX/SnC;->A01(LX/PvQ;)V

    goto :goto_0

    :cond_3
    instance-of v4, v11, Ljava/util/concurrent/CancellationException;

    if-nez v4, :cond_4

    const-string v1, "BugReporter.onBugReportFailure"

    const-string v0, "Failed to create bug report"

    invoke-static {v1, v0, v11}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    invoke-static {v5}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v16, LX/57i;->A03:LX/57i;

    if-eqz v4, :cond_8

    sget-object v15, LX/Zre;->A02:LX/Zre;

    :goto_1
    const/4 v3, 0x0

    sget-object v0, LX/5XX;->A0S:Ljava/util/Map;

    sget-object v1, LX/faw;->A00:LX/faw;

    move-object/from16 v17, v1

    move-wide/from16 v18, v12

    invoke-virtual/range {v14 .. v19}, LX/5XX;->A0W(LX/Zre;LX/57i;Ljava/util/Map;J)V

    if-eqz v4, :cond_7

    invoke-static {v5}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v1

    const-string v0, "generate_report_cancelled"

    invoke-virtual {v1, v12, v13, v0}, LX/5XX;->A0R(JLjava/lang/String;)V

    iget-object v0, v5, LX/4vL;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aae;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v12, v13, v0}, LX/aae;->A00(JLjava/lang/Integer;)V

    :cond_5
    :goto_2
    invoke-static {v5}, LX/4vL;->A05(LX/4vL;)LX/7HL;

    move-result-object v8

    const/4 v14, 0x3

    if-eqz v4, :cond_6

    const/4 v14, 0x4

    :cond_6
    iget-object v10, v7, LX/bRe;->A06:Ljava/lang/String;

    iget-object v9, v6, LX/ak0;->A06:LX/7HR;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual/range {v8 .. v14}, LX/7HL;->A06(LX/7HR;Ljava/lang/String;Ljava/lang/Throwable;JS)V

    iput-object v3, v5, LX/4vL;->A00:Ljava/lang/Long;

    return-void

    :cond_7
    const-string v0, "BugReporter"

    const-string v10, "generate_report_failed"

    invoke-static {v0, v10, v11, v1}, LX/afr;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-static {v5}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v1

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v13, v10, v0}, LX/5XX;->A0T(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/4vL;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/arh;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v13, v10, v0}, LX/arh;->A03(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/4vL;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ais;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v12, v13}, LX/ais;->A00(LX/ais;J)J

    move-result-wide v1

    iget-object v8, v0, LX/ais;->A00:LX/13Y;

    invoke-static {v8}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, v10, v9}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    sget-object v15, LX/Zre;->A04:LX/Zre;

    goto :goto_1
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/bugreporter/core/model/BugReport;

    const/4 v13, 0x0

    :try_start_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/bRe;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    const-string v1, "Spinner cancelled after generation finished"

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0, v2}, LX/bRe;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :cond_0
    iget-object v1, v0, LX/bRe;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-boolean v1, v0, LX/bRe;->A09:Z

    if-eqz v1, :cond_1

    if-nez v5, :cond_1

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v3

    const-wide v1, 0x20410afd000348d9L    # 2.542238531973142E-153

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v1, LX/Wl1;->A03:LX/Wl1;

    iget-object v4, v1, LX/Wl1;->value:Ljava/lang/String;

    iget-object v3, v0, LX/bRe;->A04:LX/4vL;

    invoke-static {v3}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v2

    iget-wide v9, v0, LX/bRe;->A00:J

    const/16 v1, 0x3c8

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v9, v10, v1, v4}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v5

    sget-object v7, LX/57i;->A03:LX/57i;

    sget-object v6, LX/Zre;->A02:LX/Zre;

    sget-object v1, LX/ZvX;->A0O:LX/ZvX;

    invoke-static {v1}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-virtual/range {v5 .. v10}, LX/5XX;->A0W(LX/Zre;LX/57i;Ljava/util/Map;J)V

    const-string v1, "No live activity to open the report from"

    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v4, v0, LX/bRe;->A05:LX/c9c;

    move-object v3, v4

    iget-object v7, v0, LX/bRe;->A03:LX/ak0;

    iget-object v2, v7, LX/ak0;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/b4X;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/b4X;->A01:LX/c9c;

    iput-wide v1, v4, LX/b4X;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :try_start_1
    iget-object v1, v0, LX/bRe;->A04:LX/4vL;

    invoke-static {v1}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v11

    iget-wide v14, v0, LX/bRe;->A00:J

    const-string v10, "generation_ms"

    sget-object v12, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v12}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v8

    iget-wide v2, v0, LX/bRe;->A01:J

    sub-long/2addr v8, v2

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v14, v15, v10, v2}, LX/5XX;->A0S(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v3

    const-string v2, "report_generation_finished"

    invoke-virtual {v3, v14, v15, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    invoke-static {v1}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v18, LX/57i;->A03:LX/57i;

    sget-object v17, LX/Zre;->A03:LX/Zre;

    sget-object v19, LX/faw;->A00:LX/faw;

    move-wide/from16 v20, v14

    invoke-virtual/range {v16 .. v21}, LX/5XX;->A0W(LX/Zre;LX/57i;Ljava/util/Map;J)V

    iget-object v2, v0, LX/bRe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-nez v5, :cond_3

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    if-nez v6, :cond_6

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v1, LX/4vL;->A0P:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aj9;

    invoke-static {v2, v14, v15}, LX/aj9;->A00(LX/aj9;J)LX/amE;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/amE;->A02()V

    :cond_4
    invoke-static {v1}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5

    const-string v4, "launch_skipped_report_null"

    :goto_2
    invoke-virtual {v3, v14, v15, v4, v13}, LX/5XX;->A0T(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/4vL;->A05(LX/4vL;)LX/7HL;

    move-result-object v10

    iget-object v12, v0, LX/bRe;->A06:Ljava/lang/String;

    iget-object v11, v7, LX/ak0;->A06:LX/7HR;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v16, 0x3

    invoke-virtual/range {v10 .. v16}, LX/7HL;->A06(LX/7HR;Ljava/lang/String;Ljava/lang/Throwable;JS)V

    iget-object v1, v1, LX/4vL;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ais;

    invoke-static {v1, v14, v15}, LX/ais;->A00(LX/ais;J)J

    move-result-wide v2

    iget-object v5, v1, LX/ais;->A00:LX/13Y;

    invoke-static {v5}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v5}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v2, v3, v4, v13}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    const-string v4, "launch_skipped_context_null"

    goto :goto_2

    :cond_6
    invoke-static {v5, v2, v4, v6}, Lcom/facebook/bugreporter/activity/BugReportActivity;->A0N(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/c9c;Lcom/facebook/bugreporter/core/model/BugReport;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v6}, LX/aJN;->A00(Lcom/facebook/bugreporter/core/model/BugReport;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    instance-of v2, v5, Landroid/app/Activity;

    if-eqz v2, :cond_7

    const/16 v2, 0x4693

    check-cast v5, Landroid/app/Activity;

    invoke-static {v5, v4, v2}, LX/0nY;->A07(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :goto_3
    invoke-virtual {v12}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/4vL;->A01:Ljava/lang/Long;

    invoke-static {v1}, LX/4vL;->A05(LX/4vL;)LX/7HL;

    move-result-object v10

    iget-object v12, v0, LX/bRe;->A06:Ljava/lang/String;

    iget-object v11, v7, LX/ak0;->A06:LX/7HR;

    invoke-static {v11}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/16 v16, 0x2

    invoke-virtual/range {v10 .. v16}, LX/7HL;->A06(LX/7HR;Ljava/lang/String;Ljava/lang/Throwable;JS)V

    iget-object v1, v1, LX/4vL;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ais;

    invoke-static {v1, v14, v15}, LX/ais;->A00(LX/ais;J)J

    move-result-wide v2

    iget-object v6, v1, LX/ais;->A00:LX/13Y;

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v4, "phase_end"

    const-string v5, "generate_report"

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v2, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->markPointWithEditor(JLjava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v4

    const-string v1, "phase_name"

    invoke-interface {v4, v1, v5}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    invoke-static {v6}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_7
    :try_start_2
    invoke-static {v5, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    move-exception v5

    const-string v3, "Failed to launch BugReportActivity"

    const-string v2, "BugReporter"

    invoke-static {v2, v5, v3}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    invoke-static {v1}, LX/4vL;->A03(LX/4vL;)LX/5XX;

    move-result-object v4

    const-string v3, "launch_bugreportactivity_failed"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v14, v15, v3, v2}, LX/5XX;->A0T(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/3Aq;->A0C()V

    iget-object v2, v1, LX/4vL;->A0I:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/aqI;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v2, "fail_reason"

    invoke-static {v4, v2, v3}, LX/aqI;->A01(LX/aqI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, LX/aqI;->A04(Ljava/lang/String;)V

    goto/16 :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_4
    iget-object v0, v0, LX/bRe;->A04:LX/4vL;

    iput-object v13, v0, LX/4vL;->A00:Ljava/lang/Long;

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/bRe;->A04:LX/4vL;

    iput-object v13, v0, LX/4vL;->A00:Ljava/lang/Long;

    throw v1
.end method
