.class public Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData$Serializer;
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

    check-cast p3, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "animated_image_transcoding_data_list"

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "animated_type"

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "effect_text"

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "input_local_media_uri"

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "output_height"

    iget v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "output_width"

    iget v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "overlay_bitmap_without_animated_images_uri"

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "should_transcode_from_image"

    iget-boolean v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A08:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
