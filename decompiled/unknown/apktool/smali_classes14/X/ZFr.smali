.class public final LX/ZFr;
.super Lcom/facebook/tigon/TigonXplatBodyProvider;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/aS1;


# direct methods
.method public constructor <init>(LX/aS1;J)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Lcom/facebook/tigon/TigonXplatBodyProvider;-><init>()V

    iput-wide p2, p0, LX/ZFr;->A00:J

    iput-object p1, p0, LX/ZFr;->A01:LX/aS1;

    new-instance v2, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;

    invoke-direct {v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;-><init>()V

    sget-object v1, LX/aQA;->A00:LX/4Vs;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Z)V

    sget-object v1, LX/aQA;->A01:LX/4Vs;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;->setProperty(LX/4Vs;Z)V

    iget-object v1, p0, Lcom/facebook/tigon/TigonBodyProvider;->mProperties:Lcom/facebook/tigon/iface/TigonPropertyContainer;

    sget-object v0, LX/4Vr;->A0M:LX/4Vs;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/tigon/iface/TigonPropertyContainer;->setPropertyGroup(LX/4Vs;Lcom/facebook/tigon/iface/TigonPropertyContainer$Group;)V

    return-void
.end method


# virtual methods
.method public beginStream(Lcom/facebook/tigon/TigonBodyStream;)V
    .locals 5

    iget-object v0, p0, LX/ZFr;->A01:LX/aS1;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/aS1;->A00:LX/bA8;

    iput-object p1, v3, LX/bA8;->A03:Lcom/facebook/tigon/TigonBodyStream;

    iget-wide v1, v3, LX/bA8;->A07:J

    long-to-int v0, v1

    invoke-interface {p1, v0}, Lcom/facebook/tigon/TigonBodyStream;->reportBodyLength(I)V

    new-instance v2, LX/ZCq;

    invoke-direct {v2, v3}, LX/ZCq;-><init>(LX/bA8;)V

    const-wide/16 v0, 0x0

    invoke-static {v2, v4, v0, v1, v4}, Lcom/facebook/msys/mci/Execution;->executeOnNetworkContext(LX/cHw;IJZ)V

    return-void
.end method

.method public getContentLength()J
    .locals 2

    iget-wide v0, p0, LX/ZFr;->A00:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "TigonStreamingBodyProvider"

    return-object v0
.end method
