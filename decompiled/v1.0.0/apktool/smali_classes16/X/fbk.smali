.class public abstract LX/fbk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:[B


# instance fields
.field public A00:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;

.field public final A01:I

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/util/Map;

.field public final A05:Z

.field public final A06:LX/GqH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, LX/fbk;->A07:[B

    return-void
.end method

.method public constructor <init>(LX/GqH;Lcom/facebook/quicklog/QuickPerformanceLogger;IZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/fbk;->A06:LX/GqH;

    iput-object p2, p0, LX/fbk;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean p4, p0, LX/fbk;->A05:Z

    iput p3, p0, LX/fbk;->A01:I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/fbk;->A03:Ljava/lang/Object;

    new-instance v0, LX/8qq;

    invoke-direct {v0, p0}, LX/8qq;-><init>(LX/fbk;)V

    invoke-virtual {p1, v0}, LX/GqH;->A02(LX/Jnb;)V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/fbk;->A04:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/fbk;LX/ilN;LX/ioC;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;IZ)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/ioC;->FQV()V

    :cond_0
    iget-object v0, p0, LX/fbk;->A04:Ljava/util/Map;

    invoke-interface {v0, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/5NK;

    sget-object v0, LX/fbk;->A07:[B

    new-instance v2, LX/hy4;

    invoke-direct/range {v2 .. v11}, LX/hy4;-><init>(LX/fbk;LX/ilN;LX/ioC;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v2, v0}, LX/5NK;->A00(LX/c7j;[B)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public abstract A01(Ljava/lang/Integer;Ljava/lang/String;)LX/5NK;
.end method

.method public final A02(LX/ilN;LX/ioC;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v3, p4

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v6, v11, LX/fbk;->A04:Ljava/util/Map;

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-virtual {v11, v0, v3}, LX/fbk;->A01(Ljava/lang/Integer;Ljava/lang/String;)LX/5NK;

    move-result-object v4

    iget v0, v11, LX/fbk;->A01:I

    if-lez v0, :cond_0

    invoke-static {v0}, LX/cHp;->A0H(I)J

    move-result-wide v1

    iget-object v0, v4, LX/5NK;->A00:LX/5NN;

    iput-wide v1, v0, LX/5NN;->A05:J

    :cond_0
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v12, LX/htp;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v12, LX/htp;->A00:LX/ilN;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v12, LX/htp;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v2

    iget-object v15, v11, LX/fbk;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v6, 0x29121c9b

    if-eqz v15, :cond_2

    invoke-interface {v15, v6, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "acs_project_name"

    invoke-interface {v15, v6, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object/from16 v13, p2

    if-eqz p2, :cond_3

    invoke-interface {v13}, LX/ioC;->onStart()V

    :cond_3
    iget-object v1, v11, LX/fbk;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v14, v11, LX/fbk;->A00:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v14, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v14, Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;->A04:J

    const-wide/16 v7, 0x3e8

    mul-long/2addr v0, v7

    cmp-long v4, v9, v0

    if-gez v4, :cond_5

    if-eqz v15, :cond_4

    const-string/jumbo v1, "ohai_config_fetched_from"

    const/16 v0, 0x201

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15, v6, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "ohai_config_fetched"

    invoke-interface {v15, v6, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_4
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move/from16 v19, v5

    move/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v19}, LX/fbk;->A00(LX/fbk;LX/ilN;LX/ioC;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-void

    :cond_5
    iget-object v1, v11, LX/fbk;->A06:LX/GqH;

    new-instance v0, LX/hw7;

    move-object v4, v0

    move-object v5, v12

    move-object v6, v11

    move-object v7, v13

    move-object v8, v3

    move v9, v2

    invoke-direct/range {v4 .. v9}, LX/hw7;-><init>(LX/htp;LX/fbk;LX/ioC;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/GqH;->A02(LX/Jnb;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
