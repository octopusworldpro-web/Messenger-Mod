.class public final LX/5PI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8FG;


# instance fields
.field public final A00:LX/DxS;

.field public final A01:LX/Dtd;

.field public final A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

.field public final A03:LX/8EQ;


# direct methods
.method public constructor <init>(LX/Dtd;Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;LX/DxS;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/5PI;->A00:LX/DxS;

    iput-object p2, p0, LX/5PI;->A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    iput-object p1, p0, LX/5PI;->A01:LX/Dtd;

    const-string/jumbo v1, "mdcore-thread-queue"

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, p3, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/DxS;Ljava/lang/String;)V

    iput-object v0, p0, LX/5PI;->A03:LX/8EQ;

    return-void
.end method


# virtual methods
.method public AtQ(LX/j4H;)V
    .locals 1

    iget-object v0, p0, LX/5PI;->A03:LX/8EQ;

    invoke-interface {v0, p1}, LX/8EQ;->enqueue(LX/j4H;)LX/3F6;

    return-void
.end method

.method public AtR(LX/7Ze;LX/j4H;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x16

    new-instance v0, LX/7Xm;

    invoke-direct {v0, p2, p1, v2, v1}, LX/7Xm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {p0, v0}, LX/5PI;->AtQ(LX/j4H;)V

    return-void
.end method

.method public BhV()Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;
    .locals 1

    iget-object v0, p0, LX/5PI;->A02:Lcom/meta/mdcore/orchestrator/MDCoreDeltaProcessor;

    return-object v0
.end method

.method public cancelAll()V
    .locals 3

    iget-object v2, p0, LX/5PI;->A01:LX/Dtd;

    const-string v1, "SerialThreadQueueDeltaCoordinator"

    const-string v0, "cancelAll"

    invoke-interface {v2, v1, v0}, LX/Dtd;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/5PI;->A03:LX/8EQ;

    invoke-interface {v0}, LX/8EQ;->cancelAll()V

    return-void
.end method
