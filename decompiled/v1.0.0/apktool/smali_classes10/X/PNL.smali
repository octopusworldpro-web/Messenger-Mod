.class public final LX/PNL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/BwJ;J)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/PNL;->$t:I

    .line 268435458
    .line 268435459
    const-string v0, "P2B"

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/PNL;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/PNL;->A02:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-wide p2, p0, LX/PNL;->A00:J

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(LX/Pne;J)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    iput v1, p0, LX/PNL;->$t:I

    .line 536870914
    .line 536870915
    const/16 v0, 0x4e5

    .line 536870916
    .line 536870917
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    .line 536870918
    .line 536870919
    .line 536870920
    move-result-object v0

    .line 536870921
    iput-object p1, p0, LX/PNL;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    iput-object v0, p0, LX/PNL;->A02:Ljava/lang/String;

    .line 536870924
    .line 536870925
    iput-wide p2, p0, LX/PNL;->A00:J

    .line 536870926
    .line 536870927
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 536870928
    .line 536870929
    .line 536870930
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IJ)V
    .locals 1

    iput p3, p0, LX/PNL;->$t:I

    iput-object p1, p0, LX/PNL;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/PNL;->A02:Ljava/lang/String;

    iput-wide p4, p0, LX/PNL;->A00:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/PNL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    iget-wide v5, v4, LX/PNL;->A00:J

    iget-object v1, v4, LX/PNL;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/PNL;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;

    invoke-static {v0}, LX/MnD;->A05(Lcom/facebook/messenger/casper/integration/MsgrMetaCasper;)J

    move-result-wide v2

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, Landroid/os/PersistableBundle;

    invoke-direct {v4}, Landroid/os/PersistableBundle;-><init>()V

    const-string v0, "decision_id"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scheduled_at_ms"

    invoke-virtual {v4, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v9, "fire_at_ms"

    const-wide/16 v0, 0x0

    cmp-long v8, v2, v0

    if-lez v8, :cond_0

    add-long v0, v2, v5

    :cond_0
    invoke-virtual {v4, v9, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-class v0, Lcom/facebook/messenger/casper/integration/MsgrCasperPrewarmJobService;

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v7, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const v1, 0x6f6404

    new-instance v0, Landroid/app/job/JobInfo$Builder;

    invoke-direct {v0, v1, v2}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    invoke-virtual {v0, v5, v6}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/app/job/JobInfo$Builder;->setPersisted(Z)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object v2

    const-string v0, "jobscheduler"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x41

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/job/JobScheduler;

    invoke-virtual {v1, v2}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v3}, LX/002;->A0y(II)Z

    move-result v0

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "wake schedule failed"

    const-string v0, "[MSGR_CASPER][WAKE]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v4, LX/PNL;->A01:Ljava/lang/Object;

    check-cast v1, LX/OYp;

    iget-object v0, v1, LX/OYp;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Of0;

    sget-object v6, LX/Nnz;->A03:LX/Nnz;

    iget-object v0, v1, LX/OYp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/PNL;->A02:Ljava/lang/String;

    iget-wide v9, v4, LX/PNL;->A00:J

    invoke-virtual/range {v5 .. v10}, LX/Of0;->A0A(LX/Nnz;Ljava/lang/String;Ljava/lang/String;J)LX/NoT;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v4, LX/PNL;->A01:Ljava/lang/Object;

    check-cast v0, LX/DZ1;

    iget-object v3, v0, LX/DZ1;->A00:LX/DtV;

    iget-wide v1, v4, LX/PNL;->A00:J

    iget-object v0, v4, LX/PNL;->A02:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, LX/DtV;->Fn0(JLjava/lang/String;)V

    goto/16 :goto_5

    :pswitch_2
    sget-object v3, LX/UXr;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v4, LX/PNL;->A02:Ljava/lang/String;

    iget-wide v0, v4, LX/PNL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v4, LX/PNL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/P2r;

    invoke-direct {v0, v1}, LX/P2r;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :pswitch_3
    new-instance v7, LX/Nfn;

    invoke-direct {v7}, LX/Nfn;-><init>()V

    iget-object v3, v4, LX/PNL;->A02:Ljava/lang/String;

    iget-wide v5, v4, LX/PNL;->A00:J

    iget-object v2, v4, LX/PNL;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/byl;

    invoke-direct {v0, v2, v1}, LX/byl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/Nfn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v3, v7, LX/Nfn;->A03:Ljava/lang/String;

    iput-wide v5, v7, LX/Nfn;->A00:J

    return-object v7

    :pswitch_4
    iget-object v0, v4, LX/PNL;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v0, v0, LX/NVZ;->A01:LX/OZp;

    iget-object v3, v0, LX/OZp;->A0D:Ljava/util/List;

    iget-wide v5, v4, LX/PNL;->A00:J

    iget-object v1, v0, LX/OZp;->A08:Ljava/lang/Long;

    iget-object v0, v4, LX/PNL;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v7}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v4

    const/4 v0, 0x3

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Calendar;

    const-wide/16 v1, 0x3e8

    mul-long/2addr v1, v10

    invoke-virtual {v4, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xb

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    mul-int/lit8 v9, v0, 0x3c

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v9, v0

    sget-object v0, LX/OX8;->A00:LX/OX8;

    invoke-virtual {v0, v7, v1, v2}, LX/OX8;->A03(Ljava/util/Calendar;J)LX/OJJ;

    move-result-object v0

    iget v0, v0, LX/OJJ;->A01:I

    int-to-long v1, v0

    cmp-long v0, v1, v5

    if-nez v0, :cond_4

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/O3n;

    iget-boolean v0, v7, LX/O3n;->A0F:Z

    if-eqz v0, :cond_3

    iget-wide v3, v7, LX/O3n;->A02:J

    cmp-long v0, v3, v10

    if-eqz v0, :cond_4

    iget-wide v1, v7, LX/O3n;->A01:J

    cmp-long v0, v1, v10

    if-eqz v0, :cond_4

    cmp-long v0, v10, v5

    if-nez v0, :cond_3

    cmp-long v0, v3, v10

    if-gtz v0, :cond_3

    iget-wide v1, v7, LX/O3n;->A00:J

    cmp-long v0, v1, v10

    if-lez v0, :cond_3

    :cond_4
    return-object v12

    :pswitch_5
    iget-object v5, v4, LX/PNL;->A01:Ljava/lang/Object;

    check-cast v5, LX/Uae;

    iget-wide v2, v4, LX/PNL;->A00:J

    iget-object v1, v4, LX/PNL;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v0, v5, v1, v2, v3}, LX/Uae;->A02(LX/a8N;LX/Uae;Ljava/lang/String;J)V

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, v4, LX/PNL;->A01:Ljava/lang/Object;

    check-cast v0, LX/BwJ;

    iget-object v0, v0, LX/BwJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v1, "call_direction"

    iget-object v0, v4, LX/PNL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "surface"

    const-string v0, "orca_tv"

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    iget-wide v8, v4, LX/PNL;->A00:J

    const/16 v0, 0x10c

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :pswitch_7
    iget-object v0, v4, LX/PNL;->A01:Ljava/lang/Object;

    check-cast v0, LX/BwJ;

    iget-object v0, v0, LX/BwJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v1, "call_direction"

    iget-object v0, v4, LX/PNL;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    iget-wide v8, v4, LX/PNL;->A00:J

    const/16 v0, 0x112

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0xa5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v5, "click"

    invoke-static/range {v3 .. v9}, LX/D4t;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    goto/16 :goto_5

    :pswitch_8
    iget-object v15, v4, LX/PNL;->A01:Ljava/lang/Object;

    check-cast v15, LX/Pne;

    iget v0, v15, LX/Pne;->A01:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v5

    iget-object v0, v15, LX/Pne;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnE;->A08(LX/0T4;)I

    move-result v0

    const-wide/16 v9, 0x0

    if-lt v5, v0, :cond_7

    iget-object v3, v4, LX/PNL;->A02:Ljava/lang/String;

    iget-wide v1, v4, LX/PNL;->A00:J

    iget-object v0, v15, LX/Pne;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pnr;

    invoke-virtual {v0, v3, v1, v2}, LX/Pnr;->A01(Ljava/lang/String;J)LX/Pos;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v15}, LX/Pne;->A02(LX/Pos;LX/Pne;)V

    :cond_5
    iget v0, v15, LX/Pne;->A01:I

    if-ltz v0, :cond_b

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    int-to-float v1, v5

    iget v0, v15, LX/Pne;->A00:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    move/from16 v17, v0

    iget-object v0, v15, LX/Pne;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pnf;

    invoke-virtual {v0, v3}, LX/Pnf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v16, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v7

    iget-wide v0, v15, LX/Pne;->A02:J

    sub-long/2addr v7, v0

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v5

    iget-wide v0, v15, LX/Pne;->A06:J

    sub-long/2addr v5, v0

    iget-wide v0, v15, LX/Pne;->A05:J

    cmp-long v3, v0, v9

    if-lez v3, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    sub-long/2addr v3, v0

    :goto_3
    iget-object v0, v15, LX/Pne;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Png;

    if-eqz v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const-string v14, "down"

    :goto_4
    iget-boolean v13, v15, LX/Pne;->A0K:Z

    iget-boolean v12, v15, LX/Pne;->A0L:Z

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    const v1, 0xb8233ea

    iget v0, v0, LX/Png;->A00:I

    invoke-interface {v11, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->pointEditor(Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v11

    const-string v2, "scroll_distance_dp"

    move/from16 v0, v17

    int-to-long v0, v0

    invoke-interface {v11, v2, v0, v1}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "scroll_direction"

    invoke-interface {v1, v0, v14}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "reached_content_end"

    invoke-interface {v1, v0, v13}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "reached_content_start"

    invoke-interface {v1, v0, v12}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Z)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "scroll_duration_ms"

    invoke-interface {v1, v0, v7, v8}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const/16 v0, 0x5d4

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v5, v6}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    const-string v0, "time_since_last_scroll_ms"

    invoke-interface {v1, v0, v3, v4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;J)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_6
    invoke-virtual/range {v16 .. v16}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v0

    iput-wide v0, v15, LX/Pne;->A05:J

    :cond_7
    const/4 v0, 0x0

    iput v0, v15, LX/Pne;->A01:I

    iput-boolean v0, v15, LX/Pne;->A0K:Z

    iput-boolean v0, v15, LX/Pne;->A0L:Z

    iput-wide v9, v15, LX/Pne;->A02:J

    :cond_8
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    const-string v14, "up"

    goto :goto_4

    :cond_a
    const-wide/16 v3, -0x1

    goto :goto_3

    :cond_b
    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
