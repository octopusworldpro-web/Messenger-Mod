.class public final Lcom/facebook/ipc/composer/model/ComposerShareParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/ComposerShareParamsDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/ComposerShareParamsSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final accessibilityLabel:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "accessibility_label"
    .end annotation
.end field

.field public final alacornSessionId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "alacorn_session_id"
    .end annotation
.end field

.field public final allowMusicAttachment:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "allow_music_attachment"
    .end annotation
.end field

.field public final arenaShareMetadata:Lcom/google/common/collect/ImmutableMap;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "arena_share_metadata"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final attachmentPreview:Lcom/facebook/graphql/model/GraphQLStoryAttachment;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "share_attachment_preview"
    .end annotation
.end field

.field public final audioAssetId:Ljava/lang/Long;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "audio_asset_id"
    .end annotation
.end field

.field public final backgroundGradientColor:Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "background_color_gradient"
    .end annotation
.end field

.field public final confirmationDialogConfig:LX/jRW;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "confirmation_dialog_config"
    .end annotation
.end field

.field public final consumptionLanguage:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "consumption_language"
    .end annotation
.end field

.field public final gifId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "gif_id"
    .end annotation
.end field

.field public final gifSource:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "gif_source"
    .end annotation
.end field

.field public final hideAttachmentMusicButton:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "hide_attachment_music_button"
    .end annotation
.end field

.field public final internalLinkableId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "internal_linkable_id"
    .end annotation
.end field

.field public final isGifPickerShare:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_gif_picker_share"
    .end annotation
.end field

.field public final isQuoteTextDisplayOnly:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_quote_text_display_only"
    .end annotation
.end field

.field public final isReshare:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_reshare"
    .end annotation
.end field

.field public final isTicketingShare:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_ticketing_share"
    .end annotation
.end field

.field public final linkCtaType:LX/gWy;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "link_cta_type"
    .end annotation
.end field

.field public final linkForShare:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "link_for_share"
    .end annotation
.end field

.field public final linkPreviewImageAspectRatio:Ljava/lang/Float;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "custom_link_preview_image_aspect_ratio"
    .end annotation
.end field

.field public final linkPreviewImageUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "custom_link_preview_image_uri"
    .end annotation
.end field

.field public final musicPlatformShareEntityUri:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "music_platform_share_entity_uri"
    .end annotation
.end field

.field public final nativeTemplatePreview:LX/jRX;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "nt_attachment_preview"
    .end annotation
.end field

.field public final quoteText:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "quote_text"
    .end annotation
.end field

.field public final reshareContext:Lcom/facebook/ipc/composer/model/ComposerReshareContext;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "reshare_context"
    .end annotation
.end field

.field public final shareScrapeData:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "share_scrape_data"
    .end annotation
.end field

.field public final shareTracking:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "share_tracking"
    .end annotation
.end field

.field public final shareTrackingType:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "share_tracking_type"
    .end annotation
.end field

.field public final shareable:Lcom/facebook/ipc/composer/model/ComposerShareableData;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shareable"
    .end annotation
.end field

.field public final sharedFromPostId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shared_from_post_id"
    .end annotation
.end field

.field public final sharedStoryTitle:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "shared_story_title"
    .end annotation
.end field

.field public final showFullWidthPreview:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "show_full_width_preview"
    .end annotation
.end field

.field public final showNativeTemplatePreviewInPostPreview:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "show_native_template_preview_in_post_preview"
    .end annotation
.end field

