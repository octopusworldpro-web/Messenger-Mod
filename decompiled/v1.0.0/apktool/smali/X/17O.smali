.class public final LX/17O;
.super Lcom/facebook/profilo/provider/constants/ExternalProvider;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    const-string v0, "lifecycle"

    .line 1
    .line 2
    invoke-direct {p0, v0}, Lcom/facebook/profilo/provider/constants/ExternalProvider;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public enable()V
    .locals 6

    .line 0
    const v0, 0xc0c5ab2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    iget-object v4, p0, LX/16e;->mEnablingContext:Lcom/facebook/profilo/ipc/TraceContext;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 13
    .line 14
    const-string v0, "provider.lifecycle.log_thread_stats"

    .line 15
    .line 16
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A02(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/4 v2, 0x0

    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    :cond_1
    iget-object v1, v4, Lcom/facebook/profilo/ipc/TraceContext;->A08:Lcom/facebook/profilo/ipc/TraceConfigExtras;

    .line 27
    .line 28
    const-string v0, "provider.lifecycle.thread_stats_enabled_categories"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v3}, Lcom/facebook/profilo/ipc/TraceConfigExtras;->A00(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :cond_2
    iput-boolean v2, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A05:Z

    .line 35
    .line 36
    iput v3, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A03:I

    .line 37
    .line 38
    iget-object v2, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A05:Z

    .line 43
    .line 44
    iget v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A03:I

    .line 45
    .line 46
    iput-boolean v1, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 47
    .line 48
    iput v0, v2, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 49
    .line 50
    :cond_3
    const v0, 0x4c8b233e    # 7.294821E7f

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v5}, LX/07F;->A09(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
