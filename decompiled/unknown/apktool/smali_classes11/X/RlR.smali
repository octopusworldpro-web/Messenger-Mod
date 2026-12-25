.class public final LX/RlR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SUz;


# instance fields
.field public final synthetic A00:LX/R7T;


# direct methods
.method public constructor <init>(LX/R7T;)V
    .locals 0

    iput-object p1, p0, LX/RlR;->A00:LX/R7T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FYX(Lcom/facebook/advancedcryptotransport/model/PeerDevice;)V
    .locals 4

    iget-object v0, p0, LX/RlR;->A00:LX/R7T;

    iget-object v3, v0, LX/R7T;->A00:LX/QYm;

    iget-object v2, v3, LX/QYm;->A02:LX/1oi;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/1oi;->A00:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v1

    const-string v0, "active_session_fragment"

    invoke-virtual {v2, v1, v0}, LX/Yov;->A02(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/QYm;->A01:LX/RCX;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/RCX;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5S0;

    iget-object v1, v1, LX/RCX;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4285

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1oz;

    iget-boolean v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    if-eqz v0, :cond_2

    const-string v1, "AdvancedCryptoSessionRepository"

    const-string v0, "remove peer device failed, cannot remove self"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, p1}, LX/1oz;->A04(Lcom/facebook/advancedcryptotransport/model/PeerDevice;)LX/2If;

    move-result-object v2

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/PmG;->A00(Ljava/lang/Object;I)LX/PmG;

    move-result-object v1

    iget-object v0, v3, LX/5S0;->A04:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
