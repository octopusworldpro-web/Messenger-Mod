.class public final LX/1kA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/quicklog/reliability/UserFlowLogger;)LX/1k9;
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/1k9;->A01:LX/1k9;

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    new-instance v0, LX/1kK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/1kK;->A00:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    goto :goto_0

    :cond_0
    new-instance v0, LX/3RV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    sput-object v0, LX/1k9;->A01:LX/1k9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
