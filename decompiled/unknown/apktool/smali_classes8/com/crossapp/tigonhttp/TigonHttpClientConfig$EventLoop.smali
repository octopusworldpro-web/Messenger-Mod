.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public threadName:Ljava/lang/String;

.field public threadPriority:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 536870912
    const-string v1, "TigonHttpClientEventLoop"

    .line 536870913
    .line 536870914
    const/4 v0, 0x0

    .line 536870915
    invoke-direct {p0, v1, v0}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;-><init>(Ljava/lang/String;I)V

    .line 536870916
    .line 536870917
    .line 536870918
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadName:Ljava/lang/String;

    iput p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadPriority:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    .line 268435456
    and-int/lit8 v0, p3, 0x1

    .line 268435457
    .line 268435458
    if-eqz v0, :cond_0

    .line 268435459
    .line 268435460
    const-string p1, "TigonHttpClientEventLoop"

    .line 268435461
    .line 268435462
    :cond_0
    and-int/lit8 v0, p3, 0x2

    .line 268435463
    .line 268435464
    if-eqz v0, :cond_1

    .line 268435465
    .line 268435466
    const/4 p2, 0x0

    .line 268435467
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;-><init>(Ljava/lang/String;I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public static synthetic copy$default(Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;Ljava/lang/String;IILjava/lang/Object;)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadName:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadPriority:I

    :cond_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;

    invoke-direct {v0, p1, p2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadName:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadPriority:I

    return v0
.end method

.method public final copy(Ljava/lang/String;I)Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;

    invoke-direct {v0, p1, p2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;-><init>(Ljava/lang/String;I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;

    iget-object v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadName:Ljava/lang/String;

    iget-object v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadPriority:I

    iget v0, p1, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadPriority:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getThreadName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadName:Ljava/lang/String;

    return-object v0
.end method

.method public final getThreadPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadPriority:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadName:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadPriority:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final setThreadName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadName:Ljava/lang/String;

    return-void
.end method

.method public final setThreadPriority(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadPriority:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadName:Ljava/lang/String;

    iget v3, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$EventLoop;->threadPriority:I

    const-string v2, "EventLoop(threadName="

    const-string v1, ", threadPriority="

    const-string v0, ")"

    invoke-static {v3, v2, v4, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
