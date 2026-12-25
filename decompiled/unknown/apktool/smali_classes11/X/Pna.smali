.class public final LX/Pna;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Pna;->$t:I

    iput-object p1, p0, LX/Pna;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 14

    iget v0, p0, LX/Pna;->$t:I

    move-object/from16 v5, p2

    packed-switch v0, :pswitch_data_0

    const v0, 0xc7ae801

    invoke-static {v5, v0}, LX/PlK;->A06(Ljava/lang/Object;I)I

    move-result v3

    iget-object v4, p0, LX/Pna;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;

    const-string v0, "event"

    invoke-static {v5, v0}, LX/PlK;->A01(Landroid/content/Intent;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/36K;->A00(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v4, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0J()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v4, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A03:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RLI;

    invoke-virtual {v0, v2}, LX/RLI;->A0Y(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v5, v4, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A04:LX/13Y;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1c4;

    invoke-virtual {v0, v2}, LX/1c4;->A0A(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    sget-object v6, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x10104ce0038430bL

    invoke-static {v6, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    monitor-enter v4

    :try_start_0
    iget-object v0, v4, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A00:LX/8EU;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_0
    const v0, -0x18635cd0

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/Pna;->A00:Ljava/lang/Object;

    check-cast v2, LX/9g8;

    sget-object v0, LX/9g8;->A0U:LX/2Ri;

    iget-boolean v0, v2, LX/9g8;->A0T:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/9g8;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "CONNECTIVITY_CHANGED"

    invoke-static {v1, v2, v0}, LX/9g8;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/9g8;Ljava/lang/String;)V

    :cond_1
    const v0, 0x2134551e

    goto/16 :goto_3

    :pswitch_1
    const v0, -0x7d03bf7a

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "multiple_thread_keys"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :goto_0
    sget-object v1, LX/1eX;->A0Z:Ljava/lang/String;

    invoke-virtual {v5}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    iget-object v0, p0, LX/Pna;->A00:Ljava/lang/Object;

    check-cast v0, LX/6ku;

    iget-object v0, v0, LX/6ku;->A01:LX/SUL;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/SUL;->FYK()V

    :cond_4
    const v0, -0x2a233dbf

    goto/16 :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_2
    const v0, -0x711c9d7

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/Pna;->A00:Ljava/lang/Object;

    check-cast v0, LX/6Ky;

    invoke-static {v0}, LX/6Ky;->A02(LX/6Ky;)V

    const v0, -0x58d8d3f1

    goto/16 :goto_3

    :pswitch_3
    const v0, -0x2ca9759e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/Pna;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaD;

    iget-object v0, v1, LX/AaD;->A07:LX/SaP;

    if-eqz v0, :cond_6

    const-string v0, "screen-off"

    invoke-virtual {v1, v0}, LX/AaD;->G9U(Ljava/lang/String;)V

    :cond_6
    const v0, 0xf75cb68

    goto/16 :goto_3

    :pswitch_4
    const v0, 0x1d044ba1

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    const/4 v6, 0x1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x7f9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/media/prefetch/XMACacheData;

    const-string v0, "video_id"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v4, :cond_8

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/Pna;->A00:Ljava/lang/Object;

    check-cast v1, LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/78R;->A0P:Lcom/facebook/messaging/attachments/VideoAttachmentData;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0K:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/78R;->A0T:Lcom/facebook/messaging/media/prefetch/XMACacheData;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    iput-object v4, v1, LX/78R;->A0T:Lcom/facebook/messaging/media/prefetch/XMACacheData;

    invoke-static {v1, v6}, LX/78R;->A0S(LX/78R;Z)V

    :cond_8
    const v0, -0x5e9592e8

    goto/16 :goto_3

    :pswitch_5
    const v0, -0x254dcaae

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v1, p0, LX/Pna;->A00:Ljava/lang/Object;

    check-cast v1, LX/6JB;

    iget-object v0, v1, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v0}, LX/21m;->EMz()Z

    move-result v0

    if-nez v0, :cond_9

    const v0, -0x2fbc5e40

    goto/16 :goto_3

    :cond_9
    invoke-static {v1}, LX/6JB;->A07(LX/6JB;)LX/6Ki;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ki;->A04()V

    invoke-static {v1}, LX/6JB;->A07(LX/6JB;)LX/6Ki;

    move-result-object v0

    const-string v2, "MessengerWebrtcUiHandler"

    invoke-virtual {v0, v2}, LX/6Ki;->A07(Ljava/lang/String;)V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "network connectivity changed: "

    invoke-static {v2, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x3ef6e07a

    goto/16 :goto_3

    :pswitch_6
    const v0, -0x5f0e3f66

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/Pna;->A00:Ljava/lang/Object;

    check-cast v2, LX/6JB;

    iget-object v0, v2, LX/6JB;->A1B:LX/21m;

    invoke-virtual {v0}, LX/21m;->EUr()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/6JB;->A0N:Landroid/content/Context;

    const-string v0, "keyguard"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_b

    :cond_a
    :goto_1
    const v0, 0x2d416177

    goto/16 :goto_3

    :cond_b
    invoke-virtual {v2}, LX/6JB;->A12()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/6JB;->A1G:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/AgX;

    const-string v1, "MessengerWebrtcUiHandler"

    const-string v0, "_screen_on"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/AgX;->A05(Ljava/lang/String;Z)V

    goto :goto_1

    :pswitch_7
    const v0, -0x7493a815

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/Pna;->A00:Ljava/lang/Object;

    check-cast v2, LX/6JB;

    invoke-static {v2}, LX/6JB;->A04(LX/6JB;)LX/AfE;

    move-result-object v1

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/AfE;->A06:LX/AfL;

    iget-object v0, v0, LX/AfL;->A0C:LX/AfM;

    invoke-virtual {v0}, LX/AfM;->A00()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_c

    invoke-virtual {v2}, LX/6JB;->A0k()V

    :cond_c
    const v0, -0x54e18f0b

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_8
    const v0, -0x6ad87de0

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "multiple_thread_keys"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_d

    const v0, -0x74dcf48b

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/Pna;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;

    invoke-static {v1}, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A00(Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;)LX/21m;

    move-result-object v0

    iget-object v0, v0, LX/21m;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;->A01(Lcom/facebook/rtc/plugins/calllifecycle/fetchthreadmodel/FetchThreadModelCallLifecycle;)V

    const v0, 0x68117513

    goto :goto_3

    :cond_f
    const v0, 0x2a17da5c

    goto :goto_3

    :cond_10
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v0, 0x10204ce00390b07L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v12

    const-wide v0, 0x10204ce003f0b0bL

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v10

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-object v0, v4, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v6, v8, v0

    cmp-long v0, v12, v10

    if-ltz v0, :cond_11

    move-wide v10, v12

    :cond_11
    const-wide/16 v0, 0x3e8

    mul-long/2addr v10, v0

    cmp-long v0, v6, v10

    if-gez v0, :cond_13

    :cond_12
    :goto_2
    const v0, 0x65076dab

    :goto_3
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_13
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A06:Ljava/lang/Long;

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1c4;

    const-string v0, "mqtt_disconnect"

    invoke-virtual {v1, v2, v0}, LX/1c4;->A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
