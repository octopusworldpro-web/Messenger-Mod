.class public final Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/4Ik;

.field public final A02:LX/4I1;

.field public final A03:LX/Dtd;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A06:LX/0T4;

.field public final A07:LX/DxS;

.field public final A08:I

.field public final A09:I

.field public final A0A:J

.field public final A0B:Lcom/meta/mdcore/coreservice/MDCoreService;

.field public final A0C:Lcom/meta/mdcore/persistence/database/MDCoreDao;

.field public final A0D:Z


# direct methods
.method public constructor <init>(LX/4Ik;Lcom/meta/mdcore/coreservice/MDCoreService;LX/Dtd;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;LX/DxS;IIZ)V
    .locals 9

    const-string v2, "MDCoreDatabaseTrimmingService"

    const/4 v4, 0x0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object p3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    iput-object p1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:LX/4Ik;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A07:LX/DxS;

    iput-object v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04:Ljava/lang/String;

    mul-int/lit8 v0, p10, 0x2

    iput v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:I

    mul-int/lit8 v0, p9, 0x2

    iput v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A08:I

    move/from16 v0, p11

    iput-boolean v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0D:Z

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0A:J

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v3, LX/1Qu;->A00:LX/1Qu;

    invoke-static {}, LX/0Xh;->A01()Landroid/content/Context;

    move-result-object v4

    move-object v5, p4

    move-object v6, p5

    move-object v8, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v3 .. v8}, LX/1Qu;->A02(Landroid/content/Context;LX/1Qh;LX/1Qd;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0C:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/16 v1, 0x30

    new-instance v0, LX/PNE;

    invoke-direct {v0, p5, v1}, LX/PNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    if-lez p10, :cond_1

    if-lez p9, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/YsM;

    invoke-direct {v0, p0, v1}, LX/YsM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02:LX/4I1;

    const-string v0, "Trimming service initialized"

    invoke-interface {p3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "retainedNumberOfMessagesAfterTrimming must be greater than 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "retainedNumberOfThreadsAfterTrimming must be greater than 0"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0C:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    check-cast v0, LX/1U0;

    iget-object p0, v0, LX/1U0;->A07:LX/3HT;

    const/16 v0, 0x75

    new-instance v2, LX/fea;

    invoke-direct {v2, v0}, LX/fea;-><init>(I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, p1, v2, v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x11

    instance-of v0, p1, LX/bvp;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/bvp;

    iget v0, v3, LX/bvp;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v3, LX/bvp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v3, LX/bvp;->A00:I

    :goto_0
    iget-object v2, v3, LX/bvp;->A01:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/bvp;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v6, :cond_4

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const-string v3, "MDCoreDatabaseTrimmingService"

    iget v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:I

    const-string v1, "Thread count: "

    const-string v0, ", max retained thread limit: "

    invoke-static {v5, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:I

    if-gt v5, v0, :cond_1

    const/4 v6, 0x0

    :cond_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput v6, v3, LX/bvp;->A00:I

    invoke-static {p0, v3}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_3
    new-instance v3, LX/bvp;

    invoke-direct {v3, p0, p1, v4}, LX/bvp;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;I)Ljava/lang/Object;
    .locals 15

    move/from16 v6, p2

    const/4 v5, 0x1

    move-object/from16 v3, p1

    instance-of v0, v3, LX/bvX;

    if-eqz v0, :cond_4

    move-object v9, v3

    check-cast v9, LX/bvX;

    iget v0, v9, LX/bvX;->$t:I

    if-ne v0, v5, :cond_4

    iget v2, v9, LX/bvX;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v9, LX/bvX;->A01:I

    :goto_0
    iget-object v1, v9, LX/bvX;->A02:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/bvX;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_5

    iget v6, v9, LX/bvX;->A00:I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sub-long/2addr v11, v0

    iget-wide v13, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0A:J

    cmp-long v0, v11, v13

    if-lez v0, :cond_3

    iget-object v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const-string v1, "MDCoreDatabaseTrimmingService"

    const-string v8, "Inbox snapshot expired, age "

    const-string v9, "ms, TTL "

    const-string v10, "ms"

    invoke-static/range {v8 .. v14}, LX/0PJ;->A10(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_1

    const v1, 0x1cea19c5

    const-string v0, "inbox_snapshot_expired"

    invoke-interface {v2, v1, v6, v0, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_1
    :goto_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0A:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput v6, v9, LX/bvX;->A00:I

    iput v5, v9, LX/bvX;->A01:I

    invoke-virtual {v0, v9}, Lcom/meta/mdcore/coreservice/MDCoreService;->A02(LX/4I3;)Ljava/lang/Comparable;

    move-result-object v1

    if-ne v1, v8, :cond_0

    return-object v8

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    new-instance v9, LX/bvX;

    invoke-direct {v9, p0, v3, v5}, LX/bvX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;I)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p1, LX/bvX;

    if-eqz v0, :cond_5

    move-object v7, p1

    check-cast v7, LX/bvX;

    iget v0, v7, LX/bvX;->$t:I

    if-ne v0, v3, :cond_5

    iget v2, v7, LX/bvX;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v7, LX/bvX;->A01:I

    :goto_0
    iget-object v5, v7, LX/bvX;->A02:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/bvX;->A01:I

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v4, :cond_6

    iget p2, v7, LX/bvX;->A00:I

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const-string v1, "MDCoreDatabaseTrimmingService"

    const-string v0, "No messages needed trimming."

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    return-object v6

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O1h;

    iget-object v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const-string v2, "MDCoreDatabaseTrimmingService"

    iget-object v1, v4, LX/O1h;->A01:Ljava/lang/String;

    const-string v0, "Triggering thread resnapshot for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Lcom/meta/mdcore/coreservice/MDCoreService;

    iget v2, v4, LX/O1h;->A00:I

    iget-object v1, v4, LX/O1h;->A01:Ljava/lang/String;

    const-string v0, "authoritative_store_trimming_snapshot"

    invoke-virtual {v3, v2, v1, v0}, Lcom/meta/mdcore/coreservice/MDCoreService;->A05(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object v4, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const-string v3, "MDCoreDatabaseTrimmingService"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "Triggered resnapshot for "

    const-string v0, " threads"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v3, :cond_3

    const v2, 0x1cea19c5

    const-string v1, "trimmed_thread_count"

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v2, p2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_3
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0C:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A08:I

    iput p2, v7, LX/bvX;->A00:I

    iput v4, v7, LX/bvX;->A01:I

    check-cast v0, LX/1U0;

    iget-object v2, v0, LX/1U0;->A07:LX/3HT;

    const/4 v0, 0x4

    new-instance v1, LX/P6i;

    invoke-direct {v1, v3, v0}, LX/P6i;-><init>(II)V

    const/4 v0, 0x0

    invoke-static {v2, v7, v1, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/3HT;LX/4I3;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_0

    return-object v6

    :cond_5
    new-instance v7, LX/bvX;

    invoke-direct {v7, p0, p1, v3}, LX/bvX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;I)Ljava/lang/Object;
    .locals 11

    const/4 v3, 0x6

    instance-of v0, p1, LX/PD0;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/PD0;

    iget v1, v0, LX/PD0;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v9, p1

    check-cast v9, LX/PD0;

    iget v2, v9, LX/PD0;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/PD0;->A02:I

    :goto_0
    iget-object v2, v9, LX/PD0;->A04:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v1, v9, LX/PD0;->A02:I

    const/4 v8, 0x4

    const/4 v0, 0x1

    const/4 v5, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    if-eq v1, v3, :cond_8

    if-eq v1, v5, :cond_10

    if-ne v1, v8, :cond_3

    iget p2, v9, LX/PD0;->A00:I

    goto/16 :goto_3

    :cond_2
    new-instance v9, LX/PD0;

    invoke-direct {v9, p0, p1, v3}, LX/PD0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iput p2, v9, LX/PD0;->A00:I

    iput v0, v9, LX/PD0;->A02:I

    invoke-static {p0, v9}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_6

    return-object v10

    :cond_5
    iget p2, v9, LX/PD0;->A00:I

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v7

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v2, :cond_7

    const v1, 0x1cea19c5

    const-string v0, "pre_trim_thread_count"

    invoke-interface {v2, v1, p2, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_7
    iput p2, v9, LX/PD0;->A00:I

    iput v7, v9, LX/PD0;->A01:I

    iput v3, v9, LX/PD0;->A02:I

    invoke-static {p0, v9}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_9

    return-object v10

    :cond_8
    iget v7, v9, LX/PD0;->A01:I

    iget p2, v9, LX/PD0;->A00:I

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v6, "authoritative_store_trimming_snapshot"

    :goto_1
    iget-object v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const-string v1, "MDCoreDatabaseTrimmingService"

    if-eqz v6, :cond_a

    const-string v0, "Trimming threads. reason="

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Lcom/meta/mdcore/coreservice/MDCoreService;

    const/16 v0, 0x27

    new-instance v2, LX/Shz;

    invoke-direct {v2, p0, p2, v0}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    const/16 v1, 0x62

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-static {v3, v6, v0, v2}, Lcom/meta/mdcore/coreservice/MDCoreService;->A00(Lcom/meta/mdcore/coreservice/MDCoreService;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :goto_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_a
    const-string v0, "No need to trim threads."

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-boolean v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0D:Z

    if-eqz v0, :cond_c

    const/4 v0, 0x0

    iput-object v0, v9, LX/PD0;->A03:Ljava/lang/Object;

    iput p2, v9, LX/PD0;->A00:I

    iput v7, v9, LX/PD0;->A01:I

    iput v8, v9, LX/PD0;->A02:I

    invoke-static {p0, v9, p2}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_b

    goto :goto_6

    :goto_3
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    goto :goto_4

    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-lez v0, :cond_d

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_e

    const v0, 0x1cea19c5

    invoke-interface {v1, v0, p2, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_5

    :cond_d
    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_e

    const v0, 0x1cea19c5

    invoke-interface {v1, v0, p2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerDrop(II)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    iget-object v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const-string v1, "MDCoreDatabaseTrimmingService"

    const-string v0, "Message trimming failed"

    invoke-interface {v2, v1, v0, v3}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    if-eqz v1, :cond_e

    const v0, 0x1cea19c5

    invoke-interface {v1, v0, p2, v5}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_e
    :goto_5
    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    goto :goto_2

    :cond_f
    iput p2, v9, LX/PD0;->A00:I

    iput v7, v9, LX/PD0;->A01:I

    iput v5, v9, LX/PD0;->A02:I

    invoke-static {p0, v9, p2}, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02(Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;LX/4I3;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_11

    return-object v10

    :cond_10
    iget v7, v9, LX/PD0;->A01:I

    iget p2, v9, LX/PD0;->A00:I

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v6, "authoritative_store_inbox_expired_snapshot"

    goto/16 :goto_1

    :cond_12
    const/4 v6, 0x0

    goto/16 :goto_1

    :goto_6
    return-object v10

    :catchall_0
    move-exception v1

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    throw v1
.end method


# virtual methods
.method public final A05()V
    .locals 3

    iget-object v2, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/Dtd;

    const-string v1, "MDCoreDatabaseTrimmingService"

    const-string v0, "Trimming service stopped"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:LX/4Ik;

    iget-object v0, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02:LX/4I1;

    invoke-interface {v1, v0}, LX/4Ik;->G57(LX/4I1;)V

    iget-object v1, p0, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-void
.end method
