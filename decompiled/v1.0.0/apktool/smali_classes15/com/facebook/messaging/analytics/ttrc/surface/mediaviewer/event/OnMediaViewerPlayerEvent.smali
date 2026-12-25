.class public final Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;
.super Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;
.source ""


# static fields
.field public static final A03:Ljava/util/List;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;->A01()Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A03:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/79c;Ljava/lang/String;)Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;
    .locals 4

    sget-object v0, LX/79c;->A08:LX/79c;

    invoke-static {p0, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const-string/jumbo v2, "playback_complete"

    goto :goto_0

    :pswitch_1
    const-string v2, "finish_one_loop"

    goto :goto_0

    :pswitch_2
    const-string/jumbo v2, "paused"

    goto :goto_0

    :pswitch_3
    const-string v2, "attempt_to_pause"

    goto :goto_0

    :pswitch_4
    const-string/jumbo v2, "seeking"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v2, "playing"

    goto :goto_0

    :pswitch_6
    const-string v2, "attempt_to_play"

    goto :goto_0

    :pswitch_7
    const-string/jumbo v2, "prepared"

    goto :goto_0

    :pswitch_8
    const-string/jumbo v2, "unprepared"

    goto :goto_0

    :pswitch_9
    const-string/jumbo v2, "uninitialized"

    :goto_0
    const-string/jumbo v0, "rvp"

    new-instance v1, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput-object p1, v1, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A01:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    const-string v0, "Error event is not supported. Use OnMediaViewerPlayError"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method


# virtual methods
.method public A50()Ljava/lang/String;
    .locals 1

    const-string v0, "com.facebook.messaging.analytics.ttrc.surface.mediaviewer.event.OnMediaViewerPlayerEvent"

    return-object v0
.end method

.method public CsX()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/analytics/ttrc/surface/mediaviewer/event/OnMediaViewerPlayerEvent;->A03:Ljava/util/List;

    return-object v0
.end method
