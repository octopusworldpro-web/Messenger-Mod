.class public final Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;
.super LX/fbn;
.source ""


# instance fields
.field public A00:Landroid/content/ComponentName;

.field public final A01:Landroidx/work/WorkerParameters;

.field public final A02:LX/hDh;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/fbn;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    iput-object p1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A01:Landroidx/work/WorkerParameters;

    iget-object v0, p2, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    new-instance v1, LX/hDh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/hDh;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/hDh;->A03:Ljava/util/concurrent/Executor;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/hDh;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/hDh;

    return-void
.end method


# virtual methods
.method public getForegroundInfoAsync()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4kb;->A00(Landroid/content/Context;)LX/4kb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4kb;->A06:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v3, v0, LX/4ko;->A04:LX/3F1;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/hLI;->A00:LX/3F1;

    const/4 v2, 0x0

    const/16 v0, 0x1a

    new-instance v1, LX/fco;

    invoke-direct {v1, p0, p0, v2, v0}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/hLI;->A00(LX/4JG;LX/j4H;Z)LX/5IA;

    move-result-object v0

    return-object v0
.end method

.method public onStopped()V
    .locals 4

    iget-object v3, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A00:Landroid/content/ComponentName;

    if-eqz v3, :cond_0

    iget-object v2, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A02:LX/hDh;

    const/4 v1, 0x0

    new-instance v0, LX/hro;

    invoke-direct {v0, p0, v1}, LX/hro;-><init>(Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;I)V

    invoke-virtual {v2, v3, v0}, LX/hDh;->A00(Landroid/content/ComponentName;LX/ihL;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_0
    return-void
.end method

.method public startWork()Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 4

    iget-object v0, p0, Landroidx/work/multiprocess/RemoteListenableDelegatingWorker;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/4kb;->A00(Landroid/content/Context;)LX/4kb;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/4kb;->A06:LX/5JJ;

    check-cast v0, LX/4ko;

    iget-object v3, v0, LX/4ko;->A04:LX/3F1;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/hLI;->A00:LX/3F1;

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/fco;

    invoke-direct {v1, p0, p0, v2, v0}, LX/fco;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/hLI;->A00(LX/4JG;LX/j4H;Z)LX/5IA;

    move-result-object v0

    return-object v0
.end method
