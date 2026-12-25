.class public final LX/2gD;
.super Ljava/util/concurrent/AbstractExecutorService;
.source ""

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final synthetic A01:LX/2gC;


# direct methods
.method public constructor <init>(LX/2gC;Ljava/lang/Integer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/2gD;->A01:LX/2gC;

    invoke-direct {p0}, Ljava/util/concurrent/AbstractExecutorService;-><init>()V

    iput-object p2, p0, LX/2gD;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic close()V
    .locals 0

    invoke-static {p0}, LX/aHy;->A00(Ljava/util/concurrent/ExecutorService;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/2gD;->A01:LX/2gC;

    iget-object v0, p0, LX/2gD;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, p1}, LX/2gC;->A00(Ljava/lang/Integer;Ljava/lang/Runnable;)V

    return-void
.end method

.method public isShutdown()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isTerminated()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method

.method public shutdownNow()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