.field public final showReshareAsCard:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "show_reshare_as_card"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/khU;

    invoke-direct {v0, v1}, LX/khU;-><init>(I)V

    sput-object v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 33
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    .line 275124407
    const/4 v1, 0x0

    .line 275124408
    const/16 v24, 0x0

    .line 275124409
    sget-object v6, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    .line 275124410
    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    move/from16 v29, v24

    move/from16 v30, v24

    move/from16 v31, v24

    move/from16 v32, v24

    invoke-direct/range {v0 .. v32}, Lcom/facebook/ipc/composer/model/ComposerShareParams;-><init>(Lcom/facebook/graphql/model/GraphQLStoryAttachment;Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;Lcom/facebook/ipc/composer/model/ComposerReshareContext;Lcom/facebook/ipc/composer/model/ComposerShareableData;LX/gWy;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    .line 275124411
    return-void
.end method

.method public constructor <init>(Lcom/facebook/graphql/model/GraphQLStoryAttachment;Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;Lcom/facebook/ipc/composer/model/ComposerReshareContext;Lcom/facebook/ipc/composer/model/ComposerShareableData;LX/gWy;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V
    .locals 3

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->attachmentPreview:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    iput-object p4, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareable:Lcom/facebook/ipc/composer/model/ComposerShareableData;

    iput-object p9, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkForShare:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->accessibilityLabel:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTracking:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTrackingType:Ljava/lang/String;

    move-object/from16 v1, p13

    iput-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->quoteText:Ljava/lang/String;

    move/from16 v1, p24

    iput-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isQuoteTextDisplayOnly:Z

    iput-object p3, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->reshareContext:Lcom/facebook/ipc/composer/model/ComposerReshareContext;

    move/from16 v1, p25

    iput-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isReshare:Z

    move/from16 v1, p26

    iput-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isTicketingShare:Z

    move/from16 v1, p27

    iput-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isGifPickerShare:Z

    move-object/from16 v2, p14

    iput-object v2, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifSource:Ljava/lang/String;

    move-object/from16 v2, p15

    iput-object v2, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifId:Ljava/lang/String;

    move-object/from16 v2, p16

    iput-object v2, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->internalLinkableId:Ljava/lang/String;

    move-object/from16 v2, p17

    iput-object v2, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareScrapeData:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->confirmationDialogConfig:LX/jRW;

    move-object/from16 v2, p18

    iput-object v2, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedFromPostId:Ljava/lang/String;

    move-object/from16 v2, p19

    iput-object v2, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedStoryTitle:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->backgroundGradientColor:Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    iput-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->nativeTemplatePreview:LX/jRX;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->musicPlatformShareEntityUri:Ljava/lang/String;

    move/from16 v0, p28

    iput-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->allowMusicAttachment:Z

    iput-object p8, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->audioAssetId:Ljava/lang/Long;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->alacornSessionId:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->consumptionLanguage:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageUri:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageAspectRatio:Ljava/lang/Float;

    iput-object p5, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkCtaType:LX/gWy;

    iput-object p6, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->arenaShareMetadata:Lcom/google/common/collect/ImmutableMap;

    move/from16 v0, p29

    iput-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showReshareAsCard:Z

    move/from16 v0, p30

    iput-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showNativeTemplatePreviewInPostPreview:Z

    move/from16 v0, p31

    iput-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->hideAttachmentMusicButton:Z

    move/from16 v0, p32

    iput-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showFullWidthPreview:Z

    if-eqz p9, :cond_0

    if-eqz p4, :cond_1

    const-string v0, "A story can have only one type of attachment: Can\'t share both a link and a shareable entity"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eqz p27, :cond_1

    const-string v0, "A story with a gif from gif picker can\'t have an empty link"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareable:Lcom/facebook/ipc/composer/model/ComposerShareableData;

    check-cast p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareable:Lcom/facebook/ipc/composer/model/ComposerShareableData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkForShare:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkForShare:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->accessibilityLabel:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->accessibilityLabel:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTracking:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTracking:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTrackingType:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTrackingType:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->quoteText:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->quoteText:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isQuoteTextDisplayOnly:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isQuoteTextDisplayOnly:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->reshareContext:Lcom/facebook/ipc/composer/model/ComposerReshareContext;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->reshareContext:Lcom/facebook/ipc/composer/model/ComposerReshareContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isReshare:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isReshare:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isTicketingShare:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isTicketingShare:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isGifPickerShare:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isGifPickerShare:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifSource:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifSource:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->internalLinkableId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->internalLinkableId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareScrapeData:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareScrapeData:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedFromPostId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedFromPostId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedStoryTitle:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedStoryTitle:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->backgroundGradientColor:Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->backgroundGradientColor:Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->musicPlatformShareEntityUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->musicPlatformShareEntityUri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->allowMusicAttachment:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->allowMusicAttachment:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->audioAssetId:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->audioAssetId:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->alacornSessionId:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->alacornSessionId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->consumptionLanguage:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->consumptionLanguage:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageUri:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageUri:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageAspectRatio:Ljava/lang/Float;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageAspectRatio:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/Vlt;->A1K(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkCtaType:LX/gWy;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkCtaType:LX/gWy;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->arenaShareMetadata:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->arenaShareMetadata:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showReshareAsCard:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showReshareAsCard:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showNativeTemplatePreviewInPostPreview:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showNativeTemplatePreviewInPostPreview:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->hideAttachmentMusicButton:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->hideAttachmentMusicButton:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showFullWidthPreview:Z

    iget-boolean v0, p1, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showFullWidthPreview:Z

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 47

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->attachmentPreview:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    move-object/from16 v46, v1

    iget-object v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareable:Lcom/facebook/ipc/composer/model/ComposerShareableData;

    move-object/from16 v45, v1

    iget-object v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkForShare:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->accessibilityLabel:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTracking:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTrackingType:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->quoteText:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isQuoteTextDisplayOnly:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->reshareContext:Lcom/facebook/ipc/composer/model/ComposerReshareContext;

    move-object/from16 v22, v1

    iget-boolean v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isReshare:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-boolean v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isTicketingShare:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    iget-boolean v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isGifPickerShare:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    iget-object v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifSource:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v15, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifId:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->internalLinkableId:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareScrapeData:Ljava/lang/String;

    const/16 v30, 0x0

    iget-object v12, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedFromPostId:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedStoryTitle:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->backgroundGradientColor:Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    iget-object v9, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->musicPlatformShareEntityUri:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->allowMusicAttachment:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    iget-object v8, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->audioAssetId:Ljava/lang/Long;

    iget-object v6, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->alacornSessionId:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->consumptionLanguage:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageUri:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageAspectRatio:Ljava/lang/Float;

    iget-object v2, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkCtaType:LX/gWy;

    iget-object v1, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->arenaShareMetadata:Lcom/google/common/collect/ImmutableMap;

    iget-boolean v7, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showReshareAsCard:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    iget-boolean v7, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showNativeTemplatePreviewInPostPreview:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    iget-boolean v7, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->hideAttachmentMusicButton:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v43

    iget-boolean v0, v0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showFullWidthPreview:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v44

    const/16 v0, 0x22

    new-array v0, v0, [Ljava/lang/Object;

    move-object/from16 v29, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v30

    move-object/from16 v35, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v6

    move-object/from16 v39, v5

    move-object/from16 v40, v4

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v14, v46

    move-object/from16 v15, v45

    filled-new-array/range {v14 .. v40}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v0}, LX/Bae;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v1

    filled-new-array/range {v38 .. v44}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x7

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->attachmentPreview:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareable:Lcom/facebook/ipc/composer/model/ComposerShareableData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkForShare:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->accessibilityLabel:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->gifSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTracking:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareTrackingType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->quoteText:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isQuoteTextDisplayOnly:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->reshareContext:Lcom/facebook/ipc/composer/model/ComposerReshareContext;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isReshare:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isTicketingShare:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->isGifPickerShare:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->internalLinkableId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->shareScrapeData:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, -0x1

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedFromPostId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->sharedStoryTitle:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->backgroundGradientColor:Lcom/facebook/ipc/composer/model/ComposerBackgroundGradientColor;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->musicPlatformShareEntityUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->allowMusicAttachment:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->audioAssetId:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/4yN;->A0D(Landroid/os/Parcel;Ljava/lang/Long;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->alacornSessionId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->consumptionLanguage:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageUri:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkPreviewImageAspectRatio:Ljava/lang/Float;

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->linkCtaType:LX/gWy;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->arenaShareMetadata:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeMap(Ljava/util/Map;)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showReshareAsCard:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showNativeTemplatePreviewInPostPreview:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->hideAttachmentMusicButton:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/ipc/composer/model/ComposerShareParams;->showFullWidthPreview:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto :goto_0
.end method
