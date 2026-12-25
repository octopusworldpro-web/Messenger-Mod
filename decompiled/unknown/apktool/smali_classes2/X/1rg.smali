.class public final LX/1rg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetadataStoreImpl$updateTask$1"


# instance fields
.field public final synthetic A00:LX/1rf;


# direct methods
.method public constructor <init>(LX/1rf;)V
    .locals 0

    iput-object p1, p0, LX/1rg;->A00:LX/1rf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/1rd;II)V
    .locals 4

    const v3, 0x29411f3

    const-string/jumbo v1, "metadata_store_name"

    iget-object v2, p1, LX/1rd;->A00:LX/1rQ;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {p0, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "metadata_store_product"

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "unknown"

    :cond_1
    invoke-interface {p0, v3, p2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "entries"

    invoke-interface {p0, v3, p2, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v11, v0, LX/1rg;->A00:LX/1rf;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v6

    sget-object v0, LX/1rf;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    const v4, 0x29411f3

    invoke-interface {v6, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v13, 0x1

    invoke-interface {v6, v4, v5, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v15

    const/4 v3, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x0

    :try_start_0
    iget-object v0, v11, LX/1rf;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v11, LX/1rf;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v11}, LX/1rf;->A01(LX/1rf;)V

    :cond_0
    iget-object v12, v11, LX/1rf;->A02:Ljava/util/HashMap;

    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-boolean v0, v11, LX/1rf;->A00:Z

    if-nez v0, :cond_2

    const/4 v3, 0x4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v12

    if-eqz v15, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v2, v11, LX/1rf;->A01:LX/1rd;

    iget-boolean v0, v2, LX/1rd;->A01:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "impl"

    const-string/jumbo v0, "memory_optimized"

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v6, v2, v5, v7}, LX/1rg;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/1rd;II)V

    const-string v0, "deleted"

    invoke-interface {v6, v4, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    goto/16 :goto_4

    :cond_2
    :try_start_3
    iget-object v2, v11, LX/1rf;->A01:LX/1rd;

    iget-boolean v10, v2, LX/1rd;->A01:Z

    if-eqz v10, :cond_3

    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    move-object v0, v8

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    goto :goto_0

    :cond_3
    sget-object v14, LX/fay;->A00:LX/fay;

    invoke-static {v12}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_0
    :try_start_4
    iput-boolean v7, v11, LX/1rf;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v12

    move-object v12, v2

    monitor-enter v12

    if-nez v9, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2}, LX/1rd;->A03()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v12

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :cond_5
    :try_start_8
    check-cast v14, Ljava/util/Collection;

    const/16 v1, 0x14

    new-instance v0, LX/3L7;

    invoke-direct {v0, v11, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v14, v0}, LX/1rd;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)LX/65M;

    move-result-object v8

    goto :goto_2

    :goto_1
    invoke-virtual {v2, v0}, LX/1rd;->A01(Lorg/json/JSONObject;)LX/65M;

    move-result-object v8

    :goto_2
    iget-boolean v0, v8, LX/65M;->A03:Z

    if-nez v0, :cond_6

    const/4 v3, 0x3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_6
    :try_start_9
    monitor-exit v12

    if-eqz v15, :cond_b

    if-eqz v10, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    const-string/jumbo v1, "impl"

    const-string/jumbo v0, "memory_optimized"

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    const-string/jumbo v1, "metadata_store_name"

    iget-object v2, v2, LX/1rd;->A00:LX/1rQ;

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "metadata_store_product"

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_8
    const-string/jumbo v0, "unknown"

    :cond_9
    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "entries"

    invoke-interface {v6, v4, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "deleted"

    invoke-interface {v6, v4, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v1, "file_bytes"

    iget v0, v8, LX/65M;->A00:I

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v1, "rename_success"

    iget-boolean v0, v8, LX/65M;->A02:Z

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v8, LX/65M;->A01:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "error"

    invoke-interface {v6, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    if-eqz v15, :cond_b

    if-eqz v10, :cond_a

    const-string/jumbo v1, "impl"

    const-string/jumbo v0, "memory_optimized"

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-static {v6, v2, v5, v9}, LX/1rg;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/1rd;II)V

    const-string v0, "deleted"

    invoke-interface {v6, v4, v5, v0, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_b
    :goto_4
    invoke-interface {v6, v4, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_5

    :catchall_1
    move-exception v0

    const/4 v9, 0x0

    :goto_5
    :try_start_a
    monitor-exit v12

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v10

    goto :goto_6

    :catchall_3
    move-exception v10

    const/4 v9, 0x0

    goto :goto_6

    :catchall_4
    move-exception v10

    const/4 v7, 0x1

    :goto_6
    if-eqz v15, :cond_d

    iget-object v2, v11, LX/1rf;->A01:LX/1rd;

    iget-boolean v0, v2, LX/1rd;->A01:Z

    if-eqz v0, :cond_c

    const-string/jumbo v1, "impl"

    const-string/jumbo v0, "memory_optimized"

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v6, v2, v5, v9}, LX/1rg;->A00(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/1rd;II)V

    const-string v0, "deleted"

    invoke-interface {v6, v4, v5, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v8, :cond_d

    const-string v1, "file_bytes"

    iget v0, v8, LX/65M;->A00:I

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v1, "rename_success"

    iget-boolean v0, v8, LX/65M;->A02:Z

    invoke-interface {v6, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v1, v8, LX/65M;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "error"

    invoke-interface {v6, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-interface {v6, v4, v5, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v10
.end method
