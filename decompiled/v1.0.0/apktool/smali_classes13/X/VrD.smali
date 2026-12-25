.class public final LX/VrD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:I

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/VrD;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/VrD;->A00:Ljava/util/Map;

    iput-object p2, p0, LX/VrD;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {p1}, LX/VrB;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/VrD;->A01:I

    return-void
.end method


# virtual methods
.method public A00(LX/8P1;Ljava/lang/String;)V
    .locals 12

    iget-object v5, p0, LX/VrD;->A00:Ljava/util/Map;

    invoke-interface {v5, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/W1F;

    if-eqz v6, :cond_1

    iget v11, v6, LX/W1F;->A04:I

    iget-wide v3, v6, LX/W1F;->A00:D

    iget-wide v0, v6, LX/W1F;->A05:J

    iget-object v8, v6, LX/W1F;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v7, 0x2303231

    iget v2, v6, LX/W1F;->A07:I

    invoke-interface {v8, v7, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(II)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v9

    const-string v10, "sfd"

    invoke-virtual {v9, v10, v11}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v10, "lfd"

    invoke-virtual {v9, v10, v3, v4}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;D)Lcom/facebook/quicklog/MarkerEditor;

    const-wide/32 v3, 0xf4240

    div-long/2addr v0, v3

    const-string v3, "ts"

    invoke-virtual {v9, v3, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "max_cac"

    iget v0, v6, LX/W1F;->A03:I

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "bloks_logging_id"

    iget-object v0, v6, LX/W1F;->A0C:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "module"

    iget-object v0, v6, LX/W1F;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "animation_key"

    iget-object v0, v6, LX/W1F;->A0B:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, v6, LX/W1F;->A0D:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const/4 v0, -0x1

    iput v0, v6, LX/W1F;->A01:I

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/W1F;->A06:Z

    const/4 v0, 0x2

    invoke-interface {v8, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v0

    iget-object v1, v0, LX/VrO;->A0L:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v6}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W1F;

    iget v0, v1, LX/W1F;->A02:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/W1F;->A02:I

    goto :goto_1

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    return-void
.end method

.method public A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    iget-object v3, p0, LX/VrD;->A00:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v12

    invoke-static {v3}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/W1F;

    iget v0, v2, LX/W1F;->A02:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v2, LX/W1F;->A02:I

    iget v0, v2, LX/W1F;->A03:I

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/W1F;->A03:I

    goto :goto_0

    :cond_0
    iget v10, p0, LX/VrD;->A01:I

    iget-object v5, p0, LX/VrD;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v0, LX/VrD;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v11

    iget-object v0, p1, LX/8P1;->A02:LX/YgG;

    invoke-interface {v0}, LX/YgG;->Ajv()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x7f0b0210

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    const v2, 0x2303231

    new-instance v4, LX/W1F;

    move-object v8, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    invoke-direct/range {v4 .. v12}, LX/W1F;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;III)V

    invoke-interface {v3, p2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/VrY;->A04(LX/8P1;)LX/VrO;

    move-result-object v1

    iget-boolean v0, v1, LX/VrO;->A0U:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/VrO;->A0L:Ljava/util/List;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/W1F;->A06:Z

    iget-object v1, v4, LX/W1F;->A09:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v0, v4, LX/W1F;->A07:I

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    return-void
.end method
