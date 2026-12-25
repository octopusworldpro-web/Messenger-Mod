.class public final LX/1Tz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final A00:LX/3F1;


# direct methods
.method public constructor <init>(LX/3F1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Tz;->A00:LX/3F1;

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v3, p0, LX/1Tz;->A00:LX/3F1;

    sget-object v2, LX/1En;->A00:LX/1En;

    :try_start_0
    invoke-virtual {v3, v2}, LX/3F1;->isDispatchNeeded(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v2, v3}, LX/1GJ;->A01(Ljava/lang/Runnable;LX/4JG;LX/3F1;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :catchall_0
    move-exception v1

    new-instance v0, LX/4oT;

    invoke-direct {v0, v1, v2, v3}, LX/4oT;-><init>(Ljava/lang/Throwable;LX/4JG;LX/3F1;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/1Tz;->A00:LX/3F1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
