.class public Lcom/facebook/profilo/provider/constants/ExternalProvider;
.super LX/16e;
.source ""


# instance fields
.field public A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

.field public final A01:I

.field public final A02:Ljava/lang/String;

.field public volatile A03:I

.field public volatile A04:I

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 0
    invoke-direct {p0}, LX/16e;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, Lcom/facebook/profilo/core/ProvidersRegistry;->A00(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 8
    .line 9
    iput-object p1, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A02:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A05:Z

    .line 13
    .line 14
    iput v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A03:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;
    .locals 3

    .line 0
    iget v1, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    if-eq v1, v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, LX/16e;->mLoggerInitialized:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, LX/16e;->A05(Lcom/facebook/profilo/provider/constants/ExternalProvider;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    new-instance v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v2, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 27
    .line 28
    iput-boolean v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A02:Z

    .line 29
    .line 30
    iput v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A00:I

    .line 31
    .line 32
    iput-object v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A04:I

    .line 36
    .line 37
    goto :goto_0
.end method

.method public disable()V
    .locals 2

    .line 0
    const v0, 0x46a2798d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x7242c6ca

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public enable()V
    .locals 2

    .line 0
    const v0, -0x702f5c2d

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x337ce207

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/07F;->A09(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getSupportedProviders()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    iget v1, p0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 1
    .line 2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    return v1
.end method

.method public requiresSynchronousCallbacks()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method
