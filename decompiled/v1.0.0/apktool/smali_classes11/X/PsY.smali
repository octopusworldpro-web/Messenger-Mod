.class public final LX/PsY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/050;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/050;

    invoke-direct {v0}, LX/050;-><init>()V

    iput-object v0, p0, LX/PsY;->A00:LX/050;

    return-void
.end method

.method public static final declared-synchronized A00(LX/PsY;Ljava/lang/String;)LX/RBZ;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/PsY;->A00:LX/050;

    invoke-virtual {v4, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RBZ;

    if-nez v0, :cond_0

    const/4 v3, 0x0

    new-instance v2, LX/Pnm;

    invoke-direct {v2}, LX/Pnm;-><init>()V

    iget-object v0, v2, LX/Pnm;->A01:LX/4EL;

    new-instance v1, LX/2Ev;

    invoke-direct {v1, v3, v0}, LX/2Ev;-><init>(LX/4JS;LX/4EL;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2Ev;->A05(Z)V

    new-instance v0, LX/RBZ;

    invoke-direct {v0, v1, v2}, LX/RBZ;-><init>(LX/2Ev;LX/Pnm;)V

    invoke-virtual {v4, p1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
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


# virtual methods
.method public final A01(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/PsY;->A00(LX/PsY;Ljava/lang/String;)LX/RBZ;

    move-result-object v0

    iget-object v0, v0, LX/RBZ;->A00:LX/2Ev;

    invoke-virtual {v0, p2}, LX/2Ev;->A05(Z)V

    return-void
.end method
