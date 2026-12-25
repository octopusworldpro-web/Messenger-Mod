.class public final LX/7AX;
.super LX/7js;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;


# direct methods
.method public constructor <init>(Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V
    .locals 1

    iput-object p1, p0, LX/7AX;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    const/4 v0, 0x1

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

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SubtitlePlugin.handlePlayerStateChangedEvent"

    const v0, 0x6a0a3c0f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/7AX;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iget-object v0, p1, LX/79S;->A01:LX/79c;

    iput-object v0, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A03:LX/79c;

    iget-object v2, v3, LX/cMn;->A00:LX/9zl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/79c;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    iget-boolean v0, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/cPK;->A02(LX/9zl;)V

    invoke-static {v2}, LX/cPK;->A00(LX/9zl;)LX/g2t;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0p(LX/g2t;)V

    :cond_0
    iget-boolean v0, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A03:LX/79c;

    invoke-static {v0, v3}, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A03(LX/79c;Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;)V

    :cond_2
    const v0, -0x740e3ba7

    goto :goto_1

    :goto_0
    const v0, 0x234a4f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x3f6804ca

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
