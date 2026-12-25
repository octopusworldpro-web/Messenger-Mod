.class public final LX/bkc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "VideoPrefetchFb4aMarkerStateHelper$enqueueMarkerStart$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/9qv;

.field public final synthetic A03:Ljava/lang/Object;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/9qv;Ljava/lang/Object;Ljava/lang/String;IJZ)V
    .locals 0

    iput-object p1, p0, LX/bkc;->A02:LX/9qv;

    iput p4, p0, LX/bkc;->A00:I

    iput-wide p5, p0, LX/bkc;->A01:J

    iput-object p3, p0, LX/bkc;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/bkc;->A05:Z

    iput-object p2, p0, LX/bkc;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v2, p0

    iget-object v8, v2, LX/bkc;->A02:LX/9qv;

    iget v15, v2, LX/bkc;->A00:I

    iget-wide v0, v2, LX/bkc;->A01:J

    iget-object v4, v2, LX/bkc;->A04:Ljava/lang/String;

    iget-boolean v11, v2, LX/bkc;->A05:Z

    iget-object v6, v2, LX/bkc;->A03:Ljava/lang/Object;

    const-string v3, "VideoPrefetchFb4aMarkerStateHelper.markerStartInternal"

    const v2, -0x7887bf4e

    invoke-static {v3, v2}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v2, v8, LX/9qv;->A06:Z

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v5, v8, LX/9qv;->A03:Ljava/util/Map;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    new-instance v2, Landroid/util/ArrayMap;

    invoke-direct {v2}, Landroid/util/ArrayMap;-><init>()V

    invoke-interface {v5, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v2, -0x1

    const/4 v12, 0x1

    if-eq v15, v2, :cond_6

    iget-object v7, v8, LX/9qv;->A04:Ljava/util/Map;

    invoke-interface {v7, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    iget-object v13, v8, LX/9qv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v14, 0x1d171e

    move-object/from16 v18, v9

    move-wide/from16 v16, v0

    invoke-interface/range {v13 .. v18}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(IIJLjava/util/concurrent/TimeUnit;)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    if-eqz v11, :cond_2

    new-instance v11, LX/bjV;

    invoke-direct {v11, v8, v10, v15}, LX/bjV;-><init>(LX/9qv;Ljava/util/HashSet;I)V

    :goto_0
    const-string v1, "VideoPrefetchFb4aMarkerStateHelper.enqueueDelayed"

    const v0, -0x19945ccc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    new-instance v11, LX/bi1;

    invoke-direct {v11, v8, v15}, LX/bi1;-><init>(LX/9qv;I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    iget-boolean v0, v8, LX/9qv;->A06:Z

    if-nez v0, :cond_3

    const v0, -0x772b074e

    goto :goto_2

    :cond_3
    iget-object v2, v8, LX/9qv;->A05:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/32 v0, 0xea60

    invoke-interface {v2, v11, v0, v1, v9}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    const v0, -0x5d01399d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-interface {v7, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_4

    iget-object v2, v8, LX/9qv;->A02:Ljava/util/HashMap;

    const/4 v0, 0x0

    new-instance v1, LX/a9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/a9k;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/a9k;->A01:Z

    iput-boolean v0, v1, LX/a9k;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/ArrayMap;

    if-eqz v1, :cond_5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const v0, -0x48c75cb

    goto :goto_5

    :catchall_0
    move-exception v1

    const v0, -0x5f3852e3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_6
    iget-object v2, v8, LX/9qv;->A02:Ljava/util/HashMap;

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/a9k;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/a9k;->A00:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    const/4 v7, 0x0

    if-eq v0, v6, :cond_9

    invoke-virtual {v2, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v8, LX/9qv;->A04:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-nez v1, :cond_8

    if-eqz v6, :cond_9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_8
    :try_start_4
    iget-object v2, v8, LX/9qv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const/16 v0, 0x45f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x1d171e

    invoke-interface {v2, v1, v15, v0, v7}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :cond_9
    :try_start_5
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/ArrayMap;

    if-eqz v1, :cond_b

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/ArrayMap;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :cond_a
    add-int/lit8 v0, v7, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    const v0, 0x7a7482f1

    goto :goto_5

    :goto_4
    const v0, -0x661931c3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x2818f1b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
