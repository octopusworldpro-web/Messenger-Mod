.class public final LX/h3X;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/iQc;


# direct methods
.method public synthetic constructor <init>(LX/hRd;I)V
    .locals 3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance p1, LX/hRd;

    invoke-direct {p1}, LX/hRd;-><init>()V

    :cond_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/hWw;

    invoke-direct {v1}, LX/hWw;-><init>()V

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, LX/hWw;->A03(I)V

    const/16 v0, 0x40

    monitor-enter v1

    :try_start_0
    iput v0, v1, LX/hWw;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v1}, LX/hWw;->A01(LX/hWw;)V

    iput-object v1, p1, LX/hRd;->A0K:LX/hWw;

    iput-boolean v2, p1, LX/hRd;->A0R:Z

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x0

    invoke-static {v2, v0, v1}, LX/hdb;->A03(Ljava/util/concurrent/TimeUnit;J)I

    move-result v0

    iput v0, p1, LX/hRd;->A03:I

    new-instance v0, LX/iQc;

    invoke-direct {v0, p1}, LX/iQc;-><init>(LX/hRd;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/h3X;->A00:LX/iQc;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
