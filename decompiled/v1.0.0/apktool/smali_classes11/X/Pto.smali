.class public final LX/Pto;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/76e;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Pto;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object p1, p0, LX/Pto;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object v0, p0, LX/Pto;->A01:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/Pto;->$t:I

    iput-object p2, p0, LX/Pto;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Pto;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    iget v0, v3, LX/Pto;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, LX/QxZ;

    iget-object v5, v3, LX/Pto;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v1, v3, LX/Pto;->A01:Ljava/lang/String;

    iget v3, v6, LX/QxZ;->A00:I

    if-gtz v3, :cond_0

    const-string v0, "send_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v2, v6, LX/QxZ;->A01:I

    iget-wide v0, v6, LX/QxZ;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v2, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A01:I

    iput v3, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A00:I

    iput-object v0, v4, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/MessagingEphemeralSetting;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/16 v0, 0x460

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_2

    iget-object v0, v3, LX/Pto;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/minos/plugins/mekpushdatahandler/MessengerMinosMekPushDataHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/minos/plugins/mekpushdatahandler/MessengerMinosMekPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mekpushdatahandler/MessengerMinosMekPushDataHandlerImpl;)LX/SZt;

    move-result-object v2

    iget-object v1, v3, LX/Pto;->A01:Ljava/lang/String;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/SZt;->EiJ(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_2
    const-string v0, "Failed to decrypt and persist MEK. Result code: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/Pto;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/minos/plugins/mekpushdatahandler/MessengerMinosMekPushDataHandlerImpl;

    invoke-static {v0}, Lcom/facebook/messaging/notify/minos/plugins/mekpushdatahandler/MessengerMinosMekPushDataHandlerImpl;->A00(Lcom/facebook/messaging/notify/minos/plugins/mekpushdatahandler/MessengerMinosMekPushDataHandlerImpl;)LX/SZt;

    move-result-object v2

    iget-object v1, v3, LX/Pto;->A01:Ljava/lang/String;

    const-string v0, "MEK decryption failed with result code: "

    invoke-static {v0, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/SZt;->EiI(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    invoke-static {v6}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v10

    sget-object v4, LX/SRH;->A00:LX/SRH;

    iget-object v8, v3, LX/Pto;->A00:Ljava/lang/Object;

    iget-object v9, v3, LX/Pto;->A01:Ljava/lang/String;

    const/16 v0, 0xb

    new-instance v2, LX/VWp;

    invoke-direct {v2, v9, v8, v0}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x144ccb6e

    const-string v7, "SubscriptionInitializerV3.selectProperty"

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const/16 v0, 0x15

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    iget-object v6, v10, LX/Pmq;->A02:LX/050;

    const-class v5, Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v6, v5}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v4, v1}, LX/Pmq;->A01(LX/Pmq;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/050;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, -0x578cdecb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    sget-object v3, LX/SRI;->A00:LX/SRI;

    const/16 v0, 0xc

    new-instance v2, LX/VWp;

    invoke-direct {v2, v9, v8, v0}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, 0x14908867

    invoke-static {v7, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    const/16 v0, 0x16

    new-instance v1, LX/PmJ;

    invoke-direct {v1, v2, v0}, LX/PmJ;-><init>(LX/j4H;I)V

    invoke-static {v6, v5}, LX/PlN;->A0e(LX/0QO;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v3, v1}, LX/PlN;->A10(LX/0QO;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x10c0b119

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v6, LX/j4H;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Pto;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;

    iget-object v0, v0, Lcom/facebook/payments/dcp/xapp/controller/IapSessionContextController;->A01:LX/6a4;

    invoke-virtual {v0}, LX/6a4;->A00()LX/Vdx;

    move-result-object v2

    iget-object v1, v3, LX/Pto;->A01:Ljava/lang/String;

    new-instance v0, LX/hwc;

    invoke-direct {v0, v6}, LX/hwc;-><init>(LX/j4H;)V

    invoke-interface {v2, v0, v1}, LX/Vdx;->BHY(LX/iht;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_3
    check-cast v6, LX/ArT;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/Pto;->A01:Ljava/lang/String;

    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/4Xb;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SgC;

    if-eqz v1, :cond_4

    sget-object v0, LX/4Xb;->A01:LX/4Xn;

    if-eq v1, v0, :cond_3

    invoke-static {v1}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    invoke-static {v0}, LX/PlL;->A0u(LX/4Xe;)Lcom/facebook/rsys/state/gen/State;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/facebook/rsys/state/gen/State;->callState:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    if-nez v1, :cond_4

    :cond_3
    sget-object v4, LX/4q0;->A00:LX/4q0;

    const-string v0, "Incoming notification fallback fired after call ended, hiding notification for localCallId: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const/16 v0, 0x32

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/Pto;->A00:Ljava/lang/Object;

    check-cast v0, LX/Apu;

    invoke-virtual {v0, v6, v5}, LX/Apu;->A0B(LX/ArT;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    iget-object v0, v3, LX/Pto;->A00:Ljava/lang/Object;

    check-cast v0, LX/Apu;

    invoke-static {v6, v0, v2, v2}, LX/Apu;->A03(LX/ArT;LX/Apu;ZZ)V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v6}, LX/PlK;->A0t(Ljava/lang/Object;)LX/Pmq;

    move-result-object v4

    const v0, 0x516c1ae7

    const-string v5, "SubscriptionInitializerV3.selectModel"

    invoke-static {v5, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x239eadd5

    :try_start_2
    invoke-static {v5, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v2, v4, LX/Pmq;->A03:LX/050;

    const-class v0, Lcom/facebook/rsys/call/gen/CallModel;

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7146f7a5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const v0, -0x70162e8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x5ceef2be

    invoke-static {v5, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x28b59746

    :try_start_5
    invoke-static {v5, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    const-class v0, Lcom/facebook/rsys/state/gen/State;

    invoke-virtual {v2, v0, v1}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x46fdd0e6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const v0, -0x1d7ad0cb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v2, v3, LX/Pto;->A00:Ljava/lang/Object;

    check-cast v2, LX/Apu;

    iget-object v1, v3, LX/Pto;->A01:Ljava/lang/String;

    new-instance v0, LX/Apx;

    invoke-direct {v0, v2, v1}, LX/Apx;-><init>(LX/Apu;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/Pmq;->A04(LX/Any;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, LX/PRP;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/Pto;->A00:Ljava/lang/Object;

    check-cast v4, LX/76e;

    iget-object v2, v3, LX/Pto;->A01:Ljava/lang/String;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {v4}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_c

    instance-of v0, v6, LX/S0x;

    if-eqz v0, :cond_7

    move-object v3, v6

    check-cast v3, LX/S0x;

    iget-object v2, v3, LX/S0x;->A00:LX/QyE;

    iget-object v0, v2, LX/QyE;->A03:LX/QkS;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_5

    if-ne v0, v7, :cond_9

    const/4 v12, 0x0

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v11

    iget-object v10, v2, LX/QyE;->A06:Ljava/io/File;

    invoke-static {v10}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v11, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v0, v2, LX/QyE;->A03:LX/QkS;

    iget-object v0, v0, LX/QkS;->mimeType:Ljava/lang/String;

    iput-object v0, v11, LX/9uj;->A0x:Ljava/lang/String;

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v11, LX/9uj;->A0R:LX/6qh;

    invoke-virtual {v10}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/9uj;->A0r:Ljava/lang/String;

    iget-wide v0, v2, LX/QyE;->A02:J

    iput-wide v0, v11, LX/9uj;->A08:J

    iget v9, v2, LX/QyE;->A01:I

    iput v9, v11, LX/9uj;->A04:I

    iget v8, v2, LX/QyE;->A00:I

    iput v8, v11, LX/9uj;->A00:I

    invoke-static {v11}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v15

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v19

    const-string v17, ""

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v31

    const-wide/16 v29, 0x0

    new-instance v11, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move/from16 v20, v5

    move/from16 v21, v5

    move/from16 v22, v5

    move/from16 v23, v8

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v9

    move-wide/from16 v27, v0

    move-wide/from16 v33, v29

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v5

    invoke-direct/range {v11 .. v40}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIJJJJZZZZZZ)V

    new-instance v9, LX/9ut;

    invoke-direct {v9}, LX/9ut;-><init>()V

    iput-object v11, v9, LX/9ut;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/Pls;->A08:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/Pls;->A0A:Ljava/lang/String;

    sget-object v1, LX/5jk;->A00:LX/5jk;

    iget-object v0, v2, LX/QyE;->A04:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-virtual {v9, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v8, LX/Au2;->A00:LX/Au2;

    iget-object v2, v2, LX/QyE;->A07:Ljava/lang/String;

    const-string v0, "audio/mp4"

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/S25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/S25;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/S25;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :goto_1
    const-string v0, "unknown"

    invoke-static {v12, v9, v0, v12, v7}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A00(LX/5S8;LX/Pls;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v7

    iget-object v2, v3, LX/S0x;->A01:Ljava/lang/String;

    const/16 v0, 0xcc

    invoke-static {v6, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/text/event/ConsumeComposerDraftEvent;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :goto_2
    invoke-static {v4, v7}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_3

    :cond_5
    const/4 v12, 0x0

    new-instance v9, LX/8Wp;

    invoke-direct {v9}, LX/8Wp;-><init>()V

    iget-object v0, v2, LX/QyE;->A06:Ljava/io/File;

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    iput-object v0, v9, LX/8Wp;->A01:Landroid/net/Uri;

    iget-wide v0, v2, LX/QyE;->A02:J

    iput-wide v0, v9, LX/8Wp;->A00:J

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/Pls;->A08:Ljava/lang/String;

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/Pls;->A0A:Ljava/lang/String;

    sget-object v1, LX/5jk;->A00:LX/5jk;

    iget-object v0, v2, LX/QyE;->A04:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    invoke-virtual {v9, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    iget-object v1, v2, LX/QyE;->A05:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    if-eqz v1, :cond_6

    sget-object v0, LX/5mR;->A00:LX/5mR;

    invoke-virtual {v9, v0, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    :cond_6
    sget-object v8, LX/Au2;->A00:LX/Au2;

    iget-object v2, v2, LX/QyE;->A07:Ljava/lang/String;

    const-string v0, "audio/mp4"

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/S25;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/S25;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/S25;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v8, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    goto :goto_1

    :cond_7
    instance-of v0, v6, LX/OrI;

    if-eqz v0, :cond_8

    check-cast v6, LX/OrI;

    iget-object v1, v6, LX/OrI;->A00:LX/Sa7;

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;-><init>(LX/Sa7;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    sget-object v7, Lcom/facebook/xapp/messaging/composer/rowselector/event/DismissExpressionTrayEvent;->A03:Lcom/facebook/xapp/messaging/composer/rowselector/event/DismissExpressionTrayEvent;

    goto :goto_2

    :cond_8
    instance-of v0, v6, LX/OrH;

    if-eqz v0, :cond_a

    check-cast v6, LX/OrH;

    iget-object v0, v6, LX/OrH;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    new-instance v7, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/xapp/messaging/composer/text/event/RestoreComposerDraftEvent;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v6, LX/B6B;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, LX/B6B;->A03:Ljava/lang/Object;

    iget-object v0, v3, LX/Pto;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/B6B;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/Pto;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    :goto_3
    const/4 v0, 0x1

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :catchall_0
    move-exception v1

    const v0, 0x21ddb7e

    goto :goto_5

    :catchall_1
    move-exception v1

    const v0, 0x2cb0945d

    goto :goto_5

    :catchall_2
    move-exception v1

    const v0, -0x3ccd9ef1

    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_3
    move-exception v1

    const v0, 0x78db7bee

    :try_start_9
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :catchall_4
    move-exception v1

    const v0, 0x26053171

    goto :goto_5

    :catchall_5
    move-exception v1

    const v0, 0x7dd1b35c

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_6
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
