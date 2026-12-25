.class public final Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# instance fields
.field public coverImageState:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$CoverImageState;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "cover_image_state"
    .end annotation
.end field

.field public currentPlayer:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "current_player"
    .end annotation
.end field

.field public defaultPlayer:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "default_player"
    .end annotation
.end field

.field public eventBus:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "event_bus"
    .end annotation
.end field

.field public loadingSpinnerPluginState:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$LoadingSpinnerPluginState;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "loading_spinner_plugin_state"
    .end annotation
.end field

.field public playerErrorPlugin:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$PlayerErrorPluginState;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_error_plugin_state"
    .end annotation
.end field

.field public shouldCenterVideoView:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "should_center_video_view"
    .end annotation
.end field

.field public shouldCropToFit:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "should_crop_to_fit"
    .end annotation
.end field

.field public shouldForceVideoToFitContainer:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "should_force_video_to_fit_container"
    .end annotation
.end field

.field public soundToggleState:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$SoundToggleState;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "sound_toggle_state"
    .end annotation
.end field

.field public stateId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "state_id"
    .end annotation
.end field

.field public statePlayerFormat:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "state_player_format"
    .end annotation
.end field

.field public statePlayerOrigin:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "state_player_origin"
    .end annotation
.end field

.field public transitionInfo:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$TransitionInfo;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "transition_info"
    .end annotation
.end field

.field public tvCastPluginState:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$TVCastPluginState;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "tv_cast_plugin_state"
    .end annotation
.end field

.field public videoContainer:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "video_container"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public static final A00(LX/9Xf;)Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;
    .locals 15

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/9Xf;->A0M:Lcom/facebook/video/engine/api/VideoPlayerParams;

    const-string/jumbo v10, "null"

    if-eqz v0, :cond_0

    iget-object v11, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-nez v11, :cond_1

    :cond_0
    move-object v11, v10

    :cond_1
    iget-object v0, p0, LX/9Xf;->A0L:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    iget-object v0, p0, LX/9Xf;->A0H:LX/78n;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/78n;->value:Ljava/lang/String;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v10

    :cond_3
    iget-object v3, p0, LX/9Xf;->A0D:Ljava/util/Map;

    const-string v1, "CoverImageVisibility"

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v2, "UNSET"

    new-instance v0, LX/dHo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/dHo;->A00:Ljava/lang/String;

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    invoke-virtual {p0}, LX/9Xf;->A05()LX/79H;

    move-result-object v0

    if-nez v0, :cond_7

    move-object v13, v10

    :goto_0
    invoke-virtual {p0}, LX/9Xf;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/9Xf;->A01()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_5
    invoke-virtual {p0}, LX/9Xf;->A02()LX/9Xi;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->A00(LX/9Xi;)Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;

    move-result-object v7

    iget-object v0, p0, LX/9Xf;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xi;

    invoke-static {v0}, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->A00(LX/9Xi;)Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;

    move-result-object v3

    iget-object v0, p0, LX/9Xf;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v14, "UNSET"

    :goto_1
    iget-object v0, p0, LX/9Xf;->A02:LX/9Xf;

    invoke-static {v0}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/9Xf;->A01:LX/9Xf;

    invoke-static {v0}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$TransitionInfo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$TransitionInfo;->transitionState:Ljava/lang/String;

    iput-object v4, v2, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$TransitionInfo;->sourceNodeId:Ljava/lang/String;

    iput-object v0, v2, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$TransitionInfo;->destinationNodeId:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v14, p0, LX/9Xf;->A0g:Z

    iget-boolean v0, p0, LX/9Xf;->A0h:Z

    iget-boolean p0, p0, LX/9Xf;->A0i:Z

    new-instance v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->stateId:Ljava/lang/String;

    iput-object v11, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->videoId:Ljava/lang/String;

    iput-object v13, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->eventBus:Ljava/lang/String;

    iput-boolean v14, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->shouldCenterVideoView:Z

    iput-boolean v0, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->shouldCropToFit:Z

    iput-boolean p0, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->shouldForceVideoToFitContainer:Z

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dHo;

    new-instance v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$CoverImageState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/dHo;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$CoverImageState;->visibility:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->coverImageState:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$CoverImageState;

    iput-object v9, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->statePlayerOrigin:Ljava/lang/String;

    iput-object v8, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->statePlayerFormat:Ljava/lang/String;

    iput-object v10, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->videoContainer:Ljava/lang/String;

    iput-object v7, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->currentPlayer:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;

    iput-object v3, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->defaultPlayer:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;

    iput-object v2, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->transitionInfo:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$TransitionInfo;

    const-string v0, "PlayerErrorPluginState"

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "UNKNOWN"

    const-string v2, "NULL"

    const/4 v0, -0x1

    new-instance v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$PlayerErrorPluginState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$PlayerErrorPluginState;->visibility:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$PlayerErrorPluginState;->errorMessage:Ljava/lang/String;

    iput-boolean v6, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$PlayerErrorPluginState;->canRetry:Z

    iput v0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$PlayerErrorPluginState;->errorCode:I

    iput v6, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$PlayerErrorPluginState;->visibilityCount:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->playerErrorPlugin:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$PlayerErrorPluginState;

    const-string v0, "LoadingSpinnerPluginVisibility"

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$LoadingSpinnerPluginState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$LoadingSpinnerPluginState;->visibility:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->loadingSpinnerPluginState:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$LoadingSpinnerPluginState;

    const-string v0, "SoundTogdgleState"

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$SoundToggleState;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$SoundToggleState;->toggle_status:Ljava/lang/String;

    iput-object v0, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->soundToggleState:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$SoundToggleState;

    const-string v0, "TVCastingPluginState"

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$TVCastPluginState;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "NOT_SET"

    iput-object v0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$TVCastPluginState;->casting_status:Ljava/lang/String;

    iput-object v1, v4, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->tvCastPluginState:Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$TVCastPluginState;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_6
    const-string v0, "UNKNOWN"

    goto :goto_2

    :pswitch_0
    const-string v14, "RESET"

    goto/16 :goto_1

    :pswitch_1
    const-string v14, "CLOSED"

    goto/16 :goto_1

    :pswitch_2
    const-string v14, "OPEN"

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p0}, LX/9Xf;->A05()LX/79H;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
