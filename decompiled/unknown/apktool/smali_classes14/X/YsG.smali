.class public final LX/YsG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT5;
.implements LX/8E9;


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:I

.field public final A02:LX/dXy;

.field public final A03:LX/YsF;

.field public final A04:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/dXy;LX/YsF;IZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/YsG;->A03:LX/YsF;

    iput-object p1, p0, LX/YsG;->A02:LX/dXy;

    iput p3, p0, LX/YsG;->A01:I

    iput-boolean p4, p0, LX/YsG;->A07:Z

    iput-boolean p5, p0, LX/YsG;->A05:Z

    iput-boolean p6, p0, LX/YsG;->A06:Z

    iput-boolean p7, p0, LX/YsG;->A08:Z

    invoke-static {}, LX/MnD;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/YsG;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public AAL(LX/BUF;)V
    .locals 0

    return-void
.end method

.method public synthetic DGG()Ljava/util/Map;
    .locals 1

    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    return-object v0
.end method

.method public Dp8()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LX/YsG;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abm;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/abm;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9rL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9rL;->A06:Landroid/net/Uri;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public FrG(LX/9rL;)J
    .locals 11

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-boolean v9, p0, LX/YsG;->A07:Z

    if-eqz v9, :cond_0

    iget-object v1, p0, LX/YsG;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/abm;->A01()V

    :cond_0
    iget-object v6, p0, LX/YsG;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v8, p0, LX/YsG;->A03:LX/YsF;

    iget-object v7, p0, LX/YsG;->A02:LX/dXy;

    iget v4, p0, LX/YsG;->A01:I

    iget-boolean v3, p0, LX/YsG;->A05:Z

    iget-boolean v1, p0, LX/YsG;->A06:Z

    iget-boolean v0, p0, LX/YsG;->A08:Z

    new-instance v5, LX/abm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/abm;->A07:LX/YsF;

    iput-object v7, v5, LX/abm;->A06:LX/dXy;

    iput v2, v5, LX/abm;->A02:I

    iput v2, v5, LX/abm;->A01:I

    iput v2, v5, LX/abm;->A03:I

    iput v2, v5, LX/abm;->A04:I

    iput v4, v5, LX/abm;->A00:I

    iput-boolean v9, v5, LX/abm;->A0N:Z

    iput-boolean v3, v5, LX/abm;->A0L:Z

    iput-boolean v1, v5, LX/abm;->A0M:Z

    iput-boolean v0, v5, LX/abm;->A0O:Z

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/abm;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/abm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/abm;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v3, ""

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/abm;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/abm;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/abm;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    const-wide/16 v3, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, v5, LX/abm;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/abm;->A08:Ljava/lang/Object;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/abm;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v5, LX/abm;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/abm;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/abm;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, LX/abm;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget v7, v5, LX/abm;->A02:I

    const/high16 v2, 0xa0000

    if-gtz v7, :cond_1

    iput v2, v5, LX/abm;->A02:I

    const/high16 v7, 0xa0000

    :cond_1
    iget v9, v5, LX/abm;->A01:I

    if-gtz v9, :cond_2

    const/high16 v0, 0x10000

    iput v0, v5, LX/abm;->A01:I

    const/high16 v9, 0x10000

    :cond_2
    iget v8, v5, LX/abm;->A03:I

    if-gtz v8, :cond_3

    iput v2, v5, LX/abm;->A03:I

    const/high16 v8, 0xa0000

    :cond_3
    iget v0, v5, LX/abm;->A04:I

    if-gtz v0, :cond_4

    const/16 v0, 0x3e8

    iput v0, v5, LX/abm;->A04:I

    :cond_4
    iget v0, v5, LX/abm;->A00:I

    if-gtz v0, :cond_5

    const/high16 v0, 0x50000

    iput v0, v5, LX/abm;->A00:I

    :cond_5
    if-ge v8, v7, :cond_6

    iput v7, v5, LX/abm;->A03:I

    move v8, v7

    :cond_6
    new-instance v2, LX/abe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v2, LX/abe;->A05:Z

    iput v8, v2, LX/abe;->A01:I

    iput v9, v2, LX/abe;->A00:I

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/abe;->A03:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/abe;->A04:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/abe;->A02:Ljava/lang/Object;

    add-int/lit8 v0, v7, 0x1

    iput v0, v2, LX/abe;->A07:I

    iget v0, v2, LX/abe;->A07:I

    new-array v0, v0, [B

    iput-object v0, v2, LX/abe;->A09:[B

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/abm;->A05:LX/abe;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/abm;

    if-eqz v8, :cond_a

    const-string v10, "["

    iget-object v0, v8, LX/abm;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v9, "E2EEStreamingDataSourceInternal"

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    iget-wide v5, p1, LX/9rL;->A03:J

    iget-object v0, v8, LX/abm;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v8, LX/abm;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-static {p1, v8, v0}, LX/abm;->A00(LX/9rL;LX/abm;I)V

    iget-object v0, v8, LX/abm;->A0E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v8, LX/abm;->A08:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    const-wide/16 v0, 0x1388

    invoke-virtual {v7, v0, v1}, Ljava/lang/Object;->wait(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v1

    const-string v0, "]open() interrupted while waiting for data"

    invoke-static {v10, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v8, LX/abm;->A0O:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A1D()V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_7
    :goto_0
    monitor-exit v7

    :cond_8
    iget-object v7, v8, LX/abm;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v5

    :cond_9
    return-wide v5

    :cond_a
    return-wide v3
.end method

.method public Gci(LX/9rL;)Z
    .locals 28

    move-object/from16 v4, p0

    iget-object v0, v4, LX/YsG;->A00:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    if-eqz p1, :cond_7

    iget-object v5, v4, LX/YsG;->A03:LX/YsF;

    iget-object v9, v0, LX/9rL;->A06:Landroid/net/Uri;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-wide/16 v24, 0x0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {v1}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_2

    :cond_1
    const-string v20, ""

    :cond_2
    invoke-virtual {v9}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    const/16 v21, 0x0

    if-lt v1, v0, :cond_3

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v21

    :cond_3
    const-wide/16 v7, 0x0

    cmp-long v0, v24, v7

    if-nez v0, :cond_5

    invoke-virtual {v9}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    const-wide/16 v24, -0x1

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_4

    invoke-static {v6, v1}, LX/Dw0;->A1Y(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v24

    :cond_5
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    const/16 v0, 0xa3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    :cond_6
    cmp-long v0, v24, v7

    if-eqz v0, :cond_8

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget-object v0, v5, LX/YsF;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v8, v5, LX/YsF;->A00:Landroid/content/Context;

    iget-object v7, v5, LX/YsF;->A02:LX/3Dx;

    iget-object v6, v5, LX/YsF;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/YsF;->A04:Ljava/io/File;

    new-instance v14, LX/b7i;

    invoke-direct {v14, v5, v1, v2}, LX/b7i;-><init>(LX/YsF;Ljava/util/concurrent/CountDownLatch;LX/20w;)V

    const/4 v10, 0x0

    invoke-virtual {v5, v3}, LX/YsF;->A02(Z)LX/8qz;

    move-result-object v11

    iget-object v5, v5, LX/YsF;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    new-instance v15, LX/b7w;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v5, v15, LX/b7w;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/8qm;->A04:LX/8qm;

    move-object v12, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v22, v10

    move/from16 v23, v3

    move/from16 v26, v3

    move/from16 v27, v3

    move-object/from16 v17, v7

    invoke-static/range {v8 .. v27}, LX/8r1;->A06(Landroid/content/Context;Landroid/net/Uri;LX/c2W;LX/8qz;LX/8ql;LX/8qm;LX/c8P;LX/BVO;LX/8qn;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJZZ)V

    :try_start_1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1388

    invoke-virtual {v1, v5, v6, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    :goto_1
    iget-boolean v0, v2, LX/20w;->element:Z

    goto :goto_2

    :cond_7
    iget-object v0, v4, LX/YsG;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abm;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/abm;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/YsG;->A00:Ljava/lang/Boolean;

    :cond_9
    iget-object v0, v4, LX/YsG;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public GiW()V
    .locals 1

    const-string v0, "toggleIsCacheOnly is not supported for E2EEStreamingDataSource"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public close()V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/YsG;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/abm;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/abm;->A01()V

    :cond_0
    return-void
.end method

.method public read([BII)I
    .locals 16

    move/from16 v10, p3

    const/4 v9, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/YsG;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/abm;

    if-eqz v8, :cond_0

    iget-boolean v7, v8, LX/abm;->A0O:Z

    if-eqz v7, :cond_1

    if-lez p3, :cond_1

    iget-object v0, v8, LX/abm;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "E2EE streaming data source read while not open"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/YsG;->A08:Z

    if-eqz v0, :cond_3

    if-lez p3, :cond_3

    const-string v0, "E2EE streaming data source read before open"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v6, v8, LX/abm;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v8, LX/abm;->A0K:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fIq;

    move/from16 v11, p2

    if-nez v0, :cond_5

    array-length v4, v12

    sub-int v4, v4, p2

    if-le v10, v4, :cond_2

    move v10, v4

    :cond_2
    if-gtz v10, :cond_14

    :cond_3
    return v9

    :cond_4
    iget-boolean v0, v8, LX/abm;->A0M:Z

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fIq;

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v0, v12, v11, v10}, LX/fIq;->read([BII)I

    move-result v0

    return v0

    :cond_6
    iget-object v0, v8, LX/abm;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v7, :cond_3

    const-string v0, "E2EE media validation failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v7, :cond_8

    iget-object v0, v8, LX/abm;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/abm;->A05:LX/abe;

    invoke-virtual {v0}, LX/abe;->A01()I

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v8, LX/abm;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "E2EE streaming download failed"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v13, v8, LX/abm;->A05:LX/abe;

    invoke-virtual {v13}, LX/abe;->A01()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/abm;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v8, LX/abm;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v8, LX/abm;->A0L:Z

    if-nez v0, :cond_16

    if-nez v7, :cond_16

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    return v9

    :cond_9
    iget v0, v13, LX/abe;->A07:I

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v13}, LX/abe;->A01()I

    move-result v0

    sub-int/2addr v1, v0

    iget v0, v8, LX/abm;->A00:I

    if-lt v1, v0, :cond_a

    iget-object v0, v8, LX/abm;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, LX/abm;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v8, LX/abm;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9rL;

    iget-object v0, v8, LX/abm;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v1, v8, v0}, LX/abm;->A00(LX/9rL;LX/abm;I)V

    :cond_a
    iget v0, v8, LX/abm;->A04:I

    int-to-long v0, v0

    move v3, v10

    iget-boolean v2, v13, LX/abe;->A05:Z

    if-nez v2, :cond_c

    invoke-virtual {v13}, LX/abe;->A01()I

    move-result v0

    if-gtz v0, :cond_e

    :goto_0
    const/4 v3, 0x0

    :cond_b
    :goto_1
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    if-lez v3, :cond_14

    return v3

    :cond_c
    :goto_2
    invoke-virtual {v13}, LX/abe;->A01()I

    move-result v14

    if-gtz v14, :cond_e

    iget-object v14, v13, LX/abe;->A03:Ljava/lang/Object;

    monitor-enter v14

    :try_start_0
    invoke-virtual {v14, v0, v1}, Ljava/lang/Object;->wait(J)V

    invoke-virtual {v13}, LX/abe;->A01()I

    move-result v15

    if-lez v15, :cond_d
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v14

    goto :goto_2

    :catch_0
    :try_start_1
    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    invoke-static {}, LX/001;->A1D()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_d
    monitor-exit v14

    goto :goto_0

    :cond_e
    iget-object v14, v13, LX/abe;->A02:Ljava/lang/Object;

    monitor-enter v14

    move v0, v4

    if-gt v10, v4, :cond_f

    move v0, v10

    :cond_f
    if-gt v0, v10, :cond_10

    move v3, v0

    :cond_10
    :try_start_2
    invoke-virtual {v13}, LX/abe;->A01()I

    move-result v0

    if-le v3, v0, :cond_11

    move v3, v0

    :cond_11
    iget v0, v13, LX/abe;->A07:I

    iget v1, v13, LX/abe;->A06:I

    sub-int/2addr v0, v1

    if-gt v3, v0, :cond_12

    move v0, v3

    :cond_12
    iget-object v15, v13, LX/abe;->A09:[B

    iget v1, v13, LX/abe;->A06:I

    invoke-static {v15, v1, v12, v11, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sub-int v15, v3, v0

    if-lez v15, :cond_13

    iget-object v1, v13, LX/abe;->A09:[B

    add-int v0, p2, v0

    invoke-static {v1, v9, v12, v0, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_13
    iget v1, v13, LX/abe;->A06:I

    add-int/2addr v1, v3

    iget v0, v13, LX/abe;->A07:I

    rem-int/2addr v1, v0

    iput v1, v13, LX/abe;->A06:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v14

    if-eqz v2, :cond_b

    iget-object v1, v13, LX/abe;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v1

    goto :goto_1

    :cond_14
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_15

    if-eqz v7, :cond_3

    const-string v0, "E2EE streaming data source closed during read"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v7, :cond_17

    iget-boolean v0, v8, LX/abm;->A0N:Z

    if-eqz v0, :cond_4

    :cond_16
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    const/4 v0, -0x1

    return v0

    :cond_17
    invoke-static {}, LX/001;->A1D()V

    new-instance v0, Ljava/io/InterruptedIOException;

    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v14

    throw v0
.end method
