.class public final LX/6Zq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8C6;


# instance fields
.field public A00:J

.field public A01:J

.field public final A02:Lcom/facebook/quicklog/reliability/UserFlowConfig;

.field public final A03:Lcom/facebook/quicklog/reliability/UserFlowConfig;

.field public final A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;


# direct methods
.method public constructor <init>()V
    .locals 4

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const v0, 0x1b33723

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/6Zq;->A01:J

    const-string/jumbo v1, "launchPurchaseFlow"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, LX/6Zq;->A03:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    const v0, 0x1b30d11

    invoke-interface {v3, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v0

    iput-wide v0, p0, LX/6Zq;->A00:J

    const-string/jumbo v1, "fetchProductDetails"

    new-instance v0, Lcom/facebook/quicklog/reliability/UserFlowConfig;

    invoke-direct {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowConfig;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, LX/6Zq;->A02:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/6Zq;

    iget-object v2, p0, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/6Zq;->A00:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Eln(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/6Zq;->A04:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v0, p0, LX/6Zq;->A01:J

    invoke-interface {v2, v0, v1, p1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    return-void
.end method
