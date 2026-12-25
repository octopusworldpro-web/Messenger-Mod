.class public final LX/1eS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01N;


# instance fields
.field public A00:LX/01N;

.field public final A01:LX/0cF;

.field public final synthetic A02:LX/1eL;


# direct methods
.method public constructor <init>(LX/1eL;LX/0cF;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/1eS;->A02:LX/1eL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/1eS;->A01:LX/0cF;

    return-void
.end method

.method private declared-synchronized A00()LX/01N;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/1eS;->A00:LX/01N;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/1eS;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01N;

    iput-object v0, p0, LX/1eS;->A00:LX/01N;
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
.method public AZw(Lcom/facebook/profilo/ipc/TraceContext;Ljava/io/File;)Z
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/01N;->AZw(Lcom/facebook/profilo/ipc/TraceContext;Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public F28()V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0}, LX/01N;->F28()V

    return-void
.end method

.method public FPO()V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0}, LX/01N;->FPO()V

    return-void
.end method

.method public FW0(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01N;->FW0(Lcom/facebook/profilo/ipc/TraceContext;)V

    return-void
.end method

.method public FW1(Lcom/facebook/profilo/ipc/TraceContext;I)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/01N;->FW1(Lcom/facebook/profilo/ipc/TraceContext;I)V

    return-void
.end method

.method public Flm(IIII)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/01N;->Flm(IIII)V

    return-void
.end method

.method public Fln(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01N;->Fln(Lcom/facebook/profilo/ipc/TraceContext;)V

    return-void
.end method

.method public Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/16F;->Fls(Lcom/facebook/profilo/ipc/TraceContext;I)V

    return-void
.end method

.method public Flt(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16F;->Flt(Lcom/facebook/profilo/ipc/TraceContext;)V

    return-void
.end method

.method public Flu(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/16F;->Flu(Lcom/facebook/profilo/ipc/TraceContext;Ljava/lang/Throwable;)V

    return-void
.end method

.method public Flv(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16F;->Flv(Lcom/facebook/profilo/ipc/TraceContext;)V

    return-void
.end method

.method public Fnm(Ljava/io/File;I)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/16G;->Fnm(Ljava/io/File;I)V

    return-void
.end method

.method public Fno(Ljava/io/File;)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1}, LX/16G;->Fno(Ljava/io/File;)V

    return-void
.end method

.method public onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01N;->onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V

    return-void
.end method

.method public onTraceStart(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01N;->onTraceStart(Lcom/facebook/profilo/ipc/TraceContext;)V

    return-void
.end method

.method public onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    invoke-direct {p0}, LX/1eS;->A00()LX/01N;

    move-result-object v0

    invoke-interface {v0, p1}, LX/01N;->onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V

    return-void
.end method
