.class public final LX/hw7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnb;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/htp;

.field public final synthetic A02:LX/fbk;

.field public final synthetic A03:LX/ioC;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/htp;LX/fbk;LX/ioC;Ljava/lang/String;I)V
    .locals 0

    iput-object p2, p0, LX/hw7;->A02:LX/fbk;

    iput p5, p0, LX/hw7;->A00:I

    iput-object p4, p0, LX/hw7;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/hw7;->A01:LX/htp;

    iput-object p3, p0, LX/hw7;->A03:LX/ioC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v0, p0, LX/hw7;->A02:LX/fbk;

    iget-object v4, v0, LX/fbk;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x29121c9b

    if-eqz v4, :cond_0

    iget v2, p0, LX/hw7;->A00:I

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x40

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v4, v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ohai_config_fetch"

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v0, p0, LX/hw7;->A03:LX/ioC;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/ioC;->FQU()V

    :cond_1
    iget-object v1, p0, LX/hw7;->A01:LX/htp;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "OHAI config fetch failed"

    :cond_2
    invoke-virtual {v1, v0}, LX/htp;->onFailure(Ljava/lang/String;)V

    return-void
.end method

.method public Fi2(Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;Z)V
    .locals 13

    const/4 v12, 0x0

    iget-object v4, p0, LX/hw7;->A02:LX/fbk;

    iget-object v8, v4, LX/fbk;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x29121c9b

    if-eqz v8, :cond_0

    iget v2, p0, LX/hw7;->A00:I

    const-string/jumbo v1, "ohai_config_fetched_from"

    if-eqz p2, :cond_3

    const-string/jumbo v0, "network"

    :goto_0
    invoke-interface {v8, v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_2

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    if-eqz v8, :cond_1

    iget v1, p0, LX/hw7;->A00:I

    const-string/jumbo v0, "ohai_config_fetched"

    invoke-interface {v8, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_1
    iget-object v1, v4, LX/fbk;->A03:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_2

    :cond_2
    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "disk"

    goto :goto_0

    :goto_2
    :try_start_0
    move-object v7, p1

    iput-object p1, v4, LX/fbk;->A00:Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v10, p0, LX/hw7;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/hw7;->A01:LX/htp;

    iget v11, p0, LX/hw7;->A00:I

    iget-object v6, p0, LX/hw7;->A03:LX/ioC;

    invoke-static/range {v4 .. v12}, LX/fbk;->A00(LX/fbk;LX/ilN;LX/ioC;Lcom/facebook/ohai/ohaiconfigprovider/base/OHAIConfig;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
