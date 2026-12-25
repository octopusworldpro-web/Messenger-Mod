.class public final LX/gCb;
.super LX/73X;
.source ""


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/gCb;->A00:LX/6vw;

    invoke-direct {p0, p1}, LX/73X;-><init>(LX/6vw;)V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 4

    invoke-super {p0, p1}, LX/73X;->A00(I)V

    iget-object v0, p0, LX/gCb;->A00:LX/6vw;

    iget-object v0, v0, LX/6vw;->A3A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/h4Z;

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v1, LX/h4Z;->A00:Lcom/facebook/common/perftest/DrawFrameLogger;

    iget-boolean v0, v3, Lcom/facebook/common/perftest/DrawFrameLogger;->A01:Z

    if-nez v0, :cond_0

    sget-boolean v0, LX/1Ej;->A01:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    const-wide/16 v0, -0x1

    iput-wide v0, v3, Lcom/facebook/common/perftest/DrawFrameLogger;->A00:J

    iput-boolean v2, v3, Lcom/facebook/common/perftest/DrawFrameLogger;->A01:Z

    iget-object v1, v3, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/fOe;

    iget-object v0, v3, Lcom/facebook/common/perftest/DrawFrameLogger;->A04:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->Fvv(LX/hCq;)V

    return-void

    :cond_2
    iget-object v2, v1, LX/h4Z;->A00:Lcom/facebook/common/perftest/DrawFrameLogger;

    sget-boolean v0, LX/1Ej;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/common/perftest/DrawFrameLogger;->A01:Z

    iget-object v1, v2, Lcom/facebook/common/perftest/DrawFrameLogger;->A03:LX/fOe;

    iget-object v0, v2, Lcom/facebook/common/perftest/DrawFrameLogger;->A04:LX/hCq;

    invoke-interface {v1, v0}, LX/fOe;->G5a(LX/hCq;)V

    return-void
.end method
