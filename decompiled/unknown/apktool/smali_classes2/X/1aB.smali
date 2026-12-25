.class public final LX/1aB;
.super LX/3GR;
.source ""


# annotations
.annotation runtime Lcom/facebook/quicklog/RealtimeQuickEventListener;
.end annotation


# instance fields
.field public final A00:LX/1ZS;

.field public final A01:LX/0cF;


# direct methods
.method public constructor <init>(LX/1ZS;LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1aB;->A00:LX/1ZS;

    iput-object p2, p0, LX/1aB;->A01:LX/0cF;

    return-void
.end method


# virtual methods
.method public getListenerMarkers()LX/056;
    .locals 3

    iget-object v0, p0, LX/1aB;->A00:LX/1ZS;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/1ZS;->A01:LX/1YR;

    if-nez v2, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/1YR;->A0C:LX/1YT;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LX/1YT;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/1YR;->A02:[I

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/056;

    invoke-direct {v2, v1, v0}, LX/056;-><init>([I[I)V

    return-object v2

    :cond_2
    sget-object v2, LX/056;->A03:LX/056;

    return-object v2
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "mobileboost"

    return-object v0
.end method

.method public onMarkerStart(LX/18b;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1aB;->A00:LX/1ZS;

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v2

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v1, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    iget-object v0, v0, LX/1ZS;->A01:LX/1YR;

    invoke-virtual {v0, v2}, LX/1YR;->A05(I)LX/1Yg;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/1Yg;->A02(I)V

    :cond_0
    return-void
.end method

.method public onMarkerStop(LX/18b;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1aB;->A00:LX/1ZS;

    if-eqz v2, :cond_0

    invoke-interface {p1}, LX/18b;->getMarkerId()I

    move-result v1

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A02:I

    invoke-virtual {v2, v1, v0}, LX/1ZS;->A00(II)V

    :cond_0
    return-void
.end method

.method public setQuickPerformanceLogger(Lcom/facebook/quicklog/QuickPerformanceLogger;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1aB;->A00:LX/1ZS;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, LX/1aB;->A01:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0x5;

    new-instance v1, LX/1aI;

    invoke-direct {v1, p1, v0}, LX/1aI;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/0x5;)V

    sget-object v0, LX/1aJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method
