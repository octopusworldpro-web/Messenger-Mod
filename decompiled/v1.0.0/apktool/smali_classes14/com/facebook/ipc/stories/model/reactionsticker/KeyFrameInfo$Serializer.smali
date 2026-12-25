.class public final Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo$Serializer;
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

    check-cast p3, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "animation_id"

    iget-object v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "animation_type"

    iget-object v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "key_frame_asset"

    iget-object v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "static_frame"

    iget-object v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "static_frame_height_percentage"

    iget v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A00:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "static_frame_left_percentage"

    iget v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A01:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "static_frame_top_percentage"

    iget v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A02:F

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A0W(F)V

    const-string v1, "static_frame_width_percentage"

    iget v0, p3, Lcom/facebook/ipc/stories/model/reactionsticker/KeyFrameInfo;->A03:F

    invoke-static {p1, v1, v0}, LX/Yoi;->A19(LX/fbR;Ljava/lang/String;F)V

    return-void
.end method
