.class public final LX/SGS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadViewMessagesFragment$playInlineVideo$playVideoRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A01:LX/7yR;

.field public final synthetic A02:LX/6vw;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/messages/Message;LX/7yR;LX/6vw;)V
    .locals 0

    iput-object p2, p0, LX/SGS;->A01:LX/7yR;

    iput-object p3, p0, LX/SGS;->A02:LX/6vw;

    iput-object p1, p0, LX/SGS;->A00:Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/SGS;->A01:LX/7yR;

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/SGS;->A02:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v0, v5, LX/6vw;->A3Z:LX/6w3;

    invoke-virtual {v0}, LX/6w3;->Fu6()V

    sget-object v6, LX/6eS;->A0O:LX/6eS;

    const/4 v7, 0x1

    iget-object v8, v1, LX/7yR;->A02:LX/78R;

    if-eqz v8, :cond_1

    sget-object v0, LX/7aM;->$redex_init_class:LX/7aM;

    const-string v4, "threadViewRichPlayer"

    iget-object v3, v8, LX/78R;->A0V:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v3, :cond_3

    iget-object v2, v8, LX/78R;->A0S:LX/6GF;

    if-eqz v2, :cond_3

    iget-object v1, v8, LX/78R;->A0K:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    invoke-virtual {v2, v1, v0, v3}, LX/6GF;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_1
    iget-object v0, p0, LX/SGS;->A00:Lcom/facebook/messaging/model/messages/Message;

    iput-object v0, v5, LX/6vw;->A0Q:Lcom/facebook/messaging/model/messages/Message;

    :cond_2
    return-void

    :cond_3
    iget-object v1, v8, LX/78R;->A0k:Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;

    if-nez v1, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    iget-object v2, v1, Lcom/facebook/messaging/threadview/messagelist/item/video/view/ThreadViewVideoAttachmentRichPlayer;->A04:Lcom/facebook/video/player/RichVideoPlayer;

    invoke-virtual {v2, v6, v0}, Lcom/facebook/video/player/RichVideoPlayer;->GDt(LX/6eS;I)V

    const/16 v0, 0xbc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messaging_thread_video_autoplay_start_mute_state"

    invoke-static {v6, v2, v1, v0, v7}, LX/PlL;->A1U(LX/6eS;Lcom/facebook/video/player/RichVideoPlayer;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, -0x1

    invoke-virtual {v2, v6, v0}, Lcom/facebook/video/player/RichVideoPlayer;->A0K(LX/6eS;I)V

    goto :goto_1
.end method
