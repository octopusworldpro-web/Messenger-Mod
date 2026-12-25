.class public final Lcom/facebook/inspiration/model/InspirationEffectManifest$Serializer;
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

    check-cast p3, Lcom/facebook/inspiration/model/InspirationEffectManifest;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "gallery_picker_capability"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A00:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "native_u_i_control_picker_capability"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A01:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "native_u_i_control_slider_capability"

    iget-object v0, p3, Lcom/facebook/inspiration/model/InspirationEffectManifest;->A02:Lcom/facebook/inspiration/model/InspirationEffectCapabilityConfig;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
