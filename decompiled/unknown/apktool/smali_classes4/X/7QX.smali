.class public final LX/7QX;
.super Ljava/lang/Thread;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCache$1"


# instance fields
.field public final synthetic A00:LX/7QW;


# direct methods
.method public constructor <init>(LX/7QW;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/7QX;->A00:LX/7QW;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v3, p0, LX/7QX;->A00:LX/7QW;

    iget-boolean v0, v3, LX/7QW;->A0E:Z

    if-eqz v0, :cond_1

    :try_start_0
    const-string v0, "VPS-SimpleCacheInit-LightCache"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/7QW;->A0B:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/7QW;->A0C(LX/7QW;Ljava/io/File;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v3}, LX/7QW;->A09(LX/7QW;)V

    invoke-static {}, LX/7PY;->A00()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/7QW;->A09(LX/7QW;)V

    invoke-static {}, LX/7PY;->A00()V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "SimpleCache"

    const-string v0, "Failed to initialize cache directory"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3}, LX/7QW;->A08(LX/7QW;)V

    throw v0

    :cond_1
    iget-boolean v0, v3, LX/7QW;->A0D:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    monitor-enter v3

    :try_start_3
    iput-object v4, v3, LX/7QW;->A02:Ljava/util/List;

    const/4 v5, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    const-string v0, "VPS-SimpleCacheInit"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/7QW;->A0B:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-string v0, "VPS-SimpleCacheInit-Scan"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v4, v0}, LX/7QW;->A0A(LX/7QW;Ljava/io/File;Ljava/util/List;Ljava/util/List;Z)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, LX/7PY;->A00()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    const-string v0, "VPS-SimpleCacheInit-Insert"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Qz;

    invoke-static {v0, v3}, LX/7QW;->A07(LX/7Qz;LX/7QW;)V

    goto :goto_0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_3
    :try_start_8
    invoke-static {}, LX/7PY;->A00()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v3}, LX/7QW;->A09(LX/7QW;)V

    invoke-static {}, LX/7PY;->A00()V

    goto :goto_3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    :try_start_a
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    goto :goto_2

    :goto_1
    invoke-static {}, LX/7PY;->A00()V

    :goto_2
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    :try_start_b
    move-exception v0

    invoke-static {v3}, LX/7QW;->A09(LX/7QW;)V

    invoke-static {}, LX/7PY;->A00()V

    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_1
    move-exception v2

    :try_start_c
    const-string v1, "SimpleCache"

    const-string v0, "Failed to initialize cache directory"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :goto_3
    :try_start_d
    iput-object v5, v3, LX/7QW;->A02:Ljava/util/List;

    invoke-static {v3}, LX/7QW;->A08(LX/7QW;)V

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :try_start_e
    const-string v0, "VPS-SimpleCacheInit-DeferredDeletes"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_4
    invoke-static {}, LX/7PY;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0

    :goto_5
    invoke-static {v3}, LX/7QW;->A08(LX/7QW;)V

    :cond_5
    return-void

    :catchall_6
    move-exception v0

    :try_start_f
    iput-object v5, v3, LX/7QW;->A02:Ljava/util/List;

    invoke-static {v3}, LX/7QW;->A08(LX/7QW;)V

    throw v0

    :catchall_7
    move-exception v0

    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    throw v0

    :cond_6
    monitor-enter v3

    :try_start_10
    const-string v0, "VPS-SimpleCacheInit"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    iget-object v1, v3, LX/7QW;->A0B:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_7
    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/7QW;->A0B(LX/7QW;Ljava/io/File;Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :try_start_11
    invoke-static {v3}, LX/7QW;->A09(LX/7QW;)V

    invoke-static {}, LX/7PY;->A00()V

    goto :goto_6

    :catchall_8
    move-exception v0

    invoke-static {v3}, LX/7QW;->A09(LX/7QW;)V

    invoke-static {}, LX/7PY;->A00()V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    :catch_2
    move-exception v2

    :try_start_12
    const-string v1, "SimpleCache"

    const-string v0, "Failed to initialize cache directory"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    :goto_6
    :try_start_13
    invoke-static {v3}, LX/7QW;->A08(LX/7QW;)V

    monitor-exit v3

    return-void
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    :catchall_9
    move-exception v0

    :try_start_14
    invoke-static {v3}, LX/7QW;->A08(LX/7QW;)V

    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_a

    :catchall_a
    move-exception v0

    :try_start_15
    monitor-exit v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    throw v0
.end method
