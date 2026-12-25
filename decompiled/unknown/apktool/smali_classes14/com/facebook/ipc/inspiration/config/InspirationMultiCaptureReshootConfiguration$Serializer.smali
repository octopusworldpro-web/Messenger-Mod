.class public final Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "music_track_params"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A01:Lcom/facebook/photos/creativeediting/model/MusicTrackParams;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "reshot_segment_index"

    iget v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "should_disable_landing_screen"

    iget-boolean v0, p3, Lcom/facebook/ipc/inspiration/config/InspirationMultiCaptureReshootConfiguration;->A02:Z

    invoke-static {p1, v1, v0}, LX/Sfy;->A1V(LX/fbR;Ljava/lang/String;Z)V

    return-void
.end method
