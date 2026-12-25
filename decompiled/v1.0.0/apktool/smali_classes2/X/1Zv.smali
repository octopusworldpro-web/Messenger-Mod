.class public final LX/1Zv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:J = -0x1L

.field public static A01:Z

.field public static final A02:LX/1Zy;

.field public static final A03:LX/1Zv;

.field public static volatile A04:LX/1a3;

.field public static volatile A05:LX/1Zy;

.field public static volatile A06:Lkotlin/jvm/functions/Function0;

.field public static volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/1Zv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1Zv;->A03:LX/1Zv;

    sget-object v1, LX/faw;->A00:LX/faw;

    new-instance v0, LX/1Zy;

    invoke-direct {v0, v1, v1}, LX/1Zy;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v0, LX/1Zv;->A02:LX/1Zy;

    sput-object v0, LX/1Zv;->A05:LX/1Zy;

    const/16 v1, 0x76

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    sput-object v0, LX/1Zv;->A06:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 9

    sget-boolean v0, LX/1Zv;->A07:Z

    if-nez v0, :cond_2

    sget-boolean v0, LX/1Zv;->A01:Z

    if-nez v0, :cond_2

    const/4 v8, 0x1

    sput-boolean v8, LX/1Zv;->A01:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v6

    const-wide/16 v4, 0x3e8

    :try_start_0
    sget-object v0, LX/1Zv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1a3;

    if-eqz v3, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    sput-object v3, LX/1Zv;->A04:LX/1a3;

    sget-object v2, LX/4tP;->A00:Ljava/util/Map;

    iget-object v0, v3, LX/1a3;->A01:LX/4tR;

    iget-wide v0, v0, LX/4tR;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4tQ;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/4tQ;->A00:Ljava/util/Map;

    iget-object v1, v0, LX/4tQ;->A01:Ljava/util/Map;

    new-instance v0, LX/1Zy;

    invoke-direct {v0, v2, v1}, LX/1Zy;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    sput-object v0, LX/1Zv;->A05:LX/1Zy;

    :cond_0
    sget-object v1, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/164;

    new-instance v0, LX/4tS;

    invoke-direct {v0, v3}, LX/4tS;-><init>(LX/1a3;)V

    invoke-virtual {v1, v0}, LX/164;->A0C(LX/0ke;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "cold-start decision load failed"

    const-string v0, "[MSGR_CASPER][OVERRIDES]"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    div-long/2addr v0, v4

    sput-wide v0, LX/1Zv;->A00:J

    sput-boolean v8, LX/1Zv;->A07:Z

    return-void

    :catchall_0
    move-exception v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long/2addr v0, v6

    div-long/2addr v0, v4

    sput-wide v0, LX/1Zv;->A00:J

    sput-boolean v8, LX/1Zv;->A07:Z

    throw v2

    :cond_2
    return-void
.end method


# virtual methods
.method public final declared-synchronized A01()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-static {}, LX/1Zv;->A00()V

    const/4 v0, 0x0

    sput-object v0, LX/1Zv;->A04:LX/1a3;

    sget-object v0, LX/1Zv;->A02:LX/1Zy;

    sput-object v0, LX/1Zv;->A05:LX/1Zy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
