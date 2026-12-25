.class public final LX/7Ar;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/LoadingSpinnerPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)V
    .locals 1

    iput-object p1, p0, LX/7Ar;->A00:Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7At;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 5

    check-cast p1, LX/7At;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/7Ar;->A00:Lcom/facebook/video/plugins/LoadingSpinnerPlugin;

    iget-object v0, p1, LX/7At;->A00:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fQE;->Cy6()LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A03:LX/79c;

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-static {v3}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A00(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;)LX/6el;

    invoke-static {v3, v4}, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A04(Lcom/facebook/video/plugins/LoadingSpinnerPlugin;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/facebook/video/plugins/LoadingSpinnerPlugin;->A06:LX/7Ap;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v3, LX/cMe;->A09:LX/A13;

    iget-object v1, v3, LX/cMe;->A03:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v3, LX/cMe;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v1, v0}, LX/A13;->A05(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/79c;

    move-result-object v1

    sget-object v0, LX/79c;->A03:LX/79c;

    if-eq v1, v0, :cond_0

    goto :goto_0
.end method
