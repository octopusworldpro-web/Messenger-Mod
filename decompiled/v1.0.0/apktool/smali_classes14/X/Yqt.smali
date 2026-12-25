.class public final LX/Yqt;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/Yqt;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, LX/6qm;

    const-string v5, "record(Lcom/facebook/staxcqlinterfacejava/StaxMessageAttachmentList;ILcom/facebook/xapp/messaging/threadview/loader/mailbox/adapter/photo/OpenPhotoSourceDiagnostics$Stage;)V"

    const-string v4, "record"

    :goto_0
    const/4 v1, 0x3

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    const-string v5, "handleActiveCameraUpdates(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V"

    const-string v4, "handleActiveCameraUpdates"

    goto :goto_0

    :pswitch_1
    const-class v3, LX/alV;

    const-string v5, "log(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/feature/dailygamechallenge/xma/DailyGameChallengeLogger$Event;Ljava/util/Map;)V"

    const-string v4, "log"

    goto :goto_0

    :pswitch_2
    const-class v3, LX/BFq;

    const-string v5, "addChangedMessageGroups(Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;Lcom/facebook/xapp/messaging/threadview/model/interfaces/Message;Ljava/util/Set;)V"

    const-string v4, "addChangedMessageGroups"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v13, p1

    move-object/from16 v2, p2

    move-object/from16 v12, p3

    iget v0, p0, LX/Yqt;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v11, p0, LX/faz;->receiver:Ljava/lang/Object;

    sget-object v8, LX/6qm;->A06:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fw;

    invoke-interface {v0}, LX/1Fw;->EMz()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-object v7, LX/6qm;->A05:Ljava/util/Map;

    monitor-enter v7

    :try_start_0
    invoke-static {v12, v7}, LX/Yog;->A0b(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v5

    const-wide/32 v3, 0xea60

    cmp-long v2, v5, v3

    if-gez v2, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    goto/16 :goto_4

    :cond_0
    :try_start_1
    invoke-static {v12, v0, v1, v7}, LX/001;->A1H(Ljava/lang/Object;JLjava/util/Map;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_0
    check-cast v13, LX/Sa7;

    check-cast v2, LX/Sa7;

    check-cast v12, Ljava/util/Set;

    invoke-static {v13, v2, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v2, v12}, LX/BFq;->A00(LX/Sa7;LX/Sa7;Ljava/util/Set;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast v13, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v2, LX/Trn;

    check-cast v12, Ljava/util/Map;

    invoke-static {v13, v2, v12}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, LX/alV;

    invoke-virtual {v0, v13, v2, v12}, LX/alV;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/util/Map;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast v13, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v13, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v3

    iput-object v2, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v5

    iput-object v12, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz p2, :cond_4

    iget-object v2, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0Q:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CallCameraState;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/facebook/wearable/common/comms/hera/shared/engine/HeraCallEngineStateKt;->isWearableCameraEnabled(Lcom/meta/warp/core/api/engine/camera/CallCameraState;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_4

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/camera/CallCameraState;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/meta/warp/core/api/engine/camera/CallCameraState;->deviceIdDesired_:Ljava/lang/String;

    :goto_0
    iput-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/camera/CallCameraState;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/meta/warp/core/api/engine/camera/CallCameraState;->cameraIdDesired_:Ljava/lang/String;

    :cond_1
    iput-object v0, v5, LX/2yF;->element:Ljava/lang/Object;

    iget-object v2, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-virtual {v2, v13, v4}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0B(Ljava/lang/String;Z)V

    :goto_1
    const/16 v9, 0x11

    new-instance v4, LX/VQn;

    move-object v6, v3

    move-object v8, v13

    invoke-direct/range {v4 .. v9}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v12, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0N:LX/3F1;

    const/16 v0, 0x12a

    new-instance v11, LX/Sg6;

    invoke-direct {v11, v4, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v9, "updateActiveCamera"

    move-object v10, v8

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/3F1;)V

    :goto_2
    iget-object v1, v3, LX/2yF;->element:Ljava/lang/Object;

    const-string v0, "host"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A0b:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0D()Z

    move-result v0

    invoke-static {v7, v0}, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A07(Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;Z)V

    goto :goto_4

    :cond_2
    invoke-virtual {v4}, LX/VQn;->invoke()Ljava/lang/Object;

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_0

    :cond_4
    iget-object v2, v7, Lcom/facebook/messaging/wearable/warp/callengine/WarpMessengerCallEngine;->A04:Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;

    invoke-virtual {v2, v13, v1}, Lcom/facebook/messaging/wearable/warp/callengine/RsysBridge;->A0B(Ljava/lang/String;Z)V

    goto :goto_1

    :goto_3
    monitor-exit v7

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Fw;

    const/16 v10, 0x19

    new-instance v8, LX/VQz;

    invoke-direct/range {v8 .. v13}, LX/VQz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
