.class public final LX/31d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:Ljava/util/ArrayDeque;

.field public final A02:LX/4D9;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/31e;

    invoke-direct {v0, p0}, LX/31e;-><init>(LX/31d;)V

    iput-object v0, p0, LX/31d;->A02:LX/4D9;

    const/16 v1, 0x46d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/31d;->A00:LX/13X;

    const/16 v1, 0x46d6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/31d;->A03:LX/13X;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0, v1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object v0, p0, LX/31d;->A01:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/31d;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yg;

    iget-object v0, p0, LX/31d;->A02:LX/4D9;

    invoke-virtual {v1, v0, p1, p2}, LX/2yg;->A01(LX/4D9;Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
