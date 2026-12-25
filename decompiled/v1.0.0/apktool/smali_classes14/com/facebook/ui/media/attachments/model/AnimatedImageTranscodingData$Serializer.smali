.class public Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData$Serializer;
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

    check-cast p3, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "animated_image_uri"

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "position_data"

    iget-object v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "rotation_center_x"

    iget v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "rotation_center_y"

    iget v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "rotation_degree"

    iget v0, p3, Lcom/facebook/ui/media/attachments/model/AnimatedImageTranscodingData;->A02:F

    invoke-static {p1, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void
.end method
