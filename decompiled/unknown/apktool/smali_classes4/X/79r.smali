.class public final LX/79r;
.super LX/7Wq;
.source ""


# instance fields
.field public A00:Z

.field public final synthetic A01:Lcom/facebook/video/plugins/common/VideoPlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/common/VideoPlugin;)V
    .locals 1

    iput-object p1, p0, LX/79r;->A01:Lcom/facebook/video/plugins/common/VideoPlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/79S;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 4

    check-cast p1, LX/79S;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "VideoPlugin.handlePlayerStateChangedEvent"

    const v0, 0x716e315e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/79r;->A01:Lcom/facebook/video/plugins/common/VideoPlugin;

    iget-object v0, v3, LX/cMe;->A08:LX/faM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQE;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0e:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v1, p1, LX/79S;->A01:LX/79c;

    sget-object v0, LX/79c;->A03:LX/79c;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/79c;->A08:LX/79c;

    if-ne v1, v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v2, 0x1

    :cond_2
    iget-boolean v0, p0, LX/79r;->A00:Z

    if-eq v2, v0, :cond_3

    iget-object v0, v3, Lcom/facebook/video/plugins/common/VideoPlugin;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ds;

    new-instance v0, LX/cSx;

    invoke-direct {v0, v3, v2}, LX/cSx;-><init>(Lcom/facebook/video/plugins/common/VideoPlugin;Z)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    iput-boolean v2, p0, LX/79r;->A00:Z

    :cond_3
    invoke-static {v3}, Lcom/facebook/video/plugins/common/VideoPlugin;->A03(Lcom/facebook/video/plugins/common/VideoPlugin;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x28ee10de

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x39bee94c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
