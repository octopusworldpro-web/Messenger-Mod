.class public abstract LX/O9R;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/Xee;
    .locals 5

    new-instance v4, LX/Xee;

    invoke-direct {v4}, LX/Xee;-><init>()V

    sget-object v3, LX/OVv;->A06:LX/OVv;

    iput-object v3, v4, LX/Xee;->A0K:LX/OVv;

    new-instance v2, LX/O0K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/O0K;->A02:LX/Xee;

    const/16 v1, 0x4605

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/O0K;->A00:LX/13Y;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/O0K;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter v3

    :try_start_0
    iput-object v2, v3, LX/OVv;->A00:LX/O0K;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-static {v3}, LX/OVv;->A00(LX/OVv;)V

    invoke-static {v1}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/Ofq;

    invoke-direct {v0, v3, v1}, LX/Ofq;-><init>(LX/OVv;Ljava/util/concurrent/Executor;)V

    invoke-static {v0}, LX/11O;->A01(LX/0it;)V

    return-object v4

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
