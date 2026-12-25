.class public final LX/1hI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final allocate(Lcom/facebook/jni/HybridData;)Lcom/facebook/common/jniexecutors/PooledNativeRunnable;
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, Lcom/facebook/common/jniexecutors/PooledNativeRunnable;->pool:LX/08M;

    monitor-enter v4

    :try_start_0
    iget v0, v4, LX/08M;->A00:I

    if-lez v0, :cond_1

    add-int/lit8 v3, v0, -0x1

    iput v3, v4, LX/08M;->A00:I

    iget-object v2, v4, LX/08M;->A02:[Ljava/lang/Object;

    aget-object v1, v2, v3

    const/4 v0, 0x0

    aput-object v0, v2, v3

    :goto_1
    iget-object v0, v4, LX/08M;->A05:LX/0q0;

    invoke-interface {v0, v1}, LX/0q0;->EtY(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    iget-object v0, v4, LX/08M;->A05:LX/0q0;

    invoke-interface {v0}, LX/0q0;->Ah8()Ljava/lang/Object;

    move-result-object v1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v4

    if-nez v1, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/facebook/common/jniexecutors/PooledNativeRunnable;

    iput-object p1, v1, Lcom/facebook/common/jniexecutors/NativeRunnable;->mHybridData:Lcom/facebook/jni/HybridData;

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
