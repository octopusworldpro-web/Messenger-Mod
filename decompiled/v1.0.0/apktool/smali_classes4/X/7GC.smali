.class public final LX/7GC;
.super LX/3bI;
.source ""


# instance fields
.field public A00:LX/7G3;

.field public A01:LX/7GD;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/7n3;

.field public final A04:LX/0dT;

.field public final A05:LX/0N2;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A09:Z

.field public final A0A:LX/02Q;

.field public final A0B:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7n3;LX/02Q;LX/0dT;LX/0N2;Ljava/util/concurrent/Executor;)V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    invoke-static {p4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/7GC;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/7GC;->A07:Ljava/util/Map;

    const-string v0, "Facebook"

    iput-object v0, p0, LX/7GC;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/7GC;->A02:Landroid/content/Context;

    iput-object p6, p0, LX/7GC;->A0B:Ljava/util/concurrent/Executor;

    iput-object p4, p0, LX/7GC;->A04:LX/0dT;

    iput-object p2, p0, LX/7GC;->A03:LX/7n3;

    iput-object p3, p0, LX/7GC;->A0A:LX/02Q;

    iput-object p5, p0, LX/7GC;->A05:LX/0N2;

    iput-boolean v2, p0, LX/7GC;->A09:Z

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/16 v0, 0x90

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to get ConnectivityManager"

    invoke-static {v1, v0, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public A05(LX/ajb;)LX/7Ji;
    .locals 20

    const/4 v1, 0x0

    const/16 v0, 0x90

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v15, 0x0

    move-object/from16 v8, p0

    iget-object v3, v8, LX/7GC;->A03:LX/7n3;

    iget-object v0, v8, LX/7GC;->A01:LX/7GD;

    move-object/from16 v7, p1

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/7GD;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v4, 0xad1f4b

    iget v0, v7, LX/ajb;->A00:I

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    :cond_0
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v0

    iget-object v9, v8, LX/7GC;->A02:Landroid/content/Context;

    invoke-virtual {v0, v9}, LX/02T;->A05(Landroid/content/Context;)Z

    iget-object v0, v7, LX/ajb;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    sget-object v13, LX/02V;->A06:LX/02W;

    invoke-virtual {v13}, LX/02W;->A00()LX/02V;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02V;->A02(Ljava/lang/String;)LX/02Y;

    move-result-object v0

    sget-object v11, LX/02Y;->A06:LX/02Y;

    if-ne v0, v11, :cond_5

    invoke-static {v6}, LX/0B3;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v8, LX/7GC;->A0A:LX/02Q;

    const/4 v12, 0x1

    invoke-static {v6}, LX/0B3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v9, v0}, LX/02Q;->A04(Landroid/content/Context;Ljava/lang/String;)LX/0N0;

    move-result-object v10

    invoke-static {v6}, LX/02X;->A00(Ljava/lang/String;)LX/02X;

    move-result-object v5

    sget-object v0, LX/02X;->A02:LX/02X;

    if-ne v5, v0, :cond_2

    iget-object v0, v10, LX/0N0;->A01:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    sget-object v12, LX/02Y;->A04:LX/02Y;

    :goto_2
    invoke-virtual {v13}, LX/02W;->A00()LX/02V;

    move-result-object v10

    monitor-enter v10

    :try_start_0
    invoke-static {v6}, LX/0MN;->A00(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, LX/0MN;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10, v5}, LX/02V;->A01(I)LX/02Y;

    move-result-object v0

    if-ne v0, v11, :cond_4

    invoke-virtual {v10, v12, v5}, LX/02V;->A03(LX/02Y;I)V

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v0, v10, LX/0N0;->A00:Ljava/io/File;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v12, :cond_3

    goto :goto_1

    :cond_3
    sget-object v12, LX/02Y;->A05:LX/02Y;

    goto :goto_2

    :cond_4
    :goto_3
    monitor-exit v10

    :cond_5
    invoke-virtual {v13}, LX/02W;->A00()LX/02V;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/02V;->A02(Ljava/lang/String;)LX/02Y;

    move-result-object v5

    sget-object v0, LX/02Y;->A05:LX/02Y;

    if-ne v5, v0, :cond_1

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_6
    const/4 v11, 0x2

    const/4 v10, 0x1

    sget-object v0, LX/02V;->A06:LX/02W;

    invoke-virtual {v0}, LX/02W;->A00()LX/02V;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/ZG0;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/ZG0;->A00:LX/02V;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/7Jh;

    invoke-direct {v6}, LX/7Jh;-><init>()V

    iget-object v0, v8, LX/7GC;->A01:LX/7GD;

    new-instance v5, LX/7jv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/7jv;->A00:LX/7Jh;

    iput-object v0, v5, LX/7jv;->A01:LX/7GD;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v9, v5}, [LX/ZG1;

    move-result-object v0

    iget v9, v7, LX/ajb;->A00:I

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-array v0, v1, [LX/ZG1;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/ZG1;

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/aeV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v9, v11, LX/aeV;->A01:I

    iput-object v7, v11, LX/aeV;->A03:LX/ajb;

    iput-object v0, v11, LX/aeV;->A08:[LX/ZG1;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v11, LX/aeV;->A05:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, v11, LX/aeV;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    iput v0, v11, LX/aeV;->A00:I

    iput v10, v11, LX/aeV;->A02:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v7, LX/ajb;->A02:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-nez v0, :cond_8

    const-string/jumbo v0, "startDownload called with no modules!"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v19, 0x3

    new-instance v14, LX/80G;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-direct/range {v14 .. v19}, LX/80G;-><init>(Ljava/lang/Exception;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v6, v14}, LX/7Jh;->A01(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    iget-object v0, v6, LX/7Jh;->A00:LX/7Ji;

    return-object v0

    :cond_8
    check-cast v3, LX/7G8;

    iget-object v2, v3, LX/7G8;->A00:LX/0sY;

    const-string v0, "AppModules::PrevDownload"

    invoke-static {v2, v0}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v10}, LX/05u;->A0D(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, LX/05u;->A06()V

    iget-object v5, v8, LX/7GC;->A0B:Ljava/util/concurrent/Executor;

    new-instance v0, LX/bjW;

    invoke-direct {v0, v7, v11, v8}, LX/bjW;-><init>(LX/ajb;LX/aeV;LX/7GC;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0B3;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v8, LX/7GC;->A01:LX/7GD;

    if-eqz v0, :cond_b

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/7GD;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0xad1f4b

    const-string/jumbo v0, "on_request_oxygen"

    invoke-interface {v3, v2, v9, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {v4, v1}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "oxygen_modules"

    invoke-interface {v3, v2, v9, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    :cond_b
    new-instance v0, LX/bjX;

    invoke-direct {v0, v7, v8, v4}, LX/bjX;-><init>(LX/ajb;LX/7GC;Ljava/util/List;)V

    invoke-interface {v5, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_4
.end method
