.class public final LX/htx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcM;


# instance fields
.field public final synthetic A00:LX/gr8;

.field public final synthetic A01:LX/hvP;

.field public final synthetic A02:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(LX/gr8;LX/hvP;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    iput-object p2, p0, LX/htx;->A01:LX/hvP;

    iput-object p3, p0, LX/htx;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p1, p0, LX/htx;->A00:LX/gr8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FBj(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/htx;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v2, p0, LX/htx;->A00:LX/gr8;

    :try_start_0
    new-instance v0, LX/iFq;

    invoke-direct {v0, v2, p1}, LX/iFq;-><init>(LX/gr8;Ljava/io/File;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v2}, LX/gr8;->A00()V

    instance-of v0, v1, Ljava/lang/Error;

    if-eqz v0, :cond_0

    throw v1

    :cond_0
    return-void
.end method
