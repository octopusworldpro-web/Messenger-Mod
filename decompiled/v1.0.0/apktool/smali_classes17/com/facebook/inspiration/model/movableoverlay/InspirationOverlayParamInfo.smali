.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

.field public A01:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

.field public A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

.field public A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

.field public A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

.field public A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

.field public A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

.field public A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

.field public A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

.field public A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

.field public A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

.field public A0B:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

.field public A0C:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

.field public A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

.field public A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

.field public A0F:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

.field public A0G:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

.field public A0H:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

.field public A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

.field public A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

.field public A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

.field public A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

.field public A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

.field public A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

.field public A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

.field public A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

.field public A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

.field public A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

.field public A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

.field public A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

.field public A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

.field public A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

.field public A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

.field public A0X:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-instance v0, LX/khV;

    invoke-direct {v0, v1}, LX/khV;-><init>(I)V

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0G:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0G:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0X:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0X:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0B:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0B:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0C:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0C:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0F:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0F:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0H:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0H:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0G:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0X:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0B:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0C:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0F:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0H:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A00:Lcom/facebook/inspiration/model/movableoverlay/AddYoursParticipationInfo;

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A01:Lcom/facebook/inspiration/model/movableoverlay/AddYoursTemplateParticipationInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0D:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeedRemixStickerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0G:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGenericInteractiveStickerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A02:Lcom/facebook/inspiration/model/movableoverlay/InspirationAIStylesInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A03:Lcom/facebook/inspiration/model/movableoverlay/InspirationBloksStickerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A04:Lcom/facebook/inspiration/model/movableoverlay/InspirationC50PostLinkStickerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A05:Lcom/facebook/inspiration/model/movableoverlay/InspirationCommentReshareOverlayInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A06:Lcom/facebook/inspiration/model/movableoverlay/InspirationHashtagStickerOverlayInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0X:Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A07:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayAvatarStickerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A08:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A09:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayChannelMessageInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0A:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayCommunityInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0B:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEmojiStickerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0C:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayEventInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0E:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFeelingsInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0F:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayFundraiserInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0H:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupEntityInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0I:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayGroupInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0L:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayPhotoStickerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0M:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayProductInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0N:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayStaticStickerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0J:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayLinkInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0K:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayMessengerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0Q:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayWhatsappInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0O:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlaySubscribeStickerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0P:Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayTryMetaAiImagineInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0R:Lcom/facebook/inspiration/model/movableoverlay/InspirationPollInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0S:Lcom/facebook/inspiration/model/movableoverlay/InspirationReactionInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0T:Lcom/facebook/inspiration/model/movableoverlay/InspirationReshareInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0U:Lcom/facebook/inspiration/model/movableoverlay/InspirationTagStickerOverlayInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0V:Lcom/facebook/inspiration/model/movableoverlay/InspirationThreadsReshareLinkStickerInfo;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationOverlayParamInfo;->A0W:Lcom/facebook/inspiration/model/movableoverlay/InspirationVoterRegistrationInfo;

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/inspiration/model/movableoverlay/music/InspirationMusicStickerInfo;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_0

    :cond_1
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
