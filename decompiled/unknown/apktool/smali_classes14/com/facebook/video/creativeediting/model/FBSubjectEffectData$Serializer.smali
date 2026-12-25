.class public Lcom/facebook/video/creativeediting/model/FBSubjectEffectData$Serializer;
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

    check-cast p3, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "effect_color"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0, v1}, LX/2CJ;->A0C(LX/fbR;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "effect_customizations"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A01:Lcom/google/common/collect/ImmutableMap;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "generation_prompt"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_download_complete"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A02:Ljava/lang/Boolean;

    invoke-static {p1, v0, v1}, LX/2CJ;->A09(LX/fbR;Ljava/lang/Boolean;Ljava/lang/String;)V

    const-string v1, "original_mask_uri"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "subject_cutouts"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "upload_id"

    iget-object v0, p3, Lcom/facebook/video/creativeediting/model/FBSubjectEffectData;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
