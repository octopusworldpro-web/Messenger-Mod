.class public final Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation


# instance fields
.field public final isDeviceCasting:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_device_casting"
    .end annotation
.end field

.field public final isFromDialogOpen:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_from_dialog_open"
    .end annotation
.end field

.field public final isInFullscreen:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_in_fullscreen"
    .end annotation
.end field

.field public final isInGrootFullscreen:Z
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "is_in_groot_fullscreen"
    .end annotation
.end field

.field public lastActivePlayerOrigin:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "last_active_player_origin"
    .end annotation
.end field

.field public lastActiveVideoId:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "last_active_video_id"
    .end annotation
.end field

.field public final transitionNodes:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "transition_nodes"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;",
            ">;"
        }
    .end annotation
.end field

.field public final videoStates:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "video_states"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LX/9WW;)V
    .locals 9

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, p0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->isInFullscreen:Z

    iput-boolean v6, p0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->isInGrootFullscreen:Z

    iget-object v0, p1, LX/9WW;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->isDeviceCasting:Z

    iget-object v0, p1, LX/9WW;->A0G:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Xe;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9Xe;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->lastActiveVideoId:Ljava/lang/String;

    iget-object v0, v1, LX/9Xe;->A00:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->lastActivePlayerOrigin:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-virtual {p1}, LX/9WW;->A0J()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Xf;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->A00(LX/9Xf;)Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_0
    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->lastActiveVideoId:Ljava/lang/String;

    goto :goto_0

    :cond_1
    iget-object v1, p1, LX/9WW;->A0D:Ljava/util/LinkedList;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->toArray()[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    array-length v3, v5

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_3

    aget-object v1, v5, v2

    instance-of v0, v1, LX/0Cn;

    if-eqz v0, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, LX/9Xf;

    invoke-static {v0}, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;->A00(LX/9Xf;)Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel$State;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_5
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->videoStates:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->transitionNodes:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, p0, Lcom/facebook/video/fbgrootplayer/FbGrootDebugDataModel;->isFromDialogOpen:Z

    return-void
.end method
