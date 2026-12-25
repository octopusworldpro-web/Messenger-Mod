.class public Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams$Serializer;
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

    check-cast p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "colors"

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "end_x"

    iget v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "end_y"

    iget v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "positions"

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string/jumbo v1, "start_radius"

    iget v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A02:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "start_x"

    iget v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A03:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "start_y"

    iget v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A04:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string/jumbo v1, "type"

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientParams;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
