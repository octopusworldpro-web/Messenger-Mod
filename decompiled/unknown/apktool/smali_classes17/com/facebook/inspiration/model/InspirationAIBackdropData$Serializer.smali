.class public Lcom/facebook/inspiration/model/InspirationAIBackdropData$Serializer;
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
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    check-cast p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "backed_up_generated_images"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "backed_up_media_data"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A04:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "backed_up_media_source"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A02:LX/jpX;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "did_show_nux"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0E:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "error_type"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A01:LX/Ql6;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "generated_images"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "generating_image_count"

    iget v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "is_canceling_a_i_backdrop"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0F:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_currently_saving_image"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0G:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "is_fetching_suggested_prompts"

    iget-boolean v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0H:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "original_image"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A05:Lcom/facebook/ipc/media/data/MediaData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original_image_handle"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0B:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_image_id"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0C:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "original_image_media_source"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A03:LX/jpX;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "pinned_prompts"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "prompt_for_generating_images"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0D:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "suggested_prompt_reserves"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "suggested_prompts"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationAIBackdropData;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
