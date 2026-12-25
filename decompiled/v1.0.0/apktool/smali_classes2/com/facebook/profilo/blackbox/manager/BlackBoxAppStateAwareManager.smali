.class public final Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;
.super LX/16H;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public volatile A01:Lcom/facebook/profilo/ipc/TraceContext;

.field public volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A00:LX/13X;

    invoke-static {}, LX/01Z;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x40c6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A02:Z

    sget-object v3, LX/01d;->A0D:LX/01d;

    if-eqz v3, :cond_0

    sget v2, LX/00L;->A00:I

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/01d;->A08(IJ)Lcom/facebook/profilo/ipc/TraceContext;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v1, "trace_config.should_pause_in_background"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v2

    const-string v1, "BlackBoxAppStateAwareManager"

    const-string v0, "Abort as app is in background"

    invoke-virtual {v2, v1, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01o;->A05()V

    :cond_0
    return-void
.end method


# virtual methods
.method public F28()V
    .locals 3

    invoke-static {}, LX/01M;->A01()LX/183;

    move-result-object v2

    const-string v1, "BlackBoxAppStateAwareManager"

    const-string v0, "Start after config update"

    invoke-virtual {v2, v1, v0}, LX/183;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/01o;->A08()Z

    return-void
.end method

.method public onTraceAbort(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    :cond_0
    return-void
.end method

.method public onTraceStart(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 3

    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    iget-object v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A09:Lcom/facebook/profilo/mmapbuf/core/Buffer;

    iget-boolean v0, p0, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/profilo/mmapbuf/core/Buffer;->setForegroundState(Z)V

    iget-object v2, p1, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    const-string/jumbo v1, "trace_config.should_pause_in_background"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/01o;->A05()V

    :cond_0
    return-void
.end method

.method public onTraceStop(Lcom/facebook/profilo/ipc/TraceContext;)V
    .locals 1

    iget v0, p1, Lcom/facebook/profilo/ipc/TraceContext;->A03:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/profilo/blackbox/manager/BlackBoxAppStateAwareManager;->A01:Lcom/facebook/profilo/ipc/TraceContext;

    :cond_0
    return-void
.end method
