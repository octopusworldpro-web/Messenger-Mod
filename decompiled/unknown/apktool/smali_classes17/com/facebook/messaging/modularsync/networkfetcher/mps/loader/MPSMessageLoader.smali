.class public final Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/khI;

.field public final A02:LX/Dtd;

.field public final A03:LX/0T4;

.field public final A04:LX/0T4;

.field public final A05:LX/13Y;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dtd;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    iput-object p3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x40a9

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A05:LX/13Y;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x9c

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A04:LX/0T4;

    const/16 v1, 0x9b

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03:LX/0T4;

    new-instance v0, LX/khI;

    invoke-direct {v0, p1}, LX/khI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01:LX/khI;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1Hk;

    return-object p0
.end method

.method public static A01(Ljava/lang/Integer;)LX/5C8;
    .locals 2

    sget-object v0, LX/5C8;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v0, LX/5C8;

    invoke-direct {v0, p0, v1}, LX/5C8;-><init>(Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public static final A02(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/jmy;)LX/jmy;
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/kZA;->A00(LX/jmy;)LX/jmu;

    move-result-object v0

    invoke-static {v0}, LX/DM0;->A01(LX/jmu;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    return-object p1
.end method

.method public static final A03(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/4I3;LX/4aF;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x5d

    instance-of v0, p1, LX/j5S;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/j5S;

    iget v1, v0, LX/j5S;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v7, p1

    check-cast v7, LX/j5S;

    iget v2, v7, LX/j5S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/j5S;->A00:I

    :goto_0
    iget-object v0, v7, LX/j5S;->A04:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v7, LX/j5S;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v6, :cond_3

    iget-object v5, v7, LX/j5S;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Gu;

    goto :goto_1

    :cond_2
    invoke-static {p0, p1, v3}, LX/j5S;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5S;

    move-result-object v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MPSMessageLoader.runMpsQuery"

    const/4 v9, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v5

    :try_start_1
    new-instance v4, LX/1Fd;

    invoke-direct {v4, v9}, LX/1Fd;-><init>(LX/3F6;)V

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/VVH;

    invoke-direct {v0, p2, v4, v1}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/D8L;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    const/16 v1, 0x4e

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v4, v9, v1}, LX/Bs3;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v9, v7, LX/j5S;->A01:Ljava/lang/Object;

    iput-object v5, v7, LX/j5S;->A02:Ljava/lang/Object;

    iput-object v9, v7, LX/j5S;->A03:Ljava/lang/Object;

    iput v6, v7, LX/j5S;->A00:I

    invoke-static {v7, v0, v2, v3}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-virtual {v5}, LX/0Gu;->A03()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Gu;->A03()V

    throw v0
.end method

.method public static final A04(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;Ljava/util/List;)Ljava/util/List;
    .locals 5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jmy;

    invoke-static {v0}, LX/kZA;->A00(LX/jmy;)LX/jmu;

    move-result-object v0

    invoke-static {v0}, LX/DM0;->A01(LX/jmu;)Ljava/lang/Integer;

    move-result-object v0

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v0, v4, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/jmy;

    invoke-static {v0}, LX/kZA;->A00(LX/jmy;)LX/jmu;

    move-result-object v0

    invoke-static {v0}, LX/DM0;->A01(LX/jmu;)Ljava/lang/Integer;

    move-result-object v0

    if-eq v0, v4, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v3
.end method

.method public static final A05(Ljava/util/List;)LX/0Cn;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, p0, v0}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v1, LX/SgT;

    invoke-direct {v1, v0}, LX/SgT;-><init>(I)V

    new-instance v0, LX/1qt;

    invoke-direct {v0, v1, v2}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    invoke-static {v0}, LX/1qr;->A05(LX/Yez;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-static {v0}, LX/1qr;->A04(LX/Yez;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method private final A06(LX/5C8;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 5

    if-nez p2, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "mdcore/mps_read_api/timeout"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadTimeoutEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadTimeoutEvent;->A01:LX/5C8;

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsReadTimeoutEvent;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const-string v0, " timed out"

    invoke-static {p3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "MPSMessageLoader"

    invoke-interface {v3, v0, v2, v1}, LX/Dtd;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(LX/joI;Ljava/lang/String;LX/4I3;J)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x3

    move-object/from16 v4, p3

    instance-of v0, v4, LX/kuY;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/kuY;

    iget v0, v7, LX/kuY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/kuY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/kuY;->A00:I

    :goto_0
    iget-object v1, v7, LX/kuY;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/kuY;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v10, v7, LX/kuY;->A05:Ljava/lang/Object;

    check-cast v10, LX/5C8;

    iget-object v4, v7, LX/kuY;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    goto :goto_1

    :cond_0
    new-instance v7, LX/kuY;

    invoke-direct {v7, p0, v4, v3}, LX/kuY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MPSMessageLoader.pointQuery"

    const/4 v3, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01(Ljava/lang/Integer;)LX/5C8;

    move-result-object v10

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v2

    const-string v0, "mdcore/mps_read_api/point_start"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointQueryStartEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointQueryStartEvent;->A00:LX/5C8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    new-instance v8, LX/kx3;

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-wide/from16 v13, p4

    invoke-direct/range {v8 .. v14}, LX/kx3;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/joI;Ljava/lang/String;J)V

    iput-object v3, v7, LX/kuY;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/kuY;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/kuY;->A04:Ljava/lang/Object;

    iput-object v10, v7, LX/kuY;->A05:Ljava/lang/Object;

    iput-wide v13, v7, LX/kuY;->A01:J

    iput v5, v7, LX/kuY;->A00:I

    invoke-static {p0, v7, v8}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/4I3;LX/4aF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/kxd;

    const-string v0, "pointQuery"

    invoke-direct {p0, v10, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A06(LX/5C8;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_4

    const-string v0, "mps_query_timeout"

    new-instance v1, LX/kmD;

    invoke-direct {v1, v5, v0}, LX/kmD;-><init>(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v4}, LX/0Gu;->A03()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Gu;->A03()V

    throw v0
.end method

.method public final A08(LX/joJ;Ljava/util/List;LX/4I3;IJ)Ljava/lang/Object;
    .locals 16

    const/4 v5, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/VHS;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/VHS;

    iget v0, v7, LX/VHS;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v7, LX/VHS;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/VHS;->A01:I

    :goto_0
    iget-object v1, v7, LX/VHS;->A07:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/VHS;->A01:I

    if-eqz v0, :cond_2

    if-ne v0, v5, :cond_1

    iget-object v10, v7, LX/VHS;->A06:Ljava/lang/Object;

    check-cast v10, LX/5C8;

    iget-object v4, v7, LX/VHS;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Gu;

    goto :goto_1

    :cond_0
    new-instance v7, LX/VHS;

    invoke-direct {v7, v9, v3, v5}, LX/VHS;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MPSMessageLoader.batchRangeWithSequenceIdQuery"

    const/4 v3, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v4

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01(Ljava/lang/Integer;)LX/5C8;

    move-result-object v10

    invoke-static {v9}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v8

    move-object/from16 v11, p1

    iget v2, v11, LX/joJ;->value:I

    const-string v0, "mdcore/mps_read_api/range_with_seq_id_start"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object v10, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;->A02:LX/5C8;

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;->A00:I

    move/from16 v13, p4

    iput v13, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v8}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    new-instance v8, LX/kx5;

    move-object/from16 v12, p2

    move-wide/from16 v14, p5

    invoke-direct/range {v8 .. v15}, LX/kx5;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/joJ;Ljava/util/List;IJ)V

    iput-object v3, v7, LX/VHS;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/VHS;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/VHS;->A05:Ljava/lang/Object;

    iput-object v10, v7, LX/VHS;->A06:Ljava/lang/Object;

    iput-wide v14, v7, LX/VHS;->A02:J

    iput v13, v7, LX/VHS;->A00:I

    iput v5, v7, LX/VHS;->A01:I

    invoke-static {v9, v7, v8}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/4I3;LX/4aF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/kxd;

    const-string v0, "batchRangeWithSequenceIdQuery"

    invoke-direct {v9, v10, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A06(LX/5C8;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_4

    const-string v0, "mps_query_timeout"

    new-instance v1, LX/kmD;

    invoke-direct {v1, v5, v0}, LX/kmD;-><init>(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v4}, LX/0Gu;->A03()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Gu;->A03()V

    throw v0
.end method

.method public final A09(LX/joJ;LX/4I3;IJJ)Ljava/lang/Object;
    .locals 27

    const-string v3, "[LoadMoreTrace] rangeQuery: threadFbid="

    const/4 v12, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/kuD;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/kuD;

    iget v0, v11, LX/kuD;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v11, LX/kuD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/kuD;->A01:I

    :goto_0
    iget-object v1, v11, LX/kuD;->A07:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/kuD;->A01:I

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v9, :cond_1

    iget-object v8, v11, LX/kuD;->A06:Ljava/lang/Object;

    check-cast v8, LX/5C8;

    iget-object v7, v11, LX/kuD;->A05:Ljava/lang/Object;

    check-cast v7, LX/0Gu;

    goto/16 :goto_1

    :cond_0
    new-instance v11, LX/kuD;

    invoke-direct {v11, v13, v4, v12}, LX/kuD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MPSMessageLoader.rangeQuery"

    const/16 v16, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v7

    :try_start_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01(Ljava/lang/Integer;)LX/5C8;

    move-result-object v8

    iget-object v15, v13, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A02:LX/Dtd;

    const-string v6, "MPSMessageLoader"

    invoke-static {v3}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    move-wide/from16 v2, p4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", direction="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v17, p1

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", refTimestamp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p6

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x89

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, p3

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v6, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v6

    move-object/from16 v0, v17

    iget v15, v0, LX/joJ;->value:I

    const-string v0, "mdcore/mps_read_api/range_start"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeQueryStartEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object v8, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeQueryStartEvent;->A02:LX/5C8;

    iput v15, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeQueryStartEvent;->A00:I

    iput v14, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeQueryStartEvent;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v6}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    new-instance v1, LX/kx6;

    move-wide/from16 v23, v2

    move-wide/from16 v25, v4

    move-object/from16 v20, v17

    move/from16 v21, v14

    move/from16 v22, v12

    move-object/from16 v17, v1

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    invoke-direct/range {v17 .. v26}, LX/kx6;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/joJ;IIJJ)V

    move-object/from16 v0, v16

    iput-object v0, v11, LX/kuD;->A04:Ljava/lang/Object;

    iput-object v7, v11, LX/kuD;->A05:Ljava/lang/Object;

    iput-object v8, v11, LX/kuD;->A06:Ljava/lang/Object;

    iput-wide v2, v11, LX/kuD;->A02:J

    iput-wide v4, v11, LX/kuD;->A03:J

    iput v14, v11, LX/kuD;->A00:I

    iput v9, v11, LX/kuD;->A01:I

    invoke-static {v13, v11, v1}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/4I3;LX/4aF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_3

    return-object v10

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/kxd;

    const-string v0, "rangeQuery"

    invoke-direct {v13, v8, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A06(LX/5C8;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_4

    const-string v0, "mps_query_timeout"

    new-instance v1, LX/kmD;

    invoke-direct {v1, v9, v0}, LX/kmD;-><init>(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v7}, LX/0Gu;->A03()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0Gu;->A03()V

    throw v0
.end method

.method public final A0A(LX/joJ;LX/4I3;IJJ)Ljava/lang/Object;
    .locals 17

    const/4 v12, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/kuD;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/kuD;

    iget v0, v5, LX/kuD;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v5, LX/kuD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuD;->A01:I

    :goto_0
    iget-object v1, v5, LX/kuD;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuD;->A01:I

    if-eqz v0, :cond_2

    if-ne v0, v12, :cond_1

    iget-object v9, v5, LX/kuD;->A06:Ljava/lang/Object;

    check-cast v9, LX/5C8;

    iget-object v3, v5, LX/kuD;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Gu;

    goto :goto_1

    :cond_0
    new-instance v5, LX/kuD;

    invoke-direct {v5, v8, v3, v12}, LX/kuD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "MPSMessageLoader.rangeWithSequenceIdQuery"

    const/4 v2, 0x0

    invoke-static {v0}, LX/0Gu;->A01(Ljava/lang/String;)LX/0Gu;

    move-result-object v3

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01(Ljava/lang/Integer;)LX/5C8;

    move-result-object v9

    invoke-static {v8}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v7

    move-object/from16 v10, p1

    iget v6, v10, LX/joJ;->value:I

    const-string v0, "mdcore/mps_read_api/range_with_seq_id_start"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;->A02:LX/5C8;

    iput v6, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;->A00:I

    move/from16 v11, p3

    iput v11, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsRangeWithSeqIdQueryStartEvent;->A01:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1, v7}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    new-instance v7, LX/kx6;

    move-wide/from16 v13, p4

    move-wide/from16 v0, p6

    move-wide v15, v0

    invoke-direct/range {v7 .. v16}, LX/kx6;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;LX/joJ;IIJJ)V

    iput-object v2, v5, LX/kuD;->A04:Ljava/lang/Object;

    iput-object v3, v5, LX/kuD;->A05:Ljava/lang/Object;

    iput-object v9, v5, LX/kuD;->A06:Ljava/lang/Object;

    iput-wide v13, v5, LX/kuD;->A02:J

    iput-wide v0, v5, LX/kuD;->A03:J

    iput v11, v5, LX/kuD;->A00:I

    iput v12, v5, LX/kuD;->A01:I

    invoke-static {v8, v5, v7}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/4I3;LX/4aF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/kxd;

    const-string v0, "rangeWithSequenceIdQuery"

    invoke-direct {v8, v9, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A06(LX/5C8;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_4

    const-string v0, "mps_query_timeout"

    new-instance v1, LX/kmD;

    invoke-direct {v1, v12, v0}, LX/kmD;-><init>(ZLjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    invoke-virtual {v3}, LX/0Gu;->A03()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Gu;->A03()V

    throw v0
.end method

.method public final A0B(Ljava/util/List;LX/4I3;J)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    instance-of v0, p2, LX/kuV;

    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/kuV;

    iget v0, v5, LX/kuV;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v5, LX/kuV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/kuV;->A00:I

    :goto_0
    iget-object v1, v5, LX/kuV;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/kuV;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    iget-object v9, v5, LX/kuV;->A03:Ljava/lang/Object;

    check-cast v9, LX/5C8;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "pointListQuery"

    invoke-direct {p0, v9, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A06(LX/5C8;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_3

    const-string v1, "mps_query_timeout"

    new-instance v0, LX/kmD;

    invoke-direct {v0, v4, v1}, LX/kmD;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01(Ljava/lang/Integer;)LX/5C8;

    move-result-object v9

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v3

    move-object v10, p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "mdcore/mps_read_api/point_list_start"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointListQueryStartEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object v9, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointListQueryStartEvent;->A01:LX/5C8;

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsPointListQueryStartEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    new-instance v7, LX/kx2;

    move-wide/from16 v11, p3

    invoke-direct/range {v7 .. v12}, LX/kx2;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;Ljava/util/List;J)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/kuV;->A02:Ljava/lang/Object;

    iput-object v9, v5, LX/kuV;->A03:Ljava/lang/Object;

    iput-wide v11, v5, LX/kuV;->A01:J

    iput v4, v5, LX/kuV;->A00:I

    invoke-static {p0, v5, v7}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/4I3;LX/4aF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v5, LX/kuV;

    invoke-direct {v5, p0, p2, v3}, LX/kuV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(LX/4I3;IJJ)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, LX/ku6;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, LX/ku6;

    iget v2, v4, LX/ku6;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/ku6;->label:I

    :goto_0
    iget-object v1, v4, LX/ku6;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/ku6;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    iget-object p1, v4, LX/ku6;->L$0:Ljava/lang/Object;

    check-cast p1, LX/5C8;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    const-string v0, "surroundingQuery"

    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A06(LX/5C8;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_3

    const-string v1, "mps_query_timeout"

    new-instance v0, LX/kmD;

    invoke-direct {v0, v3, v1}, LX/kmD;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A01(Ljava/lang/Integer;)LX/5C8;

    move-result-object p1

    invoke-static {p0}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A00(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;)LX/1Hk;

    move-result-object v2

    const-string v0, "mdcore/mps_read_api/surrounding_start"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsSurroundingQueryStartEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsSurroundingQueryStartEvent;->A01:LX/5C8;

    iput p2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/mpsread/events/MDCoreMpsSurroundingQueryStartEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, Lcom/facebook/xapp/messaging/pre/tracer/PRETracerKt;->A02(Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;LX/PRU;)V

    new-instance v6, LX/kx4;

    invoke-direct/range {v6 .. v13}, LX/kx4;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/5C8;IJJ)V

    iput-object p1, v4, LX/ku6;->L$0:Ljava/lang/Object;

    iput-wide p3, v4, LX/ku6;->J$0:J

    iput-wide p5, v4, LX/ku6;->J$1:J

    iput p2, v4, LX/ku6;->I$0:I

    iput v3, v4, LX/ku6;->label:I

    invoke-static {p0, v4, v6}, Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;->A03(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/4I3;LX/4aF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_2
    new-instance v4, LX/ku6;

    invoke-direct {v4, p0, p1}, LX/ku6;-><init>(Lcom/facebook/messaging/modularsync/networkfetcher/mps/loader/MPSMessageLoader;LX/4I3;)V

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
