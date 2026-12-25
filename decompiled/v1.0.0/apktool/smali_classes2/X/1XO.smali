.class public final LX/1XO;
.super LX/3GR;
.source ""

# interfaces
.implements LX/0n1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 3

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    filled-new-array {v0}, [I

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/056;

    invoke-direct {v0, v2, v1}, LX/056;-><init>([I[I)V

    return-object v0

    :cond_0
    sget-object v0, LX/056;->A03:LX/056;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "dead_code"

    return-object v0
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v1

    sget-boolean v0, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLogger;->A03:Z

    if-eqz v0, :cond_1

    const-wide/32 v3, 0x4876a851

    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    or-long/2addr v1, v3

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLoggerNativeHolder;->classLoadStarted(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/facebook/common/dextricks/classtracing/logger/ClassTracingLoggerNativeHolder;->classLoaded(J)V

    :cond_1
    return-void
.end method
