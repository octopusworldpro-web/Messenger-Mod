.class public final LX/kpE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzh;


# instance fields
.field public final synthetic A00:LX/kXN;

.field public final synthetic A01:LX/kzh;

.field public final synthetic A02:LX/jtS;


# direct methods
.method public constructor <init>(LX/kXN;LX/kzh;LX/jtS;)V
    .locals 0

    iput-object p1, p0, LX/kpE;->A00:LX/kXN;

    iput-object p2, p0, LX/kpE;->A01:LX/kzh;

    iput-object p3, p0, LX/kpE;->A02:LX/jtS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/kpE;->A00:LX/kXN;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/kXN;->A00:I

    iget v1, v0, LX/kXN;->A01:I

    const-string v0, "finish_login_network_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "finish_login_network_call_error"

    invoke-static {v3, v0, v4, v2, v1}, LX/j4c;->A14(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, p0, LX/kpE;->A02:LX/jtS;

    iget-object v0, v0, LX/jtS;->A00:LX/jsy;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/jsy;->A00:[B

    if-eqz v1, :cond_0

    array-length v0, v1

    invoke-static {v1, v5, v0, v5}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    iget-object v0, p0, LX/kpE;->A01:LX/kzh;

    invoke-interface {v0, p1}, LX/kzh;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public FiP(LX/jvu;)V
    .locals 4

    iget-object v0, p0, LX/kpE;->A00:LX/kXN;

    iget-object v3, v0, LX/kXN;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget v2, v0, LX/kXN;->A00:I

    iget v1, v0, LX/kXN;->A01:I

    const-string v0, "finish_login_network_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/kpE;->A01:LX/kzh;

    invoke-interface {v0, p1}, LX/kzh;->FiP(LX/jvu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/kpE;->A02:LX/jtS;

    iget-object v0, v0, LX/jtS;->A00:LX/jsy;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/jsy;->A00:[B

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_0
    return-void

    :catchall_0
    move-exception v3

    iget-object v0, p0, LX/kpE;->A02:LX/jtS;

    iget-object v0, v0, LX/jtS;->A00:LX/jsy;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/jsy;->A00:[B

    if-eqz v2, :cond_1

    const/4 v1, 0x0

    array-length v0, v2

    invoke-static {v2, v1, v0, v1}, Ljava/util/Arrays;->fill([BIIB)V

    :cond_1
    throw v3
.end method
