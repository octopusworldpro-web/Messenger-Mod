.class public final LX/2SS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/2SR;

.field public final synthetic A02:LX/26U;


# direct methods
.method public constructor <init>(LX/2SR;LX/26U;I)V
    .locals 0

    iput-object p2, p0, LX/2SS;->A02:LX/26U;

    iput-object p1, p0, LX/2SS;->A01:LX/2SR;

    iput p3, p0, LX/2SS;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FJO(LX/26H;)V
    .locals 5

    iget-object v4, p0, LX/2SS;->A02:LX/26U;

    iget-object v3, p0, LX/2SS;->A01:LX/2SR;

    iget v1, p0, LX/2SS;->A00:I

    iget-object v2, v4, LX/26U;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v0, v4, LX/26U;->A00:I

    if-lt v1, v0, :cond_0

    iput v1, v4, LX/26U;->A00:I

    iget-object v1, v4, LX/26U;->A02:Ljava/util/concurrent/Executor;

    new-instance v0, LX/2vk;

    invoke-direct {v0, p1, v3, v4}, LX/2vk;-><init>(LX/26H;LX/2SR;LX/26U;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
