.class public abstract LX/1MT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/1Jn;
    .locals 12

    const/16 v0, 0x4f

    new-instance v3, LX/1Jn;

    invoke-direct {v3, v0}, LX/1Jn;-><init>(I)V

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_flipper_enabled"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v11, 0x0

    const-string v0, "debug_tooling_metadata_token"

    invoke-virtual {v3, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x1

    filled-new-array {v6, v4}, [I

    move-result-object v10

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x2

    const/4 v7, 0x0

    :cond_0
    aget v0, v10, v7

    invoke-static {v0}, LX/1JG;->A0J(I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    if-eqz v0, :cond_6

    const-string v2, "FDS"

    :goto_0
    const/16 v0, 0xe8

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v2, v5, v0}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    const-string/jumbo v0, "user_selected_theme"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_0

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    const-string/jumbo v0, "theme_params"

    invoke-virtual {v3, v0, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/1Mj;->A01()Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "android_device_performance_class"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, LX/1Mj;->A00()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "android_os_api_level"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v0, LX/1MJ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v2, LX/1Mk;->A00:LX/1Mk;

    const-string v1, "BloksDeviceGpuMemory"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/Thread;->setDaemon(Z)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_3
    sget-object v1, LX/1MJ;->A03:Ljava/lang/Integer;

    if-nez v1, :cond_4

    sget-object v0, LX/1MJ;->A02:LX/3LP;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/3LP;->A01:Ljava/lang/Integer;

    :cond_4
    :goto_1
    const-string v0, "gpu_memory_mb"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v3

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const-string v2, "XMDS"

    goto :goto_0
.end method
