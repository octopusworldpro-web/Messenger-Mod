.class public final LX/VUy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/VUy;->$t:I

    const/4 v0, 0x0

    iput-object p3, p0, LX/VUy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VUy;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/VUy;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/VUy;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/VUy;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/VUy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/VUy;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VUy;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/VUy;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VUy;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/VUy;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x1

    .line 268435469
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v9, p1

    iget v0, p0, LX/VUy;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/0bp;

    iget-object v0, p0, LX/VUy;->A00:Ljava/lang/Object;

    invoke-static {v9, v0}, LX/Sfx;->A18(LX/0bp;Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUy;->A03:Ljava/lang/Object;

    check-cast v1, LX/LtU;

    iget-object v2, p0, LX/VUy;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/VUy;->A01:Ljava/lang/Object;

    check-cast v0, LX/L6h;

    invoke-static {v2, v1, v0}, LX/LtU;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6h;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "source"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p0, LX/VUy;->A04:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "other_user_id"

    :goto_0
    invoke-virtual {v9, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    return-object v9

    :pswitch_1
    check-cast v9, LX/0bp;

    iget-object v1, p0, LX/VUy;->A03:Ljava/lang/Object;

    check-cast v1, LX/L74;

    const-string v0, "current_surface"

    invoke-virtual {v9, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    sget-object v1, LX/TuC;->A04:LX/TuC;

    const-string v0, "event"

    invoke-virtual {v9, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/VUy;->A02:Ljava/lang/Object;

    check-cast v1, LX/Zwx;

    const-string v0, "ref"

    invoke-virtual {v9, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, p0, LX/VUy;->A04:Ljava/lang/String;

    const-string v0, "creation_session_id"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/VUy;->A01:Ljava/lang/Object;

    check-cast v1, LX/Zwy;

    const-string v0, "reason"

    invoke-virtual {v9, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v0, p0, LX/VUy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    const/16 v0, 0x27

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/VUy;->A03:Ljava/lang/Object;

    check-cast v7, LX/Dhq;

    iget-object v5, p0, LX/VUy;->A00:Ljava/lang/Object;

    check-cast v5, LX/7Wx;

    iget-object v10, p0, LX/VUy;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/VUy;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/VUy;->A02:Ljava/lang/Object;

    const/16 v4, 0xb

    new-instance v3, LX/SsV;

    invoke-direct/range {v3 .. v9}, LX/SsV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x1

    move-object v8, v7

    move-object v9, v5

    move-object v11, v6

    move-object v12, v3

    invoke-static/range {v8 .. v13}, LX/Dhq;->A02(LX/Dhq;LX/7Wx;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_5

    :pswitch_3
    check-cast v9, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/VUy;->A03:Ljava/lang/Object;

    check-cast v0, LX/AKv;

    iget-object v0, v0, LX/AKv;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/VUy;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/VUy;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/VUy;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/f9u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/f9u;->A07:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v2, v3, LX/f9u;->A08:Ljava/lang/String;

    iput-object v1, v3, LX/f9u;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/f9u;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1c59f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/f9u;->A01:LX/13Y;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/f9u;->A02:LX/13Y;

    const v0, 0x380af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/f9u;->A05:LX/13Y;

    const v0, 0xc36d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/f9u;->A04:LX/13Y;

    const v0, 0x380b1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v3, LX/f9u;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/VUy;->A00:Ljava/lang/Object;

    check-cast v2, LX/KD7;

    const/16 v1, 0x19

    new-instance v0, LX/cTe;

    invoke-direct {v0, v3, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v9

    :pswitch_4
    iget-object v3, p0, LX/VUy;->A00:Ljava/lang/Object;

    check-cast v3, LX/WuX;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/WuX;->A02:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/VUy;->A01:Ljava/lang/Object;

    check-cast v0, LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    :cond_2
    iget-object v4, p0, LX/VUy;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/VUy;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/VUy;->A04:Ljava/lang/String;

    const/4 v7, 0x5

    new-instance v2, LX/GVK;

    invoke-direct/range {v2 .. v7}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v1, p0, LX/VUy;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_3

    const/16 v0, 0xa1

    invoke-static {v2, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-interface {v1, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_3
    invoke-virtual {v2}, LX/GVK;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_5
    iget-object v0, p0, LX/VUy;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0m(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    const/4 v1, 0x1

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-object v0, p0, LX/VUy;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v1}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/VUy;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;

    iget-object v1, p0, LX/VUy;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/VUy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Txb;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;->A00(LX/Txb;Lcom/facebook/messaging/homebase/repository/nativeimpl/HomebaseCalVoiceTranscriber;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_6
    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VUy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LX/VUy;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v6

    iget-object v0, p0, LX/VUy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v7

    iget-object v1, p0, LX/VUy;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dti;

    invoke-virtual {v0, v9}, LX/dti;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dti;

    invoke-virtual {v0, v9}, LX/dti;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v1, p0, LX/VUy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;

    iget-object v2, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A01:LX/0Wk;

    const/4 v0, 0x4

    new-instance v3, LX/eUX;

    invoke-direct {v3, v0}, LX/eUX;-><init>(I)V

    iget-object v4, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optout/MsysNotificationMessagesOptoutCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_7
    check-cast v9, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/VUy;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v1, p0, LX/VUy;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v6

    iget-object v0, p0, LX/VUy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v7

    iget-object v1, p0, LX/VUy;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dti;

    invoke-virtual {v0, v9}, LX/dti;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dti;

    invoke-virtual {v0, v9}, LX/dti;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v1, p0, LX/VUy;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;

    iget-object v2, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A01:LX/0Wk;

    const/4 v0, 0x3

    new-instance v3, LX/eUX;

    invoke-direct {v3, v0}, LX/eUX;-><init>(I)V

    iget-object v4, v1, Lcom/facebook/messaging/business/notificationmessages/plugins/implementations/optin/MsysNotificationMessagesOptinCtaHandler;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_4
    invoke-static/range {v2 .. v8}, Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;->A03(LX/0Wk;LX/fK3;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZZ)Lcom/facebook/messaging/business/marketingmessaging/optinbottomsheet/MarketingMessagesStatusManagerBottomSheetFragment;

    :cond_5
    :goto_5
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_6
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
