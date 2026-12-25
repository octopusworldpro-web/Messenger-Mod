.class public Lcom/facebook/messaging/montage/send/model/PendingMontageCard$Serializer;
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
    .locals 3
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

    check-cast p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;

    invoke-virtual {p1}, LX/fbR;->A0T()V

    const-string v1, "applied_art_ids"

    iget-object v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "blob_attachment_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "copy_media"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A0B:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "montage_overlays"

    iget-object v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "montage_source"

    iget-object v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "montage_supported_features"

    iget-object v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A03:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "offline_card_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "scan_attachment_for_nudity"

    iget-boolean v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A0C:Z

    invoke-virtual {p1, v1}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/fbR;->A16(Z)V

    const-string v1, "sticker_id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story_privacy_row"

    iget-object v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "tags"

    iget-object v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, p2, v1, v0}, LX/2CJ;->A07(LX/fbR;LX/3Fg;Ljava/lang/String;Ljava/util/Collection;)V

    const-string v1, "text_body"

    iget-object v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "timestamp"

    iget-wide v0, p3, Lcom/facebook/messaging/montage/send/model/PendingMontageCard;->A00:J

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0b(J)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
