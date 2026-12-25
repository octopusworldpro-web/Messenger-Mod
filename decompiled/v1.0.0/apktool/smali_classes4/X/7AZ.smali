.class public final LX/7AZ;
.super LX/7Wq;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V
    .locals 1

    iput-object p1, p0, LX/7AZ;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/7Wq;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A03()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/7Ai;

    return-object v0
.end method

.method public bridge synthetic A04(LX/fHg;)V
    .locals 12

    check-cast p1, LX/7Ai;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/7AZ;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iget-object v6, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_1

    iget-boolean v1, p1, LX/7Ai;->A00:Z

    iget-object v0, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FDj;

    invoke-static {v0}, LX/FDj;->A00(LX/FDj;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0n()V

    invoke-static {v6, v3, v1}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;Z)V

    :cond_0
    if-nez v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0o(Lcom/facebook/auth/usersession/FbUserSession;LX/dLJ;)V

    :cond_1
    return-void

    :cond_2
    iget-object v4, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-eqz v4, :cond_1

    iget-object v2, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v2, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_3
    iget-object v0, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dpx;

    iget-object v10, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/cMn;->A00:LX/9zl;

    iget-object v11, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/cPK;->A02(LX/9zl;)V

    iget-object v7, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A01:LX/g2t;

    iget-object v9, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0O:LX/7Af;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0N:LX/7Ag;

    invoke-virtual/range {v5 .. v11}, LX/dpx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/g2t;LX/7Ag;LX/7Af;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
