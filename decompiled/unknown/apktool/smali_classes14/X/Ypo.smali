.class public final LX/Ypo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Ypo;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Ypo;->A05(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p1}, LX/Ypo;->A04(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p1}, LX/Ypo;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p1}, LX/Ypo;->A0D(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p1}, LX/Ypo;->A0C(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/Ypo;->A0B(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/Ypo;->A0A(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/Ypo;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p1}, LX/Ypo;->A08(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p1}, LX/Ypo;->A07(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p1}, LX/Ypo;->A06(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/Ypo;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    invoke-static {p1}, LX/Ypo;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    check-cast p1, LX/7Wx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/7Wx;->A07:LX/c88;

    invoke-interface {v0}, LX/c88;->getType()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;

    invoke-static {p1}, LX/Yog;->A13(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "actionAgent"

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_2

    :pswitch_10
    check-cast p1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    invoke-static {p1}, LX/Yog;->A13(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "postId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "mediaId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "adId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A03:Z

    if-eqz v0, :cond_d

    const-string v1, "isNav"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto/16 :goto_2

    :pswitch_12
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A00:LX/0T4;

    invoke-static {v1}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v2, p1, Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;->A00:I

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoPSR1Event;->A01:Ljava/lang/String;

    const-string v0, "|"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;

    invoke-static {p1}, LX/Yog;->A13(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "count"

    iget v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "last_access_time_ms"

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsTabVisitData;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_2

    :pswitch_17
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    return-object v0

    :cond_3
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    invoke-static {v1}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A03:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, ""

    return-object v0

    :cond_4
    invoke-virtual {p1}, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_19
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;

    invoke-static {p1}, LX/Yog;->A13(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "positionMs"

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "durationMs"

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "playbackSessionId"

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "playbackRate"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "eventDriven"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "playerKey"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto/16 :goto_2

    :pswitch_1a
    check-cast p1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-virtual {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "||"

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;

    invoke-static {p1}, LX/Yog;->A13(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "signal_type"

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_start_time"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A03:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "video_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "post_id"

    goto/16 :goto_1

    :pswitch_1c
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v3, p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A00:J

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

    if-eqz v0, :cond_a

    iget-object v5, v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->wireValue:Ljava/lang/String;

    :goto_0
    const-string v2, ""

    if-nez v5, :cond_8

    move-object v5, v2

    :cond_8
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A02:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v2, v0

    :cond_9
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "|"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v2, v1}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1d
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 p1, 0x0

    :try_start_1
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v0, "isAd"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result p0

    const-string v0, "actionAgent"

    invoke-static {v1, v0}, LX/Yog;->A0n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "positionMs"

    const-wide/16 v4, -0x1

    invoke-virtual {v1, v0, v4, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    cmp-long v0, v2, v4

    if-eqz v0, :cond_b

    move-object p1, v1

    :cond_b
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p0, v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A02:Z

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A01:Ljava/lang/String;

    iput-object p1, v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    return-object p1

    :pswitch_1e
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x0

    :try_start_2
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "durationMs"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v4

    const-string v0, "isAd"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v0, "adClientToken"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v6

    :cond_c
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A00:J

    iput-boolean v3, v1, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A02:Z

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A01:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_2
    return-object v6

    :pswitch_1f
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;

    invoke-static {p1}, LX/Yog;->A13(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "durationMs"

    iget-wide v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "isAd"

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A02:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A01:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "adClientToken"

    :goto_1
    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    :goto_2
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x20
        :pswitch_8
        :pswitch_9
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_5
        :pswitch_c
        :pswitch_1c
        :pswitch_7
        :pswitch_1b
        :pswitch_3
        :pswitch_1a
        :pswitch_19
        :pswitch_2
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_4
        :pswitch_13
        :pswitch_6
        :pswitch_12
        :pswitch_11
        :pswitch_1
        :pswitch_10
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_f
        :pswitch_0
        :pswitch_e
    .end packed-switch
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    invoke-static/range {p0 .. p0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v18, "igNativeTerminalPositionKnown"

    const-string v15, "igNativeAppSessionId"

    const-string v14, "igNativeSeekFromMs"

    const-string v13, "igNativePlaybackEpoch"

    const-string v12, "igNativePlaybackKind"

    const-string v1, "playerKey"

    const-string v2, "eventDriven"

    const-string v4, "durationMs"

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v3, "positionMs"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v32

    const-string v3, "sampleElapsedRealtimeMs"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v34

    const-string v3, "playbackSessionId"

    invoke-static {v0, v3}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v5, "playbackRate"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v30

    const-string v5, "isPlaying"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v36

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/16 v23, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    :goto_0
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_1
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, LX/Yoh;->A0j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v26

    :goto_2
    const/16 v20, 0x0

    const/4 v2, 0x0

    const/16 v44, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v45, 0x0

    const/16 v37, 0x0

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v19, v1

    move-object/from16 v21, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    invoke-direct/range {v19 .. v36}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/aeR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    goto :goto_3

    :cond_1
    const/16 v26, 0x0

    goto :goto_2

    :cond_2
    const/16 v22, 0x0

    goto :goto_1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_3
    :try_start_1
    const-string v4, "igNativePlaybackSource"

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_4

    const-string v2, "mediaId"

    invoke-static {v9, v2}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "moduleName"

    invoke-static {v9, v2}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9, v3}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "generation"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v2, "boundElapsedRealtimeMs"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v2, "isSponsored"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v2, "originalAdId"

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_3

    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_4
    new-instance v2, LX/aeR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/aeR;->A03:Ljava/lang/String;

    iput-object v8, v2, LX/aeR;->A04:Ljava/lang/String;

    iput-object v10, v2, LX/aeR;->A05:Ljava/lang/String;

    iput-wide v5, v2, LX/aeR;->A01:J

    iput-wide v3, v2, LX/aeR;->A00:J

    iput-boolean v7, v2, LX/aeR;->A06:Z

    iput-object v9, v2, LX/aeR;->A02:Ljava/lang/Long;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    :cond_5
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v40

    :cond_6
    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0, v14}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v41

    :cond_7
    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v45

    :cond_8
    move-object/from16 v3, v18

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    const/4 v4, 0x1

    move-object/from16 v3, v18

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    :cond_9
    iget-wide v7, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    iget-wide v5, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    iget-object v12, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    iget-wide v3, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    iget-boolean v11, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    iget-object v10, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    iget-object v9, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    iget-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v35, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v36, v2

    move-object/from16 v38, v9

    move-object/from16 v39, v10

    move-object/from16 v42, v0

    move-object/from16 v43, v12

    move-wide/from16 v46, v3

    move-wide/from16 v48, v7

    move-wide/from16 v50, v5

    move/from16 p0, v11

    invoke-direct/range {v35 .. v52}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/aeR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    return-object v35
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v1

    :catch_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v3, 0x0

    const-wide/16 v12, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    const-string v1, "adId"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const-string v0, "source"

    invoke-static {v10, v0}, LX/Yog;->A0n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "postId"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const-string v1, "mediaId"

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    new-instance v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A02:Ljava/lang/String;

    iput-object v5, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A07:Ljava/lang/String;

    iput-object v2, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A06:Ljava/lang/String;

    iput-object v0, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A04:Ljava/lang/String;

    iput-object v8, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A03:Ljava/lang/String;

    iput-object v8, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A05:Ljava/lang/String;

    iput-object v8, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A01:Ljava/lang/Long;

    iput-object v8, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A00:Ljava/lang/Long;

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    const-string v0, "appSessionId"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v7, Ljava/lang/String;

    :goto_4
    const-string v0, "playbackSessionId"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v2, Ljava/lang/String;

    goto :goto_5

    :cond_3
    move-object v7, v8

    goto :goto_4

    :goto_5
    if-eqz v2, :cond_8

    const-string v0, "videoPositionMs"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_5

    :cond_4
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-string v0, "videoDurationMs"

    invoke-virtual {v10, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_7

    :cond_6
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_8

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    move-object v8, v2

    move-wide v12, v5

    const/4 v5, 0x1

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    :goto_6
    const/4 v6, 0x0

    if-eqz v5, :cond_9

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_9

    cmp-long v0, v1, v12

    if-gtz v0, :cond_9

    cmp-long v0, v12, v3

    if-gtz v0, :cond_9

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_7
    if-eqz v7, :cond_a

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    move-object v7, v11

    :cond_b
    if-eqz v5, :cond_c

    goto :goto_8

    :cond_c
    move-object v8, v11

    move-object v5, v11

    goto :goto_9

    :goto_8
    invoke-static {v12, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :goto_9
    iget-object v4, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A02:Ljava/lang/String;

    iget-object v3, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A07:Ljava/lang/String;

    iget-object v2, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A06:Ljava/lang/String;

    iget-object v0, v9, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A06:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A03:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A01:Ljava/lang/Long;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v11
.end method

.method public static A03(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string p0, "post_id"

    const-string v2, "video_id"

    const/4 v6, 0x0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "signal_type"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "event_start_time"

    invoke-static {v1, v0}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A02:Ljava/lang/String;

    iput-wide v3, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A00:J

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAReelsEngagement;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_0
    move-object v0, v6

    goto :goto_1

    :cond_1
    move-object v2, v6

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    return-object v6
.end method

.method public static A04(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v1, "||"

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p0, v1, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v1

    if-gez v1, :cond_0

    return-object v3

    :cond_0
    :try_start_0
    sget-object v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A04:[LX/0T4;

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem$Companion;->A00(Ljava/lang/String;)Lcom/meta/foa/signalprocessing/FOAFeedItem;

    move-result-object v2

    if-eqz v2, :cond_2

    add-int/lit8 v0, v1, 0x2

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "null"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v3

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A00:Lcom/meta/foa/signalprocessing/FOAFeedItem;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOARecentFeedItem;->A01:Ljava/lang/Long;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FOARecentFeedItem"

    const-string v0, "Error parsing FOAFeedItem"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static A05(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    invoke-static {p0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "postId"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    const-string v1, "mediaId"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const-string v1, "adId"

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "isNav"

    invoke-virtual {v5, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A03:Z

    goto :goto_3

    :cond_0
    const/4 v2, 0x0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p0, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "|_|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x6

    const/4 v12, 0x0

    invoke-static {p0, v0, v6}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const/4 v11, 0x7

    if-eq v0, v9, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v11, :cond_0

    return-object v12

    :cond_0
    :try_start_0
    invoke-static {v10, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/4 v0, 0x1

    invoke-static {v10, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const/4 v1, 0x2

    invoke-static {v10, v1}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_1

    move-object v7, v12

    goto :goto_0

    :cond_1
    invoke-static {v10, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    const/4 v2, 0x3

    invoke-static {v10, v2}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v12

    goto :goto_1

    :cond_2
    invoke-static {v10, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "|~|"

    invoke-static {v1, v0, v6}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v2, :cond_3

    move-object v6, v12

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_3
    :try_start_1
    invoke-static {v5, v6}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    new-instance v6, LX/amZ;

    invoke-direct {v6, v2, v1, v0}, LX/amZ;-><init>(III)V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    const-string v1, "Failed to parse"

    const-string v0, "FOANavigationUnitObservationCounts.AppSession"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v12

    :goto_1
    const/4 v1, 0x4

    invoke-static {v10, v1}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_4

    move-object v5, v12

    goto :goto_2

    :cond_4
    invoke-static {v10, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOANavigationUnitObservationCounts$SurfaceSession$Companion;->A00(Ljava/lang/String;)LX/an0;

    move-result-object v5

    :goto_2
    const/4 v1, 0x5

    invoke-static {v10, v1}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_5

    move-object v2, v12

    goto :goto_3

    :cond_5
    invoke-static {v10, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/meta/foa/signalprocessing/FOANavigationUnitObservationCounts$SurfaceSession$Companion;->A00(Ljava/lang/String;)LX/an0;

    move-result-object v2

    :goto_3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v11, :cond_6

    invoke-static {v10, v9}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v10, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A00:J

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A04:Ljava/lang/Long;

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A05:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A01:LX/amZ;

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A03:LX/an0;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOANavigationSnapshot;->A02:LX/an0;

    goto :goto_5

    :cond_6
    move-object v0, v12

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_1
    move-exception v2

    const-string v1, "Failed to parse navigation snapshot"

    const-string v0, "FOANavigationSnapshot"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v12
.end method

.method public static A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v2, "positionMs"

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "sampleElapsedRealtimeMs"

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v4, "playbackSessionId"

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v5, "playbackRate"

    iget-object v6, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    if-eqz v6, :cond_0

    iget-wide v7, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    const-wide/16 v0, 0x0

    cmpg-double v2, v7, v0

    if-nez v2, :cond_0

    :goto_0
    invoke-virtual {v3, v5, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "isPlaying"

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "durationMs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v6, :cond_2

    const-string v5, "igNativePlaybackSource"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "mediaId"

    iget-object v0, v6, LX/aeR;->A03:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "moduleName"

    iget-object v0, v6, LX/aeR;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, v6, LX/aeR;->A05:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "generation"

    iget-wide v0, v6, LX/aeR;->A01:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v4

    const-string v2, "boundElapsedRealtimeMs"

    iget-wide v0, v6, LX/aeR;->A00:J

    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "isSponsored"

    iget-boolean v0, v6, LX/aeR;->A06:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "originalAdId"

    iget-object v0, v6, LX/aeR;->A02:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "igNativePlaybackKind"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "igNativePlaybackEpoch"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "igNativeSeekFromMs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "igNativeAppSessionId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_6
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "igNativeTerminalPositionKnown"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "eventDriven"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "playerKey"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_9
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "ad_request_id"

    invoke-static {v2, v0}, LX/Yoh;->A0j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v11

    const-string v0, "payload_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_3

    check-cast v10, Ljava/lang/String;

    :goto_0
    const-string v0, "request_result"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v9, Ljava/lang/String;

    :goto_1
    const-string v0, "success"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    check-cast v8, Ljava/lang/Boolean;

    :goto_2
    const-string v0, "error_type"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v7, Ljava/lang/String;

    :goto_3
    const-string v0, "ad_count"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Number;

    goto :goto_4

    :cond_0
    move-object v7, p0

    goto :goto_3

    :cond_1
    move-object v8, p0

    goto :goto_2

    :cond_2
    move-object v9, p0

    goto :goto_1

    :cond_3
    move-object v10, p0

    goto :goto_0

    :goto_4
    if-eqz v1, :cond_4

    goto :goto_5

    :cond_4
    move-object v6, p0

    goto :goto_6

    :goto_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    const-string v0, "device_time"

    invoke-static {v2, v0}, LX/Yoh;->A0j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "app_session_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v4, Ljava/lang/String;

    :goto_7
    const-string v0, "device_utc_offset_sec"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/Number;

    goto :goto_8

    :cond_5
    move-object v4, p0

    goto :goto_7

    :goto_8
    if-eqz v1, :cond_6

    goto :goto_9

    :cond_6
    move-object v3, p0

    goto :goto_a

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_a
    const-string v0, "is_app_init_prefetch"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    check-cast v2, Ljava/lang/Boolean;

    :goto_b
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    iput-object v10, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    iput-object v5, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A03:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00:Ljava/lang/Boolean;

    goto :goto_c

    :cond_7
    move-object v2, p0

    goto :goto_b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1}, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00()Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object p0
.end method

.method public static A09(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;

    invoke-static {p0}, LX/Yog;->A13(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_0

    const-string v2, "ad_request_id"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_0
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A08:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "payload_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A09:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "request_result"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    const-string v1, "success"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_3
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A07:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "error_type"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    const-string v1, "ad_count"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_5
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_6

    const-string v2, "device_time"

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A06:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "app_session_id"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    const-string v1, "device_utc_offset_sec"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_8
    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAStoriesAdPrefetch;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    const-string v1, "is_app_init_prefetch"

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_9
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 p0, 0x2

    const/4 v4, 0x0

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/meta/foa/signalprocessing/FOAPlacement;

    iget-object v0, v0, Lcom/meta/foa/signalprocessing/FOAPlacement;->wireValue:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Lcom/meta/foa/signalprocessing/FOAPlacement;

    :cond_1
    invoke-static {v7, p0}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v6, v1

    :cond_2
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A00:J

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0

    :cond_4
    return-object v4
.end method

.method public static A0B(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;

    invoke-static {p0}, LX/Yog;->A13(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {p0}, Lcom/meta/foa/signalprocessing/FOAAdsInlineCommentDwell;->A01()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "adId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "postId"

    instance-of v2, p0, LX/ZoQ;

    if-eqz v2, :cond_2

    move-object v0, p0

    check-cast v0, LX/ZoQ;

    iget-object v0, v0, LX/ZoQ;->A05:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "commentId"

    if-eqz v2, :cond_1

    move-object v0, p0

    check-cast v0, LX/ZoQ;

    iget-object v0, v0, LX/ZoQ;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "action"

    if-eqz v2, :cond_0

    const-string v0, "visible"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, LX/ZoQ;

    iget-object v1, p0, LX/ZoQ;->A06:Ljava/lang/String;

    const-string v0, "userId"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "impressionTimestamp"

    iget-wide v0, p0, LX/ZoQ;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "onVisibleTimestamp"

    iget-wide v0, p0, LX/ZoQ;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "adClientToken"

    iget-object v0, p0, LX/ZoQ;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_2
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/ZoP;

    if-eqz v0, :cond_3

    const-string v0, "invisible"

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    check-cast p0, LX/ZoP;

    iget-wide v1, p0, LX/ZoP;->A00:J

    const-string v0, "onInvisibleTimestamp"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_2

    :cond_1
    move-object v0, p0

    check-cast v0, LX/ZoP;

    iget-object v0, v0, LX/ZoP;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v0, p0

    check-cast v0, LX/ZoP;

    iget-object v0, v0, LX/ZoP;->A03:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;

    invoke-static {p0}, LX/Yog;->A13(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v7

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "adId"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    const-string v1, "source"

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A07:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "postId"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "mediaId"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "appSessionId"

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v8, p0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A05:Ljava/lang/String;

    if-eqz v8, :cond_4

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAAdCtaClick;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v5, 0x0

    cmp-long v0, v1, v5

    if-lez v0, :cond_4

    cmp-long v0, v5, v3

    if-gtz v0, :cond_4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    const-string v0, "playbackSessionId"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "videoPositionMs"

    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "videoDurationMs"

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_4
    invoke-static {v7}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p0}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v10, "playerKey"

    const-string v2, "eventDriven"

    const-string v1, "playbackRate"

    const/4 p0, 0x0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "positionMs"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v0, "durationMs"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v0, "playbackSessionId"

    invoke-static {v9, v0}, LX/Yog;->A0n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    :goto_0
    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_1
    invoke-virtual {v9, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v10}, LX/Yoh;->A0j(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A01:J

    iput-wide v3, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A00:J

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A03:Ljava/lang/Double;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A02:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A04:Ljava/lang/Long;

    goto :goto_3

    :cond_0
    move-object v0, p0

    goto :goto_2

    :cond_1
    move-object v2, p0

    goto :goto_1

    :cond_2
    move-object v7, p0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    return-object p0
.end method

.method public static A0E(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "|_|"

    invoke-static {p0, v0, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 p0, 0x0

    const/4 v1, 0x4

    if-gt v1, v2, :cond_8

    const/4 v0, 0x7

    if-ge v2, v0, :cond_8

    invoke-static {v4, v1}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    move-object v6, p0

    :cond_0
    if-eqz v6, :cond_2

    sget-object v0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A06:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p0

    :cond_1
    move-object v6, p0

    :cond_2
    invoke-static {v4, v3}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_7

    move-object v0, p0

    :goto_0
    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v1

    if-nez v1, :cond_6

    move-object v1, p0

    :goto_1
    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v2

    if-nez v2, :cond_5

    move-object v2, p0

    :goto_2
    const/4 v3, 0x3

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_3

    move-object v5, p0

    :cond_3
    check-cast v5, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-static {v4, v3}, LX/Dvx;->A0f(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_4

    move-object p0, v4

    :cond_4
    new-instance v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A05:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A01:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A04:Ljava/lang/String;

    iput-object v6, v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A00:Ljava/lang/String;

    iput-object p0, v3, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    invoke-static {v4, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    invoke-static {v4, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    invoke-static {v4, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_8
    return-object p0
.end method

.method public static A0F(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "|_|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x5

    move-object v6, v2

    invoke-static {p0, v0, v1}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v4, 0x0

    if-eq v0, v1, :cond_0

    return-object v2

    :cond_0
    invoke-static {p0, v3}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_5

    move-object v0, v2

    :goto_0
    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v1

    if-nez v1, :cond_4

    move-object v1, v2

    :goto_1
    const/4 v5, 0x2

    invoke-static {p0, v5}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {p0, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    const/4 v5, 0x3

    invoke-static {p0, v5}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_2
    const/4 v5, 0x4

    invoke-static {p0, v5}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    :cond_3
    const/4 v5, 0x0

    new-instance v3, Lcom/meta/foa/signalprocessing/FOAImpression;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    iput-object v6, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A00:Ljava/lang/Boolean;

    iput-object v4, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A01:Ljava/lang/Integer;

    iput-object v5, v3, Lcom/meta/foa/signalprocessing/FOAImpression;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_4
    invoke-static {p0, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {p0, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static A0S(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p0, Lcom/meta/foa/signalprocessing/FOANavigationHop;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A05:Ljava/lang/String;

    const-string v4, ""

    if-nez v5, :cond_0

    move-object v5, v4

    :cond_0
    iget-object v7, p0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A02:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v4

    :cond_1
    iget-object v9, p0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A01:Ljava/lang/String;

    if-nez v9, :cond_2

    move-object v9, v4

    :cond_2
    iget-object v11, p0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A04:Ljava/lang/String;

    if-nez v11, :cond_3

    move-object v11, v4

    :cond_3
    const-string v6, "|_|"

    move-object v8, v6

    move-object v10, v6

    invoke-static/range {v5 .. v11}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A03:Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOANavigationHop;->A00:Ljava/lang/String;

    if-eqz v2, :cond_5

    if-eqz v1, :cond_4

    move-object v4, v1

    :cond_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v6, v4, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v3, v6, v1, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    goto :goto_0

    :cond_6
    return-object v3
.end method

.method public static A0T(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "|_|"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {p0, v0, v2}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    return-object v5

    :cond_0
    :try_start_0
    invoke-static {v4, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v4, v1}, LX/Yoi;->A05(Ljava/util/List;I)I

    move-result v0

    if-nez v0, :cond_1

    move-object v1, v5

    goto :goto_0

    :cond_1
    invoke-static {v4, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    invoke-direct {v0, v3, v2, v1}, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse surface session type"

    const-string v0, "FOASurfaceSessionID"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/Ypo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p1}, LX/Ypo;->A00(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, LX/4vG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/4vG;->A0C:Z

    iput-boolean v0, p1, LX/4vG;->A0A:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast p1, LX/4vG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/4vG;->A0C:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAImpression;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOAImpression;->A06:Ljava/lang/String;

    const-string v9, ""

    if-nez v1, :cond_0

    move-object v1, v9

    :cond_0
    iget-object v3, p1, Lcom/meta/foa/signalprocessing/FOAImpression;->A03:Ljava/lang/String;

    if-nez v3, :cond_1

    move-object v3, v9

    :cond_1
    iget-object v5, p1, Lcom/meta/foa/signalprocessing/FOAImpression;->A04:Ljava/lang/String;

    if-nez v5, :cond_2

    move-object v5, v9

    :cond_2
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAImpression;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Yog;->A0g(Ljava/lang/Boolean;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAImpression;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v9, v0

    :cond_3
    const-string v2, "|_|"

    move-object v4, v2

    move-object v6, v2

    move-object v8, v2

    invoke-static/range {v1 .. v9}, LX/0PJ;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v7, v9

    goto :goto_0

    :pswitch_4
    check-cast p1, Lcom/meta/foa/signalprocessing/FOAVideoPause;

    invoke-static {p1}, LX/Yog;->A13(Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v1, "isAd"

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A02:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "actionAgent"

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "positionMs"

    invoke-virtual {v3, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    check-cast p1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A00:Ljava/lang/String;

    iget-object v1, p1, Lcom/meta/foa/signalprocessing/FOASurfaceSessionID;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    const-string v1, ""

    :cond_6
    const-string v0, "|_|"

    invoke-static {v3, v0, v2, v0, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "actionAgent"

    invoke-static {v1, v0}, LX/Yog;->A0n(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/Yoh;->A1a(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/4vG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/4vG;->A0C:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    check-cast p1, LX/4vG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/4vG;->A0C:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast p1, LX/As9;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0x10

    new-instance v0, LX/YqX;

    invoke-direct {v0, p1, v4}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x32

    new-instance v0, LX/Shs;

    invoke-direct {v0, p1, v1}, LX/Shs;-><init>(LX/As9;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/9jM;->A00(LX/As9;)V

    invoke-static {p1}, LX/9jP;->A00(LX/As9;)V

    const/16 v3, 0xc

    new-instance v0, LX/YqX;

    invoke-direct {v0, p1, v3}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x31

    new-instance v0, LX/Shs;

    invoke-direct {v0, p1, v1}, LX/Shs;-><init>(LX/As9;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xb

    new-instance v0, LX/YqX;

    invoke-direct {v0, p1, v1}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    iget-object v5, p1, LX/As9;->A07:LX/BRk;

    move-object v8, v5

    check-cast v8, LX/9io;

    iget-object v6, v8, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v8, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/9jN;

    invoke-direct {v0, v6, v7}, LX/9jN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/9jO;

    invoke-direct {v2, v6, v0}, LX/9jO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V

    const/16 v1, 0x9

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v2, p1, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v8, LX/9io;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0xa

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v2, p1, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/9jQ;

    invoke-direct {v0, v6, v7}, LX/9jQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/9jO;

    invoke-direct {v2, v6, v0}, LX/9jO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V

    const/16 v1, 0x12

    new-instance v0, LX/VnT;

    invoke-direct {v0, v2, v1}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/Mo1;

    invoke-direct {v0, p1}, LX/Mo1;-><init>(LX/As9;)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/9jR;

    invoke-direct {v0, v6, v7}, LX/9jR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/9jO;

    invoke-direct {v2, v6, v0}, LX/9jO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU9;)V

    const/16 v1, 0x14

    new-instance v0, LX/VnT;

    invoke-direct {v0, v2, v1}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/9jS;->A00(LX/As9;)V

    invoke-static {p1}, LX/9jT;->A00(LX/As9;)V

    const/16 v1, 0x11

    new-instance v0, LX/YqX;

    invoke-direct {v0, p1, v1}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0x15

    new-instance v0, LX/VnT;

    invoke-direct {v0, p1, v1}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    check-cast v5, LX/BaQ;

    check-cast v5, LX/9io;

    iget-object v1, v5, LX/9io;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/9io;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v2, LX/9jU;

    invoke-direct {v2, v1, v0}, LX/9jU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/16 v1, 0x8

    new-instance v0, LX/Mo1;

    invoke-direct {v0, v2, p1, v1}, LX/Mo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/9jV;->A00(LX/As9;)V

    const/16 v1, 0xd

    new-instance v0, LX/YqX;

    invoke-direct {v0, p1, v1}, LX/YqX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A08(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/VnT;

    invoke-direct {v0, p1, v4}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x4

    new-instance v0, LX/cLd;

    invoke-direct {v0, p1, v1}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/As9;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    new-instance v0, LX/Shs;

    invoke-direct {v0, p1, v1}, LX/Shs;-><init>(LX/As9;I)V

    invoke-virtual {p1, v0}, LX/As9;->A07(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/SjB;

    invoke-direct {v0, p1, v3}, LX/SjB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/As9;->A01:Lkotlin/jvm/functions/Function0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    new-instance v1, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayKeyboardTimeoutEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/composer/rowselector/event/ExpressionTrayKeyboardTimeoutEvent;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_d
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    new-instance v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryKeyboardTimeoutEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/xapp/messaging/composer/gallery/event/GalleryKeyboardTimeoutEvent;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    check-cast p1, LX/aB3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/aB3;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast p1, LX/aB3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/aB3;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast p1, LX/aB3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/aB3;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_11
    check-cast p1, LX/aB3;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/aB3;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/8ye;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/8ye;->A02:LX/8yg;

    iput-boolean v1, v0, LX/8yg;->A0B:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    and-int/lit16 v0, v0, 0xff

    invoke-static {v0}, LX/Yoh;->A1a(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast p1, LX/4vG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/4vG;->A0C:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    check-cast p1, LX/6v0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6v0;->A00:LX/Sa7;

    return-object v0

    :pswitch_16
    check-cast p1, LX/6v0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p1, LX/6v0;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_17
    check-cast p1, LX/5ZR;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x96

    sget-object v0, LX/5ZT;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v0, v1}, LX/5ZU;->A02(Landroid/view/animation/Interpolator;I)LX/5ZZ;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/5ZR;->A05(LX/Ba1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_18
    check-cast p1, LX/aFS;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/aFS;->A01:LX/ZuC;

    sget-object v0, LX/ZuC;->A07:LX/ZuC;

    if-eq v1, v0, :cond_8

    :cond_7
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_19
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/MnD;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    check-cast p1, Ljava/net/URL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_1b
    check-cast p1, LX/57i;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/aJT;->A00(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/4vG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/4vG;->A0C:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1d
    invoke-static {p1}, LX/Ypo;->A0E(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p1}, LX/Ypo;->A0F(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p1}, LX/Ypo;->A0S(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/Ypo;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_19
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_19
        :pswitch_7
        :pswitch_6
        :pswitch_1f
        :pswitch_1d
        :pswitch_5
        :pswitch_4
        :pswitch_20
        :pswitch_3
        :pswitch_1e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
