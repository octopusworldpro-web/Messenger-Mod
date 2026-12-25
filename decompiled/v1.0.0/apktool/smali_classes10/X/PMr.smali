.class public final LX/PMr;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/NTJ;I)V
    .locals 1

    iput p3, p0, LX/PMr;->$t:I

    rsub-int/lit8 p3, p3, 0x10

    if-eqz p3, :cond_0

    iput-object p2, p0, LX/PMr;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PMr;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/PMr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PMr;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/PMr;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/PMr;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/PMr;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v5, p0

    iget v0, v5, LX/PMr;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/NNP;

    iget-object v0, v0, LX/NNP;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v3, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v3, LX/hRI;

    const/4 v11, 0x0

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A06(LX/hRI;)V

    iget-object v2, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/MoO;

    const v14, 0x7e7ff

    const/4 v4, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v12, v11

    move v13, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-static/range {v3 .. v21}, LX/MoO;->A01(LX/hRI;LX/OTe;LX/MoO;LX/O6Y;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/TimeZone;IIIIZZZZZZZ)LX/MoO;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_1
    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/9DX;

    iget-object v1, v5, LX/PMr;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9DX;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v1, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v1, LX/9gh;

    iget-object v0, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;

    iget-object v0, v0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/9gh;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :pswitch_3
    iget-object v2, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v2, LX/TTb;

    iget-object v0, v2, LX/TTb;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v3, v2, LX/TTb;->A04:LX/76e;

    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;->A00:LX/1Wa;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :pswitch_4
    iget-object v3, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    new-instance v2, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerEntryImpressionEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :pswitch_5
    iget-object v3, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v3, LX/76e;

    iget-object v2, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    goto :goto_1

    :pswitch_6
    iget-object v2, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v2, LX/TUu;

    iget-object v0, v2, LX/TUu;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/TUu;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/TUu;->A08:LX/76e;

    sget-object v2, Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;->A03:Lcom/facebook/xapp/messaging/composer/collapse/event/DeactivatePluginsAndSoftInputEvent;

    goto :goto_1

    :pswitch_7
    iget-object v0, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQ4;

    iget-object v3, v0, LX/TQ4;->A02:LX/76e;

    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    const/16 v0, 0x426

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;->A00:LX/1Wa;

    iput-object v0, v2, Lcom/facebook/xapp/messaging/composer/composermenu/event/ShowComposerMenuEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v3, v2}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/9DX;

    iget-object v1, v5, LX/PMr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9DX;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v1, LX/XNX;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/XNX;->A05:LX/XP9;

    invoke-virtual {v0}, LX/XP9;->A01()V

    :cond_3
    iget-object v3, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0x4b

    new-instance v2, LX/VUT;

    invoke-direct {v2, v1, v0}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_3

    :pswitch_a
    iget-object v0, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/5ef;

    iget-object v1, v0, LX/5ef;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v2, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v2, LX/76e;

    iget-object v1, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v1, LX/8to;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0, v0}, LX/O9X;->A00(LX/8to;LX/76e;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v5, LX/PMr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Bdj;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v1, v5, LX/PMr;->A01:Ljava/lang/Object;

    const/16 v0, 0x2c

    new-instance v2, LX/GWL;

    invoke-direct {v2, v1, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_e
    iget-object v3, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v1, v5, LX/PMr;->A01:Ljava/lang/Object;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    goto :goto_3

    :pswitch_f
    iget-object v1, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v1, LX/QSR;

    iget-object v0, v1, LX/QSR;->A03:LX/dsO;

    iget-object v3, v0, LX/dsO;->A01:LX/OFH;

    if-eqz v3, :cond_4

    iget-object v8, v1, LX/QSR;->A01:LX/5ne;

    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/OFH;->A01:LX/ekF;

    iget-object v0, v1, LX/ekF;->A03:LX/9AD;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_4

    iget-object v6, v3, LX/OFH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/ekF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v11, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x3ce

    :goto_2
    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v0, 0x309

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v6 .. v12}, LX/9AD;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_4
    iget-object v3, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    const/16 v0, 0xbd

    new-instance v2, LX/ShM;

    invoke-direct {v2, v0}, LX/ShM;-><init>(I)V

    :goto_3
    invoke-virtual {v3, v2}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_5
    if-eqz v0, :cond_4

    iget-object v6, v3, LX/OFH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v1, LX/ekF;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v11, 0x0

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x3cd

    goto :goto_2

    :pswitch_10
    iget-object v2, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v2, LX/F4D;

    iget-object v1, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v1, LX/F7M;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/F4D;->A01(LX/F7M;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v2, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v2, LX/NTL;

    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/OMa;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/OMa;->A06:Ljava/lang/String;

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/NTL;->A01:Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v4, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/PV8;

    check-cast v4, LX/Ovx;

    const/4 v3, 0x0

    invoke-static {v4}, LX/Ovx;->A00(LX/Ovx;)Ljava/util/Map;

    move-result-object v2

    const-string v0, "suggestion_section"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "suggestion_type"

    const-string v0, "tile"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content_type"

    const-string v0, "suggestion"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "current_screen"

    const-string v0, "results"

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "scroll_content"

    invoke-static {v4, v0, v3}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_12
    iget-object v3, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v3, LX/NQG;

    iget-object v2, v3, LX/NQG;->A00:LX/OZ5;

    if-eqz v2, :cond_7

    const-string v1, "time_zone_row"

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-virtual {v2, v1, v0}, LX/OZ5;->A03(Ljava/lang/String;Ljava/util/Map;)V

    :cond_7
    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    iget-object v0, v3, LX/NQG;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A05()V

    goto/16 :goto_0

    :pswitch_13
    iget-object v4, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v4, LX/Ysk;

    iget-object v6, v4, LX/Ysk;->A0H:Ljava/lang/Object;

    iget-object v3, v5, LX/PMr;->A00:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/5si;->A00:LX/5si;

    const/16 v0, 0x17

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Disposing of a ACDC device monitor, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the monitor"

    invoke-virtual {v2, v0, v1}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Ysk;->A0L:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    goto/16 :goto_0

    :pswitch_14
    iget-object v1, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v1, LX/OdZ;

    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sa7;

    invoke-virtual {v1, v0}, LX/OdZ;->A01(LX/Sa7;)Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;

    move-result-object v0

    iget-object v7, v1, LX/OdZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/OdZ;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A01:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A03:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizLoggingContext;->A00:LX/5Uv;

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x6

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/O0U;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/O0U;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v8, LX/O0U;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v8, LX/O0U;->A04:Ljava/lang/String;

    iput-object v4, v8, LX/O0U;->A06:Ljava/lang/String;

    iput-object v3, v8, LX/O0U;->A05:Ljava/lang/String;

    iput-object v2, v8, LX/O0U;->A01:LX/5Uv;

    iput-boolean v1, v8, LX/O0U;->A07:Z

    iput v0, v8, LX/O0U;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :pswitch_15
    iget-object v0, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/0Cn;->second:Ljava/lang/Object;

    :goto_5
    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_6

    :cond_8
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_16
    iget-object v3, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v5, LX/PMr;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/GWL;

    invoke-direct {v0, v2, v1}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/16 v1, 0xe

    new-instance v0, LX/PMr;

    invoke-direct {v0, v2, v3, v1}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/Bdj;->A01:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0xd

    :goto_6
    new-instance v3, LX/PMr;

    invoke-direct {v3, v2, v0, v1}, LX/PMr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_7

    :pswitch_17
    iget-object v3, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v3, LX/NTJ;

    iget-object v2, v3, LX/NTJ;->A00:LX/9gV;

    iget-object v1, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x10

    new-instance v4, LX/PMr;

    invoke-direct {v4, v1, v3, v0}, LX/PMr;-><init>(LX/2Zw;LX/NTJ;I)V

    iget-object v0, v2, LX/9gV;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9DU;

    iget-object v2, v2, LX/9gV;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/9DU;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_1
    iget-object v1, v3, LX/9DU;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-nez v0, :cond_9

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-virtual {v4}, LX/PMr;->invoke()Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v1, LX/VQE;

    invoke-direct {v1, v0, v2, v4, v3}, LX/VQE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x188

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    :goto_7
    invoke-static {v3}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v8

    return-object v8

    :pswitch_18
    iget-object v4, v5, LX/PMr;->A01:Ljava/lang/Object;

    check-cast v4, LX/NX1;

    iget-object v3, v4, LX/NX1;->A05:LX/BVm;

    iget-object v0, v5, LX/PMr;->A00:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v2, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v4, LX/NX1;->A04:LX/Sa7;

    invoke-interface {v3, v0, v1}, LX/BVm;->DeK(Landroid/content/Context;LX/Sa7;)I

    move-result v3

    iget-object v0, v4, LX/NX1;->A03:LX/BRY;

    invoke-interface {v0, v1}, LX/BRY;->CVh(LX/Sa7;)I

    move-result v1

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v2, v0

    const/4 v9, 0x0

    sget-object v1, LX/faw;->A00:LX/faw;

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A02:I

    iput v2, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A01:I

    iput-object v1, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A05:Ljava/util/Map;

    iput-object v9, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A04:Ljava/lang/Float;

    iput-object v9, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A03:LX/OGc;

    iput v0, v10, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseLatexInlineEntitySpanHandler;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v19, 0x1ffb

    new-instance v8, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v8 .. v19}, Lcom/meta/metaai/coreux/richresponse/inlineentity/RichResponseInlineEntityManagerImpl;-><init>(LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;LX/PUH;I)V

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_14
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_15
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_16
        :pswitch_e
        :pswitch_17
        :pswitch_f
        :pswitch_18
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_13
    .end packed-switch
.end method
