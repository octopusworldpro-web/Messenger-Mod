.class public final Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker$Serializer;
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

    check-cast p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;

    invoke-static {p1, p3, p2}, LX/Gq2;->A1G(LX/fbR;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "beneficiary_profile_picture_url"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A02:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "beneficiary_type"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "campaign_title"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A04:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xd1

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A05:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xda

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A06:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fundraiser_type"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A07:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "id"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A08:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "montage_sticker_overlay_bounds"

    invoke-virtual {p3}, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00()Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v0

    invoke-static {p1, p2, v0, v1}, LX/2CJ;->A06(LX/fbR;LX/3Fg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "owner_name"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A09:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v2, "percent_goal_reached"

    iget-wide v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A00:D

    invoke-virtual {p1, v2}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p1, v0, v1}, LX/fbR;->A0V(D)V

    const-string/jumbo v1, "style"

    iget-object v0, p3, Lcom/facebook/messaging/montage/model/cards/MontageFundraiserSticker;->A0A:Ljava/lang/String;

    invoke-static {p1, v1, v0}, LX/2CJ;->A0E(LX/fbR;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/fbR;->A0Q()V

    return-void
.end method
