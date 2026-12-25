.class public final LX/RlS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUz;


# instance fields
.field public final synthetic A00:LX/R7V;


# direct methods
.method public constructor <init>(LX/R7V;)V
    .locals 0

    iput-object p1, p0, LX/RlS;->A00:LX/R7V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FYX(Lcom/facebook/advancedcryptotransport/model/PeerDevice;)V
    .locals 4

    iget-object v0, p0, LX/RlS;->A00:LX/R7V;

    iget-object v0, v0, LX/R7V;->A00:LX/QYj;

    iget-object v3, v0, LX/QYj;->A04:LX/Q24;

    if-nez v3, :cond_0

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/Q24;->A01(LX/Q24;)LX/1oz;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    if-eqz v0, :cond_1

    const-string v1, "SecurityAlertsViewModel"

    const-string v0, "Remove peer device failed, cannot remove self"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v1, p1}, LX/1oz;->A04(Lcom/facebook/advancedcryptotransport/model/PeerDevice;)LX/2If;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {p1, v3, v0}, LX/PtE;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/PtE;

    move-result-object v1

    iget-object v0, v3, LX/Q24;->A03:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
