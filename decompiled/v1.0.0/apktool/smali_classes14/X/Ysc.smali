.class public final LX/Ysc;
.super LX/YtY;
.source ""


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 9

    move-object v3, p0

    iput p2, p0, LX/Ysc;->$t:I

    move-object v4, p1

    packed-switch p2, :pswitch_data_0

    const-class v2, LX/boh;

    const-string v1, "getSecond()Ljava/lang/Integer;"

    const-string v0, "second"

    :goto_0
    invoke-direct {p0, v2, p1, v0, v1}, LX/YtY;-><init>(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-class v2, LX/boi;

    const-string v1, "getSecondsOfMinute()Ljava/lang/Integer;"

    const-string v0, "secondsOfMinute"

    goto :goto_0

    :pswitch_1
    const-class v2, LX/boi;

    const-string v1, "getMinutesOfHour()Ljava/lang/Integer;"

    const-string v0, "minutesOfHour"

    goto :goto_0

    :pswitch_2
    const-class v2, LX/boi;

    const-string v1, "getTotalHoursAbs()Ljava/lang/Integer;"

    const-string v0, "totalHoursAbs"

    goto :goto_0

    :pswitch_3
    const-class v2, LX/boe;

    const-string v1, "getMonthNumber()Ljava/lang/Integer;"

    const-string v0, "monthNumber"

    goto :goto_0

    :pswitch_4
    const-class v2, LX/boh;

    const-string v1, "getMinute()Ljava/lang/Integer;"

    const-string v0, "minute"

    goto :goto_0

    :pswitch_5
    const-class v2, LX/boh;

    const-string v1, "getHourOfAmPm()Ljava/lang/Integer;"

    const-string v0, "hourOfAmPm"

    goto :goto_0

    :pswitch_6
    const-class v2, LX/boh;

    const-string v1, "getHour()Ljava/lang/Integer;"

    const-string v0, "hour"

    goto :goto_0

    :pswitch_7
    const-class v2, LX/boe;

    const-string v1, "getDayOfMonth()Ljava/lang/Integer;"

    const-string v0, "dayOfMonth"

    goto :goto_0

    :pswitch_8
    const-class v5, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    const-string v7, "getCachedVideoState()Lcom/meta/warp/core/api/engine/video/VideoCallState;"

    const-string v6, "cachedVideoState"

    goto :goto_1

    :pswitch_9
    const-class v5, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    const-string v7, "getCurrentDelta()Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;"

    const-string v6, "currentDelta"

    :goto_1
    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, LX/fb3;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public A01(Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/Ysc;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    check-cast p1, Lcom/meta/warp/core/api/engine/video/VideoCallState;

    iput-object p1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0F:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    return-void

    :cond_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    check-cast p1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iput-object p1, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0A:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget v0, p0, LX/Ysc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0F:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/boh;

    iget-object v0, v0, LX/boh;->A04:Ljava/lang/Integer;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/boi;

    iget-object v0, v0, LX/boi;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/boi;

    iget-object v0, v0, LX/boi;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/boi;

    iget-object v0, v0, LX/boi;->A03:Ljava/lang/Integer;

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/boe;

    iget-object v0, v0, LX/boe;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/boh;

    iget-object v0, v0, LX/boh;->A02:Ljava/lang/Integer;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/boh;

    iget-object v0, v0, LX/boh;->A01:Ljava/lang/Integer;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/boh;

    iget-object v0, v0, LX/boh;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/boe;

    iget-object v0, v0, LX/boe;->A00:Ljava/lang/Integer;

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    iget-object v0, v0, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0A:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
