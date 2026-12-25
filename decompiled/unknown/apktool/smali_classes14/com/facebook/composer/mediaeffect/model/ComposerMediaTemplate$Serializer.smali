.class public final Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate$Serializer;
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

    check-cast p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "accessibility_text"

    iget-object v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "can_process_remotely"

    iget-boolean v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A0B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "composer_spark_a_r_data"

    iget-object v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A02:Lcom/facebook/composer/mediaeffect/model/ComposerSparkARData;

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "error_message_hint"

    iget-object v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "input_media_type"

    iget-object v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "max_media_count"

    iget v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A00:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "media_selection_tip"

    iget-object v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_selection_tip_title"

    iget-object v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "media_template_type"

    iget-object v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "min_media_count"

    iget v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A01:I

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0Y(I)V

    const-string v1, "template_id"

    iget-object v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/composer/mediaeffect/model/ComposerMediaTemplate;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
