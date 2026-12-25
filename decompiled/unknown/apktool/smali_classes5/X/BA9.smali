.class public abstract LX/BA9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c9o;LX/9EO;LX/6kS;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/6kS;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, LX/9Ik;->A00:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/9EO;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-instance v1, LX/9EO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/9EO;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    return-void
.end method
