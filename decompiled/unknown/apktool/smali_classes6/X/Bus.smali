.class public final LX/Bus;
.super LX/Pla;
.source ""


# instance fields
.field public A00:LX/SaR;

.field public A01:LX/1Wa;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(LX/1Wa;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bus;->A01:LX/1Wa;

    iput-object p2, p0, LX/Bus;->A02:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public A04(LX/SaR;)V
    .locals 0

    return-void
.end method

.method public A05(LX/SaR;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/SaR;->ESX()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/SaR;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/34A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/34A;->close()V

    :cond_0
    iget-object v3, p0, LX/Bus;->A01:LX/1Wa;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    iget-object v0, v3, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/2rH;

    invoke-direct {v2, v0, v4}, LX/2rH;-><init>([Ljava/lang/Object;I)V

    const-string v1, "updateState:ThreadViewVideoComponent.onUpdateThumbnailCached"

    const-class v0, LX/Buq;

    invoke-virtual {v3, v2, v0, v1}, LX/1Wa;->A0S(LX/2rH;Ljava/lang/Class;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
