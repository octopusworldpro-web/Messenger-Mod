.class public final Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x79

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;->A00:Lcom/facebook/inspiration/model/InspirationVideoTemplate;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p3, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;->A02:LX/j43;

    const-string v0, "iglu_effects"

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v1, p3, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;->A03:LX/j43;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v1, p3, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;->A04:LX/j43;

    const-string v0, "video_segments"

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "vts_outputs_launch_token"

    iget-object v0, p3, Lcom/facebook/ipc/inspiration/config/InitialVideoTemplateConfig;->A01:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
