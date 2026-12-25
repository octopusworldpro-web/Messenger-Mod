.class public final LX/8v7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A01:LX/8v8;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/8v8;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/8v7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/8v7;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/8v8;

    invoke-direct {v0}, LX/8v8;-><init>()V

    iput-object v0, p0, LX/8v7;->A01:LX/8v8;

    :cond_0
    iget-object v0, p0, LX/8v7;->A01:LX/8v8;

    if-nez v0, :cond_1

    const-string v0, "currentRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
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
