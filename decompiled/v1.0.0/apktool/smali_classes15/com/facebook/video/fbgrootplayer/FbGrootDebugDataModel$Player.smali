.class public final Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# instance fields
.field public eventBus:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_event_bus"
    .end annotation
.end field

.field public grootPlayerId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "groot_player_id"
    .end annotation
.end field

.field public heroPlayerId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "hero_player_id"
    .end annotation
.end field

.field public playbackState:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "playback_state"
    .end annotation
.end field

.field public playerContainer:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_video_container"
    .end annotation
.end field

.field public playerEvents:Ljava/util/List;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_events"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$PlayerEvent;",
            ">;"
        }
    .end annotation
.end field

.field public playerForceTextureViewMatchParent:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_force_texture_view_match_parent"
    .end annotation
.end field

.field public playerFormat:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_format"
    .end annotation
.end field

.field public playerId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_id"
    .end annotation
.end field

.field public playerOrigin:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_origin"
    .end annotation
.end field

.field public playerReleased:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_released"
    .end annotation
.end field

.field public playerViewState:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "player_view_state"
    .end annotation
.end field

.field public surfaceId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "surface_id"
    .end annotation
.end field

.field public surfaceState:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "surface_state"
    .end annotation
.end field

.field public videoId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "video_id"
    .end annotation
.end field


# direct methods
.method public static final A00(LX/9Xi;)Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;
    .locals 15

    if-eqz p0, :cond_5

    invoke-virtual {p0}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {p0}, LX/9Xi;->Cy6()LX/79c;

    move-result-object v3

    invoke-virtual {p0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v14

    invoke-static {p0}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v0

    iget-object v11, v0, LX/78n;->value:Ljava/lang/String;

    iget-object v1, p0, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x729

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_0
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v3, LX/79c;->value:Ljava/lang/String;

    invoke-virtual {p0}, LX/9Xi;->A1G()LX/79H;

    move-result-object v0

    invoke-static {v0}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/BaB;->DbP()Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-virtual {p0}, LX/9Xi;->A1K()Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/9Xi;->A07:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/BaB;->DtX()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v14, :cond_1

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const-string/jumbo v14, "null"

    :cond_2
    iget-object v0, p0, LX/9Xi;->A41:Ljava/lang/Boolean;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, LX/9Xi;->A0x:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p0

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerId:Ljava/lang/String;

    iput-object v12, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerOrigin:Ljava/lang/String;

    iput-object v11, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerFormat:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->grootPlayerId:Ljava/lang/String;

    iput-object v9, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->heroPlayerId:Ljava/lang/String;

    iput-object v8, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playbackState:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->eventBus:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->surfaceState:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerViewState:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerContainer:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->surfaceId:Ljava/lang/String;

    iput-object v14, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->videoId:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerReleased:Ljava/lang/String;

    :goto_2
    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerForceTextureViewMatchParent:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerEvents:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const-string/jumbo v6, "unknown"

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    const-string/jumbo p0, "null"

    new-instance v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerId:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerOrigin:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerFormat:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->grootPlayerId:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->heroPlayerId:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playbackState:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->eventBus:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->surfaceState:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerViewState:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerContainer:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->surfaceId:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->videoId:Ljava/lang/String;

    iput-object p0, v1, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$Player;->playerReleased:Ljava/lang/String;

    goto :goto_2
.end method
