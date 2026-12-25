.class public Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground$Serializer;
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

    check-cast p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "gradients"

    iget-object v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "height"

    iget v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string/jumbo v1, "width"

    iget v0, p3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/GradientBackground;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
