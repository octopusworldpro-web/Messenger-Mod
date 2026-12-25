.class public final LX/jEw;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BQB;
.implements LX/BQC;
.implements LX/BQD;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GKi()V
    .locals 2

    const-string v1, "ls://circleicon?icon=phone&iconColor=staticWhite&circleColor=black34"

    const-string v0, "favicon_ls_icon"

    invoke-virtual {p0, v0, v1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GN9()LX/BQD;
    .locals 2

    const/4 v0, 0x1

    const-string v1, "is_header_image_favicon"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public bridge synthetic GNN()LX/BQB;
    .locals 2

    const/4 v0, 0x0

    const-string v1, "is_preview_playable"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method
