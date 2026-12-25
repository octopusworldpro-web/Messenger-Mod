.class public final Lcom/facebook/ipc/inspiration/model/InspirationMediaState$Serializer;
.super Lcom/fasterxml/jackson/databind/JsonSerializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0C(LX/fbR;LX/3Fg;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "bottom_gradient_color"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "captured_orientation"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "has_overlay_outside_media"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A07:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "in_app_capture_originated"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_media_saved"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A09:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_media_saved_to_draft"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0A:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_media_saving"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_original_media_from_network"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "media_content_path"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_download_state"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A03:LX/Zqw;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "media_fb_id"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_source"

    invoke-virtual {p3}, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A00()LX/jpX;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "smart_trim_trimmer_backup_data"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A04:Lcom/facebook/ipc/inspiration/model/SmartTrimTrimmerBackupData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "top_gradient_color"

    iget v0, p3, Lcom/facebook/ipc/inspiration/model/InspirationMediaState;->A02:I

    invoke-static {p1, v1, v0}, LX/Gq2;->A1H(LX/fbR;Ljava/lang/String;I)V

    return-void
.end method
