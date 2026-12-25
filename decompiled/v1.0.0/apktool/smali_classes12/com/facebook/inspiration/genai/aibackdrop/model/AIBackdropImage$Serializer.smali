.class public final Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_default_segments"

    iget-boolean v0, p3, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A07:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const/16 v0, 0x82

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p3, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_suggested_prompt"

    iget-boolean v0, p3, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A09:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "local_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_data"

    invoke-virtual {p3}, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A00()Lcom/facebook/ipc/media/data/MediaData;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "network_uri"

    iget-object v0, p3, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "prompt"

    iget-object v0, p3, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "sticker"

    iget-object v0, p3, Lcom/facebook/inspiration/genai/aibackdrop/model/AIBackdropImage;->A00:Lcom/facebook/inspiration/model/movableoverlay/InspirationStickerParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
