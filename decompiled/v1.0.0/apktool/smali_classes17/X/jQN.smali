.class public final LX/jQN;
.super LX/BrS;
.source ""

# interfaces
.implements LX/BQB;
.implements LX/BQC;
.implements LX/BQD;


# virtual methods
.method public bridge synthetic GKi()V
    .locals 3

    const-string v2, "ls://circleicon?icon=phone&iconColor=staticWhite&circleColor=black34"

    iget-object v1, p0, LX/BrS;->A00:LX/ip2;

    const-string v0, "favicon_ls_icon"

    invoke-interface {v1, v2, v0, v0}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GN9()LX/BQD;
    .locals 3

    const/4 v0, 0x1

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const-string v1, "is_header_image_favicon"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GNN()LX/BQB;
    .locals 3

    const/4 v0, 0x0

    iget-object v2, p0, LX/BrS;->A00:LX/ip2;

    const-string v1, "is_preview_playable"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0, v1, v1}, LX/ip2;->GKp(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method
