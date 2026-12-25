.class public final Lcom/facebook/profilo/provider/api/ExternalApiProvider;
.super LX/16e;
.source ""


# static fields
.field public static final PROVIDERS_MASK:I

.field public static final PROVIDERS_TO_REGISTER:[Lcom/facebook/profilo/provider/constants/ExternalProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v4, 0x2

    .line 1
    sget-object v1, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A00:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A01:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 5
    .line 6
    filled-new-array {v1, v0}, [Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sput-object v2, Lcom/facebook/profilo/provider/api/ExternalApiProvider;->PROVIDERS_TO_REGISTER:[Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :cond_0
    aget-object v0, v2, v3

    .line 14
    .line 15
    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 16
    .line 17
    or-int/2addr v1, v0

    .line 18
    add-int/lit8 v3, v3, 0x1

    .line 19
    .line 20
    if-lt v3, v4, :cond_0

    .line 21
    .line 22
    sput v1, Lcom/facebook/profilo/provider/api/ExternalApiProvider;->PROVIDERS_MASK:I

    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    new-instance v1, LX/00Q;

    .line 1
    .line 2
    invoke-direct {v1}, LX/00Q;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, "profilo_apiimpl"

    .line 6
    .line 7
    invoke-direct {p0, v0, v1}, LX/16e;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, LX/16e;->ensureSolibLoaded()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static native addLogger(Ljava/lang/String;Lcom/facebook/profilo/logger/MultiBufferLogger;)V
.end method


# virtual methods
.method public disable()V
    .locals 2

    .line 0
    const v0, -0x7fb19f29

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x1b10f5db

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
    const v0, -0x50ad3e9b

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, -0x455def6a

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
    sget v0, Lcom/facebook/profilo/provider/api/ExternalApiProvider;->PROVIDERS_MASK:I

    .line 1
    .line 2
    return v0
.end method

.method public getTracingProviders()I
    .locals 2

    .line 0
    sget v1, Lcom/facebook/profilo/provider/api/ExternalApiProvider;->PROVIDERS_MASK:I

    .line 1
    .line 2
    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    .line 3
    .line 4
    and-int/2addr v1, v0

    .line 5
    return v1
.end method

.method public onTraceStarted(Lcom/facebook/profilo/ipc/TraceContext;LX/16d;)V
    .locals 8

    .line 0
    const v0, -0x63c4f726

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v6

    .line 7
    sget-object v7, Lcom/facebook/profilo/provider/api/ExternalApiProvider;->PROVIDERS_TO_REGISTER:[Lcom/facebook/profilo/provider/constants/ExternalProvider;

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v4, 0x0

    .line 11
    :cond_0
    aget-object v3, v7, v4

    .line 12
    .line 13
    iget v1, p1, Lcom/facebook/profilo/ipc/TraceContext;->A02:I

    .line 14
    .line 15
    iget v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    .line 16
    .line 17
    and-int/2addr v1, v0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A00()Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider$MultiBufferLoggerLike;->A01:Lcom/facebook/profilo/logger/MultiBufferLogger;

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    const-string v2, "logger for "

    .line 29
    .line 30
    iget-object v1, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A02:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, " is null, is that provider initialized before ExternalApiProvider?"

    .line 33
    .line 34
    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v0, "Profilo/ExternalApi"

    .line 39
    .line 40
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    add-int/lit8 v4, v4, 0x1

    .line 44
    .line 45
    if-lt v4, v5, :cond_0

    .line 46
    .line 47
    const v0, -0x7e0234af

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v6}, LX/07F;->A09(II)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget-object v0, v3, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A02:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/facebook/profilo/provider/api/ExternalApiProvider;->addLogger(Ljava/lang/String;Lcom/facebook/profilo/logger/MultiBufferLogger;)V

    .line 57
    .line 58
    .line 59
    goto :goto_0
.end method
