.class public final LX/dqs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8us;

.field public A01:LX/eis;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/4wT;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/dqs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/dqs;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_0
    iget-object v0, p0, LX/dqs;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dqs;->A01:LX/eis;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/eis;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/eis;->A04:LX/BRC;

    iput-object v0, v1, LX/eis;->A05:LX/c65;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
