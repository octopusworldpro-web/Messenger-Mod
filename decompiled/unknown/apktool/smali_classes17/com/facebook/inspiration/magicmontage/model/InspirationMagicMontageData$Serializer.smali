.class public Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "music_track_params"

    iget-object v0, p3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->A02:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "template_applying_status"

    iget-object v0, p3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->A01:LX/jnW;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "template_style_id"

    iget v0, p3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "unique_id"

    iget-object v0, p3, Lcom/facebook/inspiration/magicmontage/model/InspirationMagicMontageData;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
