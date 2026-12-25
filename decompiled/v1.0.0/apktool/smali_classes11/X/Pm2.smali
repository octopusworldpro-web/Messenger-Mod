.class public final LX/Pm2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Pm2;->$t:I

    iput-object p1, p0, LX/Pm2;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, LX/Pm2;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/6qP;

    iget-object v0, v0, LX/6qP;->A04:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/6q5;->A0C:Ljava/lang/String;

    return-object v0

    :pswitch_2
    check-cast p1, LX/Pm2;

    invoke-static {p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    iget-object v1, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v1, LX/RLG;

    iget-object v0, v1, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVg()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/Qxl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/Qxl;->A01:I

    iput-object v4, v1, LX/Qxl;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/Qxl;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/Qxl;->A04:Ljava/lang/String;

    iput v0, v1, LX/Qxl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    invoke-static {p2, p1}, LX/Pm2;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/Pm2;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/Pm2;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p2, p1}, LX/Pm2;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p2, p1}, LX/Pm2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p2, p1}, LX/Pm2;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/Pm2;

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/Pm2;

    invoke-static {p2}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/A6p;->A00:LX/MgB;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/A6q;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Lcom/meta/foa/facebook/performancelogging/s2s/FBFOAMessagingSendToSentLogger;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast p1, LX/Pm2;

    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/BRV;

    invoke-interface {v0, v1}, LX/BRV;->GNJ(Z)V

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/Pm2;

    check-cast p2, LX/Vdf;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {p2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto/16 :goto_1

    :pswitch_d
    check-cast p1, LX/Pm2;

    check-cast p2, LX/RAn;

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/9WB;->A08(LX/1Wa;)LX/3E7;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v0, p2, LX/RAn;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/facebook/xapp/messaging/composer/text/event/OnTextPastedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/OnTextPastedEvent;->A00:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9WB;->A09(LX/3E7;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :cond_1
    const-string v0, "text"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast p1, LX/Pm2;

    iget-object v1, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v1, LX/94O;

    iget-object v2, v1, LX/94O;->A0N:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/YrS;->A0C(Landroid/content/Context;)V

    iget-object v1, v1, LX/94O;->A0O:LX/1X4;

    const v0, -0x7ec26ce9

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_6

    new-instance v1, LX/R3T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    check-cast p1, LX/Pm2;

    check-cast p2, Landroid/content/Intent;

    invoke-static {p2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/xapp/messaging/feature/externalmedia/events/LaunchExternalMediaPickerEvent;->A00:Landroid/content/Intent;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/Pm2;

    check-cast p2, LX/9Xw;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VS;

    iget-object v1, v0, LX/9VS;->A03:LX/76e;

    invoke-virtual {p2}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast p1, LX/Pm2;

    check-cast p2, LX/9Xw;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VS;

    iget-object v1, v0, LX/9VS;->A03:LX/76e;

    invoke-virtual {p2}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, LX/Pm2;

    check-cast p2, Landroid/view/Surface;

    iget-object v1, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->removeOutput(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    :cond_2
    if-eqz p2, :cond_6

    new-instance v0, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    invoke-direct {v0, p2}, Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;-><init>(Landroid/view/Surface;)V

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->A00:Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$SurfaceOutput;

    invoke-virtual {v1, v0}, Lcom/facebook/wearable/common/comms/rtc/hera/video/util/RawVideoFrameDistributor;->addOutput(Lcom/facebook/wearable/common/comms/rtc/hera/intf/IRawVideoSource$Output;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/Pm2;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Predicate;

    invoke-interface {v0, p2}, Lcom/google/common/base/Predicate;->apply(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :pswitch_14
    check-cast p1, LX/Pm2;

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/6JB;

    invoke-static {v0}, LX/Aq8;->A01(LX/6JB;)LX/Ba9;

    move-result-object v1

    const-string v0, "accept_call_with_video_permission_declined_failure"

    invoke-interface {v1, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    check-cast p1, LX/Pm2;

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/9pX;

    iget-object v0, v0, LX/9pX;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_16
    check-cast p1, LX/Pm2;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v1, LX/78R;

    sget-object v0, LX/78R;->A1l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/78R;->A09:Landroid/os/Handler;

    if-nez v1, :cond_3

    const-string v0, "uiThreadHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v0, LX/SAs;

    invoke-direct {v0, p2}, LX/SAs;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_17
    check-cast p1, LX/Pm2;

    invoke-static {p2}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v3

    sget-object v1, LX/SRM;->A00:LX/SRM;

    const v0, 0x37940a7c

    const-string p0, "SubscriptionInitializerV3.selectProperty"

    invoke-static {p0, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_0
    const v0, -0x722b4dce

    invoke-static {p0, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v3, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v4, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0, v1, v5}, LX/Pmq;->A00(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v2

    const v0, -0x3f31e4b7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v0, 0x3b030a49    # 0.0019995144f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/SRN;->A00:LX/SRN;

    const v0, 0x3ccac2b4

    invoke-static {p0, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_3
    const v0, 0x7bdd93d4

    invoke-static {p0, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v4, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0, v1, v5}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1a7c4be0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x17dc4127

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;

    iget-object v2, v0, Lcom/facebook/messaging/screentime/M4AScreenTimeSyncAppJob;->A03:LX/Mo9;

    const/4 v1, 0x5

    new-instance v0, LX/PmK;

    invoke-direct {v0, v2, v1}, LX/PmK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/Pmq;->A04(LX/Any;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v1

    const v0, -0x2c1eaa43

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x464cd85a

    goto/16 :goto_0

    :catchall_2
    move-exception v1

    const v0, 0x26970e56

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x60adafac

    goto/16 :goto_0

    :pswitch_18
    check-cast p1, LX/Pm2;

    check-cast p2, Landroid/graphics/Canvas;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedChronometer;

    invoke-static {p2, v0}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedChronometer;->A00(Landroid/graphics/Canvas;Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedChronometer;)V

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, LX/Pm2;

    invoke-static {p2}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object p2

    sget-object v3, LX/SR4;->A00:LX/SR4;

    iget-object p1, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast p1, LX/Act;

    const/16 v0, 0x8

    new-instance v2, LX/VVi;

    invoke-direct {v2, p1, v0}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7bc07e0c

    const-string p0, "SubscriptionInitializerV3.selectProperty"

    invoke-static {p0, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_8
    const/4 v0, 0x6

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v5, p2, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p2, v0, v3, v1}, LX/Pmq;->A00(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const v0, -0x3ed2776e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v1, p1, LX/Act;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28318

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pue;

    invoke-virtual {v0}, LX/Pue;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xd

    new-instance v3, LX/Skj;

    invoke-direct {v3, p1, v0}, LX/Skj;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectModel"

    const v0, -0x6ee50036

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_9
    const/4 v0, 0x0

    new-instance v2, LX/PmL;

    invoke-direct {v2, v3, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v1, p2, LX/Pmq;->A03:LX/050;

    const-class v0, LX/Pmj;

    invoke-virtual {v1, v0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    const v0, 0x8249546

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_4
    sget-object v3, LX/SR5;->A00:LX/SR5;

    const/16 v0, 0x9

    new-instance v2, LX/VVi;

    invoke-direct {v2, p1, v0}, LX/VVi;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2bd50d0b

    invoke-static {p0, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_a
    const/4 v0, 0x7

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    const-class v0, LX/AsZ;

    invoke-static {v5, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const v0, -0x7a04827c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_1

    :catchall_4
    move-exception v1

    const v0, -0xfd63917

    goto :goto_0

    :catchall_5
    move-exception v1

    const v0, 0x24fcdef0

    goto :goto_0

    :catchall_6
    move-exception v1

    const v0, -0x49f5239a

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_1a
    check-cast p1, LX/Pm2;

    check-cast p2, LX/BVV;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v1, LX/AhH;

    const-string v0, "onMultiCallAutoTransitionToActive"

    invoke-static {v1, p2, v0}, LX/AhH;->A08(LX/AhH;LX/BVV;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast p1, LX/Pm2;

    check-cast p2, LX/SSN;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    new-instance v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/businessagentonboarding/BusinessAgentConversationalOnboardingStateChangedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/businessagentonboarding/BusinessAgentConversationalOnboardingStateChangedEvent;->A00:LX/SSN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_1

    :pswitch_1c
    check-cast p1, LX/Pm2;

    check-cast p2, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A21(Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;)V

    goto :goto_1

    :pswitch_1d
    check-cast p1, LX/Pm2;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/RLG;->A0A:LX/Q2a;

    iget-object v0, v0, LX/Q2a;->A0O:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_7

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_1e
    check-cast p1, LX/Pm2;

    check-cast p2, Ljava/lang/String;

    if-eqz p2, :cond_6

    iget-object v5, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/games/emojipong/emojipongappjob/EmojiPongLoadAvatarJob;

    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {}, LX/PlL;->A0I()LX/Sa6;

    move-result-object v0

    invoke-interface {v0, v4}, LX/Sa6;->ETk(Landroid/net/Uri;)LX/9mJ;

    move-result-object v0

    invoke-virtual {v0}, LX/31q;->DGc()Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v0, 0x0

    new-instance v1, LX/cVc;

    invoke-direct {v1, v2, v0}, LX/cVc;-><init>(IZ)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    iput-boolean v2, v0, LX/2jo;->A0W:Z

    iput-object v1, v0, LX/2jo;->A0I:LX/cVc;

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/messaging/games/emojipong/emojipongappjob/EmojiPongLoadAvatarJob;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BVB;

    sget-object v1, Lcom/facebook/messaging/games/emojipong/emojipongappjob/EmojiPongLoadAvatarJob;->A01:Lcom/facebook/common/callercontext/CallerContext;

    const-string v0, "EmojiPongLoadAvatarJob"

    invoke-interface {v2, v4, v3, v1, v0}, LX/BVB;->FwV(Landroid/net/Uri;LX/2jn;Ljava/lang/Object;Ljava/lang/String;)LX/SaR;

    goto :goto_1

    :pswitch_1f
    check-cast p1, LX/Pm2;

    check-cast p2, Ljava/lang/Throwable;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/RjR;

    invoke-direct {v0, p2}, LX/RjR;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    invoke-static {p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    if-eqz v0, :cond_8

    sget-object v2, LX/2yt;->A09:LX/2yt;

    :goto_2
    const-wide v0, 0x8104540010242cL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    :cond_7
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_1f
        :pswitch_0
        :pswitch_1e
        :pswitch_2
        :pswitch_6
        :pswitch_1d
        :pswitch_5
        :pswitch_8
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1a
        :pswitch_19
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_7
        :pswitch_14
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1
        :pswitch_9
    .end packed-switch
.end method

.method public static A01(LX/RKh;LX/Pm2;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const-string v0, "Local call ID change received: "

    invoke-static {v0, p0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v6, [Ljava/lang/Object;

    const/16 v0, 0x5d8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v3, v4, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    const-string v2, "LOCAL_CALL_ID"

    if-nez v3, :cond_1

    const-string v1, "CallScreen == null. Updating local call ID in Intent."

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v5, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, p0, LX/RKh;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v0, v3

    check-cast v0, LX/AZk;

    iget-object v0, v0, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/RKh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, LX/RKh;->A00:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v4, v3, v1}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A1M(Landroid/content/Intent;Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;LX/Q6B;Ljava/lang/String;)Z

    goto :goto_0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    check-cast v0, LX/Pm2;

    check-cast v9, Ljava/util/List;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    invoke-static {v5}, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0B(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v3, v7

    check-cast v3, LX/IqI;

    iget-object v1, v3, LX/IqI;->A01:Ljava/lang/String;

    iget-object v2, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A1t:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/IqI;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const-string v2, "initialMediaItem"

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10}, Lcom/facebook/messaging/sharedimage/SharedMedia;->Bzr()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0l:Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object/from16 v7, v17

    goto :goto_2

    :cond_6
    invoke-interface {v0}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->Bzr()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v3, LX/IqI;->A00:I

    if-eqz v0, :cond_3

    :cond_7
    iget v1, v3, LX/IqI;->A00:I

    iget v0, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A04:I

    if-eq v1, v0, :cond_3

    :goto_2
    check-cast v7, LX/IqI;

    if-eqz v7, :cond_2

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 p1, v0

    iget-object v0, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0H:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v19, v0

    iget-boolean v15, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0I:Z

    iget-object v14, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A08:LX/2px;

    iget-object v13, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A00:Ljava/lang/Integer;

    iget-object v12, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A09:Lcom/google/common/collect/ImmutableMultimap;

    iget-object v11, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0E:Ljava/lang/String;

    iget-object v6, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A07:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    iget-object v3, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0C:Ljava/lang/Long;

    iget-object v2, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0A:Ljava/lang/Boolean;

    iget-object v1, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0B:Ljava/lang/Boolean;

    iget-object v10, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A01:Ljava/lang/Long;

    iget v7, v7, LX/IqI;->A00:I

    new-instance v0, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v10

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v18

    move-object/from16 v33, v11

    move/from16 v34, v7

    move/from16 v35, v15

    move/from16 p0, v8

    move-object/from16 v18, v0

    move-object/from16 v20, p1

    move-object/from16 v21, v6

    move-object/from16 v22, v14

    invoke-direct/range {v18 .. v36}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0a:LX/8F8;

    if-nez v0, :cond_9

    const-string v0, "galleryMediaModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v0, v4}, LX/8F8;->Dos(Ljava/util/List;)LX/8F8;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0a:LX/8F8;

    new-instance v0, LX/SCi;

    invoke-direct {v0, v5, v4}, LX/SCi;-><init>(Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;Ljava/util/List;)V

    invoke-static {v0}, LX/2bQ;->A01(Ljava/lang/Runnable;)V

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/Pm2;

    check-cast p0, LX/AVv;

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v5, 0x1

    const/4 p0, 0x0

    if-eq v1, p0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    if-ne v1, v5, :cond_7

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/6JB;

    invoke-static {v0}, LX/Aq8;->A01(LX/6JB;)LX/Ba9;

    move-result-object v1

    const-string v0, "accept_call_with_video_permission_declined"

    invoke-interface {v1, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/6JB;

    invoke-virtual {v0}, LX/6JB;->A0i()V

    iget-object v3, v0, LX/6JB;->A1B:LX/21m;

    goto :goto_3

    :cond_1
    iget-object v7, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v7, LX/6JB;

    invoke-static {v7}, LX/6JB;->A0A(LX/6JB;)LX/Aq8;

    move-result-object v0

    invoke-static {v0}, LX/Aq8;->A00(LX/Aq8;)LX/AqB;

    move-result-object v1

    iget-object v3, v7, LX/6JB;->A1B:LX/21m;

    iget-object v0, v3, LX/21m;->A0B:Ljava/lang/Long;

    invoke-virtual {v1, v0}, LX/AqB;->A00(Ljava/lang/Long;)LX/Ba9;

    move-result-object v0

    const-string v6, "WebrtcUiHandler_acceptCallWithVideo"

    const/4 v4, 0x0

    invoke-interface {v0, v6}, LX/SZi;->EmT(Ljava/lang/String;)V

    iget v1, v3, LX/21m;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    invoke-static {v3, v7}, LX/6JB;->A09(LX/21m;LX/6JB;)LX/Ba9;

    move-result-object v2

    const-string v0, "accept_call_with_video_no_call_to_accept"

    :goto_1
    invoke-interface {v2, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    :goto_2
    const/4 v5, 0x0

    :goto_3
    invoke-virtual {v3, v5}, LX/21m;->A0B(Z)V

    goto :goto_0

    :cond_2
    iget-object v1, v7, LX/6JB;->A1O:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    invoke-virtual {v0}, LX/AU1;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v7}, LX/6JB;->A09(LX/21m;LX/6JB;)LX/Ba9;

    move-result-object v2

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AU1;

    iget-object v0, v0, LX/AU1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_4

    if-eq v0, p0, :cond_3

    const-string v0, "accept_call_with_video_failed_safety_warning_controller"

    goto :goto_1

    :cond_3
    const-string v0, "accept_call_with_video_failed_blocked_user"

    goto :goto_1

    :cond_4
    const-string v0, "accept_call_without_video_failed_restricted_user"

    goto :goto_1

    :cond_5
    iget-object v2, v7, LX/6JB;->A16:LX/6JT;

    const-string v1, "ENGINE"

    const/16 v0, 0x3bd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v4}, LX/6JT;->A02(LX/6JT;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/6JB;->A0W(LX/6JB;I)V

    iget-object v1, v3, LX/21m;->A07:LX/Ael;

    if-nez v1, :cond_6

    const-string v0, "join video conference call: no conference"

    invoke-static {v7, v0}, LX/6JB;->A0a(LX/6JB;Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/6JB;->A09(LX/21m;LX/6JB;)LX/Ba9;

    move-result-object v1

    const-string v0, "joinVideoConferenceCall_no_conference"

    invoke-interface {v1, v0}, LX/SZi;->AvQ(Ljava/lang/String;)V

    :goto_4
    invoke-static {v3, v7}, LX/6JB;->A09(LX/21m;LX/6JB;)LX/Ba9;

    move-result-object v0

    invoke-interface {v0, v6, v4}, LX/SZi;->EmR(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    new-instance v0, LX/PmH;

    invoke-direct {v0, v5, v5}, LX/PmH;-><init>(ZI)V

    invoke-static {v1, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1, v7, v5}, LX/6JB;->A0L(LX/Ael;LX/6JB;Z)V

    invoke-static {v7, v5}, LX/6JB;->A0c(LX/6JB;Z)V

    goto :goto_4

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/Pm2;

    invoke-static {p0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v1, LX/RLG;

    iget-object v0, v1, LX/RLG;->A0I:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz p1, :cond_7

    iget-object v0, v1, LX/RLG;->A0A:LX/Q2a;

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CTT()Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CT5()Ljava/lang/String;

    move-result-object v4

    :cond_0
    iget-object v5, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, p1}, LX/Q2a;->A01(LX/Q2a;Lcom/facebook/messaging/photos/service/MediaMessageItem;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    const/4 p0, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-boolean v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A19:Z

    if-nez v0, :cond_1

    invoke-static {p1}, LX/Q2a;->A09(Lcom/facebook/messaging/photos/service/MediaMessageItem;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 p0, 0x1

    :cond_2
    iget-boolean v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A18:Z

    if-nez v0, :cond_3

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/Message;->A2F:Z

    if-ne v0, v7, :cond_a

    :cond_3
    :goto_0
    const/4 v2, 0x1

    invoke-interface {p1}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CVx()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    const/4 v0, 0x1

    if-eq v1, v2, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    if-eqz v6, :cond_7

    if-nez p0, :cond_7

    if-nez v7, :cond_7

    if-nez v0, :cond_7

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const-string v0, "https"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v2, LX/Rl9;->A00:LX/Rl9;

    return-object v2

    :cond_8
    invoke-virtual {v5}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_1
    new-instance v1, LX/QxQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/QxQ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/QxQ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/QxQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Rl8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Rl8;->A00:LX/QxQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    const-string v3, ""

    goto :goto_1

    :cond_a
    const/4 v7, 0x0

    goto :goto_0

    :cond_b
    sget-object v2, LX/RlA;->A00:LX/RlA;

    return-object v2
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, LX/Pm2;

    check-cast p0, LX/BOM;

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v1, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0O:LX/Qub;

    if-eqz v1, :cond_2

    instance-of v0, p0, LX/8sB;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    check-cast p0, LX/8sB;

    if-eqz p0, :cond_4

    iput-object p0, v1, LX/Qub;->A05:LX/8sB;

    iget-object v0, v1, LX/Qub;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Ryt;->A00:LX/AM8;

    sget-object v5, LX/Tsp;->A04:LX/Tsp;

    iget-boolean p1, p0, LX/8sB;->A03:Z

    iget-object v8, v1, LX/Qub;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v9, p0, LX/8sB;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/8sB;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/Qub;->A04:LX/9kV;

    const/16 v11, 0x700

    const/4 p0, 0x0

    new-instance v2, LX/TaK;

    move-object v7, v6

    invoke-direct/range {v2 .. v13}, LX/TaK;-><init>(LX/AM8;LX/9kV;LX/Tsp;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V

    :goto_0
    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    iget-object v0, v1, LX/Qub;->A05:LX/8sB;

    if-nez v0, :cond_3

    iget-object v2, v1, LX/Qub;->A02:Landroid/view/ViewGroup;

    const/16 v1, 0x8

    :cond_1
    :goto_1
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-boolean v0, v1, LX/Qub;->A07:Z

    iget-object v2, v1, LX/Qub;->A02:Landroid/view/ViewGroup;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v1, 0x4

    goto :goto_1

    :cond_4
    iput-object v6, v1, LX/Qub;->A05:LX/8sB;

    iget-object v0, v1, LX/Qub;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    new-instance v2, LX/2bU;

    invoke-direct {v2}, LX/1HM;-><init>()V

    goto :goto_0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/Pm2;

    invoke-static {p0}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object p0

    sget-object v4, LX/SRD;->A00:LX/SRD;

    iget-object v1, p1, LX/Pm2;->A00:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v3, LX/Skk;

    invoke-direct {v3, v1, v0}, LX/Skk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x617006cc

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/16 v0, 0xc

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v3, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v1, p0, LX/Pmq;->A02:LX/050;

    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-static {v1, v0}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0, v4, v2}, LX/Pmq;->A03(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x348445cd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0x5fab57a7    # -1.80128E-19f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/Pm2;

    check-cast p0, LX/BVV;

    invoke-static {p0}, LX/PlL;->A1a(Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x180

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Multi-call accepted"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v3, LX/AhH;

    iget-object v2, v3, LX/AhH;->A0S:LX/Afv;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const-string v0, "multi_call_answered"

    invoke-virtual {v2, v1, v0}, LX/Afv;->Ass(ILjava/lang/String;)V

    invoke-virtual {v2}, LX/Afv;->CN8()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x10

    new-instance v5, LX/VR3;

    invoke-direct {v5, v0}, LX/VR3;-><init>(I)V

    const/16 v0, 0xe

    new-instance v6, LX/Yq1;

    invoke-direct {v6, v0}, LX/Yq1;-><init>(I)V

    const/16 v0, 0xd

    new-instance v9, LX/VSQ;

    invoke-direct {v9, p0, v3, v4, v0}, LX/VSQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v7, 0x0

    const-wide/16 p0, 0x2710

    move-object v8, v7

    invoke-static/range {v4 .. v11}, LX/AoE;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v0, "onCallAccepted: no current active call"

    invoke-static {v3, p0, v0}, LX/AhH;->A08(LX/AhH;LX/BVV;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static A08(Ljava/lang/Object;LX/Pm2;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/9Xw;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/9VQ;

    iget-object v1, v0, LX/9VQ;->A0J:LX/76e;

    invoke-virtual {p0}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Pm2;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/Pm2;->A00(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast p1, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    :goto_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object v1

    if-eqz v1, :cond_15

    new-instance v0, LX/S7g;

    invoke-direct {v0, p1}, LX/S7g;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_4

    :pswitch_2
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v1, v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A04:Ljava/util/List;

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;

    iget-object v1, v0, Lcom/bloks/stdlib/components/bkcomponentscollection/StickyItemsLinearLayoutManager;->A05:Ljava/util/List;

    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    invoke-direct {v1, p1, v0}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v1, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;

    invoke-direct {v1, p1, v0}, Lcom/encryptedbackups/statemanager/model/EBGraphQLException;-><init>(Ljava/lang/String;Z)V

    new-instance v0, LX/YxC;

    invoke-direct {v0, v1}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/PlK;->A0v()LX/0J6;

    move-result-object v2

    iget-object v0, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0J6;->A0N(LX/0bk;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p1, p0}, LX/Pm2;->A08(Ljava/lang/Object;LX/Pm2;)V

    goto/16 :goto_4

    :pswitch_8
    invoke-static {p1, p0}, LX/Pm2;->A08(Ljava/lang/Object;LX/Pm2;)V

    goto/16 :goto_4

    :pswitch_9
    invoke-static {p1, p0}, LX/Pm2;->A08(Ljava/lang/Object;LX/Pm2;)V

    goto/16 :goto_4

    :pswitch_a
    invoke-static {p1, p0}, LX/Pm2;->A08(Ljava/lang/Object;LX/Pm2;)V

    goto/16 :goto_4

    :pswitch_b
    invoke-static {p1, p0}, LX/Pm2;->A08(Ljava/lang/Object;LX/Pm2;)V

    goto/16 :goto_4

    :pswitch_c
    invoke-static {p1, p0}, LX/Pm2;->A08(Ljava/lang/Object;LX/Pm2;)V

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, LX/9Xw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    invoke-virtual {p1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_4

    :pswitch_e
    check-cast p1, LX/9Xw;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v1, LX/76e;

    invoke-virtual {p1}, LX/9Xw;->A00()Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_4

    :pswitch_f
    check-cast p1, LX/A5z;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v5, LX/9W6;

    iget-object v4, v5, LX/9W6;->A0O:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/A5z;->A00:Landroid/view/inputmethod/EditorInfo;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/9W6;->A14:[Ljava/lang/String;

    iput-object v0, v1, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    iget-object v0, v5, LX/9W6;->A0p:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v3, p1, LX/A5z;->A01:Landroid/view/inputmethod/InputConnection;

    if-eqz v3, :cond_4

    iget-object v2, p1, LX/A5z;->A00:Landroid/view/inputmethod/EditorInfo;

    if-eqz v2, :cond_3

    iget-object v1, v5, LX/9W6;->A0Y:LX/76e;

    new-instance v0, LX/A60;

    invoke-direct {v0, v4, v1}, LX/A60;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V

    invoke-static {v3, v2, v0}, Landroidx/core/view/inputmethod/InputConnectionCompat;->createWrapper(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;)Landroid/view/inputmethod/InputConnection;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "editorInfo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "editorInfo"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x34aad80d

    const-string v3, "SubscriptionInitializerV3.selectModel"

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x1a175dc0

    :try_start_0
    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, p1, LX/Pmq;->A03:LX/050;

    const-class v0, LX/RKh;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5febc3dd
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    const v0, 0x78412fde

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, 0x323bd3db

    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0xd47e2e6

    :try_start_3
    invoke-static {v3, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1ea59bb8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const v0, 0x589300e8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v2, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0c:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    new-instance v0, LX/PmK;

    invoke-direct {v0, v2, v1}, LX/PmK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, LX/Pmq;->A04(LX/Any;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v1

    const v0, -0x70e561f8

    :try_start_6
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0xe848b44

    goto/16 :goto_5

    :catchall_2
    move-exception v1

    const v0, 0xd6552b0

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v1

    const v0, 0x55626283

    goto/16 :goto_5

    :pswitch_11
    check-cast p1, LX/4Xe;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/4Xe;->A00:LX/ArT;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/AkR;->A00(LX/ArT;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    iget v0, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_6
    const-class v0, LX/RKh;

    invoke-virtual {p1, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKh;

    if-eqz v0, :cond_15

    invoke-static {v0, p0}, LX/Pm2;->A01(LX/RKh;LX/Pm2;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/PwA;->A00:LX/PwA;

    iget-object v7, p0, LX/Pm2;->A00:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/Sil;

    invoke-direct {v1, v7, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const v0, -0x12733df1

    const-string v6, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_8
    const/16 v0, 0xe

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v1, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v5, p1, LX/Pmq;->A02:LX/050;

    const-class v1, LX/Pmg;

    invoke-virtual {v5, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    const v0, -0x369c853e

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/Pu1;->A00:LX/Pu1;

    const/16 v0, 0x1a

    new-instance v1, LX/Sil;

    invoke-direct {v1, v7, v0}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const v0, 0x16c74c2a

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_9
    const/16 v0, 0xf

    new-instance v2, LX/PmJ;

    invoke-direct {v2, v1, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v5, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x48c3897d

    goto/16 :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x489740eb

    goto/16 :goto_5

    :catchall_5
    move-exception v1

    const v0, 0x5d75e241

    goto/16 :goto_5

    :pswitch_13
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/AbO;->A00:LX/AbO;

    iget-object v8, p0, LX/Pm2;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/SiM;

    invoke-direct {v2, v8, v0}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const v0, 0xa138948

    const-string v7, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_a
    const/4 v0, 0x1

    new-instance v1, LX/PmL;

    invoke-direct {v1, v2, v0}, LX/PmL;-><init>(Lkotlin/jvm/functions/Function3;I)V

    iget-object v6, p1, LX/Pmq;->A02:LX/050;

    const-class v5, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v6, v5}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v5, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    const v0, 0x2278f85c

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/AbR;->A00:LX/AbR;

    const/16 v0, 0x18

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v8, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2f83739c

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_b
    const/16 v0, 0x10

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    invoke-virtual {v6, v5}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x3ac78f2e

    goto/16 :goto_3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catchall_6
    move-exception v1

    const v0, -0x791723ea

    goto/16 :goto_5

    :catchall_7
    move-exception v1

    const v0, -0x79378eca

    goto/16 :goto_5

    :pswitch_14
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v3, LX/Acm;->A00:LX/Acm;

    iget-object v8, p0, LX/Pm2;->A00:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v8, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x78a09f12

    const-string v7, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_c
    const/16 v0, 0x13

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v6, p1, LX/Pmq;->A02:LX/050;

    const-class v5, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v6, v5}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v5, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    const v0, -0x42865fa

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/Acn;->A00:LX/Acn;

    const/16 v0, 0x1b

    new-instance v2, LX/Sgw;

    invoke-direct {v2, v8, v0}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    const v0, -0x471c4850

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_d
    const/16 v0, 0x14

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    invoke-virtual {v6, v5}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v0, Ljava/util/List;

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x66954f26

    goto/16 :goto_3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    :catchall_8
    move-exception v1

    const v0, -0x472f91d1

    goto/16 :goto_5

    :catchall_9
    move-exception v1

    const v0, 0x415cdbd9

    goto/16 :goto_5

    :pswitch_15
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/Ack;->A00:LX/Ack;

    const v0, -0x6aff6dad

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x0

    :try_start_e
    const v0, -0x653050d1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    :try_start_f
    iget-object v2, p1, LX/Pmq;->A02:LX/050;

    const-class v1, LX/Pmg;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v4}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5ee6ad14
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_a

    :try_start_10
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    const v0, -0x3cd0b8ad

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaC;

    iget-object v2, v0, LX/AaC;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    new-instance v0, LX/PmK;

    invoke-direct {v0, v2, v1}, LX/PmK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, LX/Pmq;->A04(LX/Any;)V

    goto/16 :goto_4

    :catchall_a
    move-exception v1

    const v0, -0x32d19f2b

    :try_start_11
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    :catchall_b
    move-exception v1

    const v0, 0x590a5098

    goto/16 :goto_5

    :pswitch_16
    check-cast p1, LX/4Xe;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v0

    invoke-virtual {v0}, LX/Pmg;->A01()Z

    move-result v0

    iget-object v3, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v3, LX/AaC;

    iget-object v2, v3, LX/AaC;->A01:LX/B6R;

    if-nez v0, :cond_e

    if-eqz v2, :cond_15

    const/4 v1, 0x0

    const-string v0, "CameraStateListener_screen_share_continue_camera"

    invoke-virtual {v2, v1, v0, v4}, LX/B6R;->A00(Landroid/app/Activity;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v3, LX/AaC;->A01:LX/B6R;

    goto/16 :goto_4

    :cond_e
    if-nez v2, :cond_15

    const-string v0, "CameraStateListener_screen_share_pause_camera"

    invoke-static {v3, v0}, LX/AaC;->A00(LX/AaC;Ljava/lang/String;)LX/B6R;

    move-result-object v0

    goto :goto_2

    :pswitch_17
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;

    invoke-static {p1, v0}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;->A00(Landroid/graphics/Canvas;Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedBetterTextView;)V

    goto/16 :goto_4

    :pswitch_18
    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;

    invoke-static {p1, v0}, Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;->A00(Landroid/graphics/Canvas;Lcom/facebook/messaging/rtc/incall/shared/widgets/outlined/OutlinedFbTextView;)V

    goto/16 :goto_4

    :pswitch_19
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/AlC;->A00:LX/AlC;

    iget-object v1, p0, LX/Pm2;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v2, LX/ShA;

    invoke-direct {v2, v1, v0}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x6d962212

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_12
    const/16 v0, 0x20

    new-instance v3, LX/PmJ;

    invoke-direct {v3, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v2, p1, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v4}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x27768e8c

    goto/16 :goto_3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_c

    :catchall_c
    move-exception v1

    const v0, -0xa9b8c90

    goto/16 :goto_5

    :pswitch_1a
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/Ap2;->A00:LX/Ap2;

    const v0, -0x40bac1ce

    const-string v6, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v5, 0x0

    :try_start_13
    const v0, 0x1b7d6b11

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    :try_start_14
    iget-object v4, p1, LX/Pmq;->A02:LX/050;

    const-class v3, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v4, v3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4, v3, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v1}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x1ccd6d35
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    :try_start_15
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    const v0, -0x5aa15162

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v1, LX/Ap3;->A00:LX/Ap3;

    const v0, 0x1b68d0f0

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_16
    const v0, -0x7946731a

    invoke-static {v6, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    :try_start_17
    invoke-virtual {v4, v3}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    check-cast v0, Ljava/util/List;

    invoke-static {v1}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v5}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x5cb2ad22
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_e

    const v0, 0x32e65d79

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v2, p0, LX/Pm2;->A00:Ljava/lang/Object;

    const/16 v1, 0xc

    new-instance v0, LX/PoE;

    invoke-direct {v0, v2, v1}, LX/PoE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, LX/Pmq;->A04(LX/Any;)V

    goto/16 :goto_4

    :catchall_d
    move-exception v1

    const v0, 0x4eccb37f    # 1.7171578E9f

    :try_start_19
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_e

    :catchall_e
    move-exception v1

    const v0, 0x21515680

    goto/16 :goto_5

    :catchall_f
    move-exception v1

    const v0, -0x619cca11

    :try_start_1a
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_10

    :catchall_10
    move-exception v1

    const v0, 0x7bf23aab

    goto/16 :goto_5

    :pswitch_1b
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x42368690

    const-string v1, "SubscriptionInitializerV3.selectModel"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x29af1105

    :try_start_1b
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_12

    :try_start_1c
    iget-object v2, p1, LX/Pmq;->A03:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x313a8475
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_11

    :try_start_1d
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    const v0, 0x4bfd4e3d    # 3.3201274E7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v2, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/PmK;

    invoke-direct {v0, v2, v1}, LX/PmK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, LX/Pmq;->A04(LX/Any;)V

    goto/16 :goto_4

    :catchall_11
    move-exception v1

    const v0, 0x382a1696

    :try_start_1e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_12

    :catchall_12
    move-exception v1

    const v0, 0x7ae9a380

    goto/16 :goto_5

    :pswitch_1c
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x1f2b9bbb

    const-string v1, "SubscriptionInitializerV3.selectModel"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x56e0fbed

    :try_start_1f
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_14

    :try_start_20
    iget-object v2, p1, LX/Pmq;->A03:LX/050;

    const-class v1, LX/Pmg;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x2b801c74
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    :try_start_21
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_14

    const v0, 0x666fee0

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v2, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/PmK;

    invoke-direct {v0, v2, v1}, LX/PmK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {p1, v0}, LX/Pmq;->A04(LX/Any;)V

    goto/16 :goto_4

    :catchall_13
    move-exception v1

    const v0, 0x4d8446d

    :try_start_22
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_14

    :catchall_14
    move-exception v1

    const v0, -0x3b6d1ee3

    goto/16 :goto_5

    :pswitch_1d
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Pm2;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/Pwk;

    invoke-direct {v2, v1, v0}, LX/Pwk;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectAction"

    const v0, 0x710674c1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_23
    iget-object v1, p1, LX/Pmq;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    const-class v0, LX/ApQ;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5b748e72

    goto/16 :goto_3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_15

    :catchall_15
    move-exception v1

    const v0, -0x4d45d44f

    goto/16 :goto_5

    :pswitch_1e
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/AqF;->A00:LX/AqF;

    iget-object v1, p0, LX/Pm2;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v2, LX/fcI;

    invoke-direct {v2, v1, v0}, LX/fcI;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, -0x49449439

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_24
    const/16 v0, 0x28

    new-instance v3, LX/PmJ;

    invoke-direct {v3, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v2, p1, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v4}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0xb830ec

    goto/16 :goto_3
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_16

    :catchall_16
    move-exception v1

    const v0, 0x2fc3cbb3

    goto/16 :goto_5

    :pswitch_1f
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/AqD;->A00:LX/AqD;

    iget-object v0, p0, LX/Pm2;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;

    new-instance v2, LX/AqE;

    invoke-direct {v2, v0}, LX/AqE;-><init>(Lcom/facebook/rtc/plugins/calllifecycle/missedcall/MissedCallLifecycle;)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x577c0095    # 2.7707943E14f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_25
    const/16 v0, 0x29

    new-instance v3, LX/PmJ;

    invoke-direct {v3, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v2, p1, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_13

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v4}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x5496def6

    goto :goto_3
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_17

    :catchall_17
    move-exception v1

    const v0, -0x5363eec3

    goto :goto_5

    :pswitch_20
    check-cast p1, LX/Pmq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v5, LX/AoK;->A00:LX/AoK;

    iget-object v0, p0, LX/Pm2;->A00:Ljava/lang/Object;

    const/16 v4, 0x2a

    new-instance v2, LX/Sil;

    invoke-direct {v2, v0, v4}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    const-string v1, "SubscriptionInitializerV3.selectProperty"

    const v0, 0x10df02de

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_26
    new-instance v3, LX/PmJ;

    invoke-direct {v3, v2, v4}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v2, p1, LX/Pmq;->A02:LX/050;

    const-class v1, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v2, v1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    check-cast v0, Ljava/util/List;

    invoke-static {v5}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/Pmq;->A04:LX/050;

    invoke-static {v5}, LX/1zv;->A05(Ljava/lang/Object;)V

    invoke-virtual {v0, v5, v3}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x153a440f
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_18

    :goto_3
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_15
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_18
    move-exception v1

    const v0, 0x183a98dc

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_18
        :pswitch_19
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
