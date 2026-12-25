.class public final LX/RgE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/distribgw/experimental/kotlin/client/IDGWClient;


# instance fields
.field public final A00:LX/RP0;

.field public final A01:LX/SWm;

.field public final A02:LX/RQs;

.field public final A03:LX/QuU;

.field public final A04:LX/R64;

.field public final A05:LX/h3X;

.field public final A06:LX/SaD;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A09:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0C:LX/Yoe;

.field public final A0D:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/16 v5, 0x7f

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    move-object v0, p0

    .line 268435460
    move-object v2, v1

    .line 268435461
    move-object v3, v1

    .line 268435462
    move-object v4, v1

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/RgE;-><init>(LX/RP0;LX/SWm;LX/RQs;LX/h3X;I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public synthetic constructor <init>(LX/RP0;LX/SWm;LX/RQs;LX/h3X;I)V
    .locals 7

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x3ef

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, ""

    const-wide/16 v2, 0x2710

    const-wide/16 v0, 0x708

    new-instance p1, LX/RP0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p1, LX/RP0;->A01:J

    iput-wide v2, p1, LX/RP0;->A02:J

    iput-wide v2, p1, LX/RP0;->A03:J

    iput-wide v2, p1, LX/RP0;->A04:J

    iput-object v5, p1, LX/RP0;->A08:Ljava/lang/String;

    iput-object v4, p1, LX/RP0;->A0B:Ljava/lang/String;

    iput-object v4, p1, LX/RP0;->A05:Ljava/lang/String;

    iput-object v4, p1, LX/RP0;->A06:Ljava/lang/String;

    iput-object v4, p1, LX/RP0;->A0A:Ljava/lang/String;

    iput-object v4, p1, LX/RP0;->A07:Ljava/lang/String;

    iput-object v4, p1, LX/RP0;->A09:Ljava/lang/String;

    iput-object v4, p1, LX/RP0;->A0C:Ljava/lang/String;

    iput-wide v0, p1, LX/RP0;->A00:J

    :cond_0
    and-int/lit8 v0, p5, 0x2

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance p3, LX/RQs;

    invoke-direct {p3, v0, v6}, LX/RQs;-><init>(ZLkotlin/jvm/functions/Function0;)V

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    new-instance p2, LX/RgI;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_2
    sget-object v4, LX/faw;->A00:LX/faw;

    const/4 v5, 0x1

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/SKF;

    invoke-direct {v0, v2, v1}, LX/SKF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v3, LX/1EL;

    invoke-direct {v3, v0}, LX/1EL;-><init>(Ljava/util/concurrent/Executor;)V

    and-int/lit8 v0, p5, 0x20

    if-eqz v0, :cond_3

    new-instance p4, LX/h3X;

    invoke-direct {p4, v6, v5}, LX/h3X;-><init>(LX/hRd;I)V

    :cond_3
    sget-object v0, LX/RMv;->A00:LX/SaD;

    const/4 v2, 0x0

    invoke-static {v2, p1, p3, p2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/RgE;->A00:LX/RP0;

    iput-object p3, p0, LX/RgE;->A02:LX/RQs;

    iput-object p2, p0, LX/RgE;->A01:LX/SWm;

    iput-object v4, p0, LX/RgE;->A07:Ljava/util/Map;

    iput-object p4, p0, LX/RgE;->A05:LX/h3X;

    iput-object v0, p0, LX/RgE;->A06:LX/SaD;

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    invoke-virtual {v3, v0}, LX/MnM;->get(LX/Dr5;)LX/8Oj;

    move-result-object v1

    check-cast v1, LX/3F6;

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/1EW;-><init>(LX/3F6;)V

    iput-object v0, p0, LX/RgE;->A0C:LX/Yoe;

    invoke-static {v3, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v3

    iput-object v3, p0, LX/RgE;->A0D:LX/DxS;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/RgE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/RgE;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/R64;

    invoke-direct {v0}, LX/R64;-><init>()V

    iput-object v0, p0, LX/RgE;->A04:LX/R64;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/RgE;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/RgE;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v0, 0x3

    new-instance v1, LX/SKZ;

    invoke-direct {v1, p0, v0}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/SKX;

    invoke-direct {v0, p0, v2}, LX/SKX;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/QuU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/QuU;->A01:LX/RQs;

    iput-object p1, v2, LX/QuU;->A00:LX/RP0;

    iput-object v3, v2, LX/QuU;->A05:LX/DxS;

    iput-object v1, v2, LX/QuU;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/QuU;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x9

    new-instance v0, LX/SKZ;

    invoke-direct {v0, v2, v1}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/QuU;->A03:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p3, v0}, LX/RQs;->A01(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/RgE;->A03:LX/QuU;

    return-void
.end method

.method public static final A00(LX/RgE;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/RgE;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RgG;

    invoke-virtual {v0, p1}, LX/RgG;->shutdown(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/RgE;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "shutdown"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public abortAllPendingStreamsOnDomainSwitch(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RgE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/RgE;->A0D:LX/DxS;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/SMa;

    invoke-direct {v0, p0, p1, v2, v1}, LX/SMa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public close()V
    .locals 2

    iget-object v0, p0, LX/RgE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/RgE;->A0D:LX/DxS;

    const/4 v0, 0x4

    invoke-static {p0, v1, v0}, LX/PtN;->A04(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void
.end method

.method public createStreamGroup(Ljava/lang/String;Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;Ljava/util/Map;LX/STs;Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;Ljava/util/concurrent/Executor;)Lcom/facebook/distribgw/experimental/kotlin/client/IStreamGroup;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x1

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static {v4, p2, v12, v11}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    move-object/from16 v10, p6

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p0, LX/RgE;->A00:LX/RP0;

    iget-object v1, p0, LX/RgE;->A07:Ljava/util/Map;

    iget-object v0, p0, LX/RgE;->A05:LX/h3X;

    new-instance v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A00:LX/RP0;

    iput-object v1, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A02:Ljava/util/Map;

    iput-object v0, v2, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/TerminalInterceptor;->A01:LX/h3X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/RgE;->A02:LX/RQs;

    new-instance v6, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A01:LX/SWn;

    iput-object v1, v6, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A00:LX/RQs;

    iget-boolean v0, v1, LX/RQs;->A02:Z

    iput-boolean v0, v6, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A04:Z

    iput-boolean v4, v6, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/BufferingInterceptor;->A03:Z

    const/16 v2, 0x8

    new-instance v0, LX/SKZ;

    invoke-direct {v0, v6, v2}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/RQs;->A01(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/RgE;->A04:LX/R64;

    new-instance v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A00:LX/SWn;

    iput-object v0, v3, Lcom/facebook/distribgw/experimental/kotlin/client/impl/interceptor/LoadSheddingInterceptor;->A01:LX/R64;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/RgE;->A03:LX/QuU;

    new-instance v0, LX/RgN;

    invoke-direct {v0, v3, v2}, LX/RgN;-><init>(LX/SWn;LX/QuU;)V

    iget-object v6, p0, LX/RgE;->A01:LX/SWm;

    iget-object v8, p0, LX/RgE;->A0D:LX/DxS;

    iget-object v3, p0, LX/RgE;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v7, 0x0

    new-instance v2, LX/RgG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/RgG;->A0C:Ljava/lang/String;

    iput-object p2, v2, LX/RgG;->A01:Lcom/facebook/distribgw/experimental/kotlin/client/AuthCredentials;

    iput-object v12, v2, LX/RgG;->A0F:Ljava/util/Map;

    iput-object v11, v2, LX/RgG;->A02:LX/STs;

    move-object/from16 v11, p5

    iput-object v11, v2, LX/RgG;->A03:Lcom/facebook/distribgw/experimental/kotlin/client/StreamgroupRequestOptions;

    iput-object v0, v2, LX/RgG;->A0B:LX/SWn;

    iput-object v9, v2, LX/RgG;->A04:LX/RP0;

    iput-object v6, v2, LX/RgG;->A05:LX/SWm;

    iput-object v8, v2, LX/RgG;->A0J:LX/DxS;

    iput-object v10, v2, LX/RgG;->A0H:Ljava/util/concurrent/Executor;

    iput-object v1, v2, LX/RgG;->A06:LX/RQs;

    iput-object v3, v2, LX/RgG;->A0D:Ljava/util/List;

    sget-object v0, LX/RgG;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, v2, LX/RgG;->A00:J

    new-instance v0, LX/R63;

    invoke-direct {v0}, LX/R63;-><init>()V

    iput-object v0, v2, LX/RgG;->A0A:LX/R63;

    new-instance v1, LX/RFN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/RFN;->A06:LX/DxS;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/RgG;->A07:LX/RFN;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/RgG;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v6}, LX/SWm;->AkW()LX/SYq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/SYq;->ABf(Ljava/lang/String;)V

    iput-object v0, v2, LX/RgG;->A09:LX/SYq;

    sget-object v8, LX/Qk6;->A07:LX/Qk6;

    sget-object v1, LX/Qk6;->A04:LX/Qk6;

    sget-object v12, LX/Qk6;->A05:LX/Qk6;

    filled-new-array {v1, v12}, [LX/Qk6;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    sget-object v6, LX/Qk6;->A02:LX/Qk6;

    filled-new-array {v6, v12}, [LX/Qk6;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    sget-object v1, LX/Qk6;->A03:LX/Qk6;

    sget-object v11, LX/Qk6;->A06:LX/Qk6;

    filled-new-array {v1, v11, v12}, [LX/Qk6;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    filled-new-array {v11, v12}, [LX/Qk6;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    invoke-static {v12}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v11, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v10, v9, v6, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    new-instance v0, LX/SKb;

    invoke-direct {v0, v2, v4}, LX/SKb;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Qyi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Qyi;->A00:Ljava/util/Map;

    iput-object v0, v1, LX/Qyi;->A02:LX/j4H;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/Qyi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/RgG;->A08:LX/Qyi;

    new-array v0, v7, [B

    iput-object v0, v2, LX/RgG;->A0L:[B

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/RgG;->A0E:Ljava/util/List;

    new-instance v0, LX/SKZ;

    invoke-direct {v0, v2, v5}, LX/SKZ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/RgG;->A0I:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/RgE;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public establishTunnelStream(Ljava/lang/String;LX/SS6;LX/Q7k;Ljava/util/concurrent/Executor;)LX/SS5;
    .locals 1

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/RgE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RgE;->A0C:LX/Yoe;

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Tunnel support is not configured"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "DGW client is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;
    .locals 6

    iget-object v0, p0, LX/RgE;->A08:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RgG;

    iget-object v0, v0, LX/RgG;->A08:LX/Qyi;

    iget-object v0, v0, LX/Qyi;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/RgE;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "getConnectionState"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v4, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/RgE;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, LX/RgE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->NOT_STARTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Qk6;->A04:LX/Qk6;

    if-ne v1, v0, :cond_5

    :cond_6
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTING:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Qk6;->A02:LX/Qk6;

    if-eq v1, v0, :cond_9

    sget-object v0, LX/Qk6;->A03:LX/Qk6;

    if-ne v1, v0, :cond_8

    :cond_9
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0

    :cond_a
    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->DISCONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    return-object v0
.end method

.method public isConnected()Z
    .locals 2

    invoke-virtual {p0}, LX/RgE;->getConnectionState()Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    move-result-object v1

    sget-object v0, Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;->CONNECTED:Lcom/facebook/distribgw/experimental/kotlin/client/ConnectionState;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
