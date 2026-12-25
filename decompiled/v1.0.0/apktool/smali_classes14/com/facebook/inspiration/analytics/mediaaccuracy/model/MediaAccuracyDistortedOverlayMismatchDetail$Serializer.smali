.class public Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "overlay_params_list_detail"

    invoke-virtual {p3}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A00()Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyOverlayParamsListDetail;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "render_info"

    invoke-virtual {p3}, Lcom/facebook/inspiration/analytics/mediaaccuracy/model/MediaAccuracyDistortedOverlayMismatchDetail;->A01()Lcom/facebook/photos/creativeediting/utilities/rendermodel/RenderInfo;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
