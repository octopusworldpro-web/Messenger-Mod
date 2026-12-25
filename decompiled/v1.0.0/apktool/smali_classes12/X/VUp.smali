.class public final LX/VUp;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VUp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/VUp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/VUp;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VUp;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/VUp;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/Lff;Ljava/lang/Long;Ljava/lang/Long;)V
    .locals 1

    const/16 v0, 0x10

    iput v0, p0, LX/VUp;->$t:I

    const/4 v0, 0x0

    iput-object p1, p0, LX/VUp;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/VUp;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VUp;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/VUp;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/VUp;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, LX/VUp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfv;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Sfx;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x233

    invoke-static {v2, v1}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/NOE;

    iget-object v3, v1, LX/NOE;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VUp;->A00:Ljava/lang/Object;

    :goto_0
    invoke-interface {v3, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    iget-object v1, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v2, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v2, LX/CQv;

    iget-object v1, v2, LX/CQv;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v1, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v1, LX/9zO;

    iget-boolean v1, v1, LX/9zO;->A09:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QyX;

    const/4 v6, 0x0

    iget-object v1, v2, LX/CQv;->A0C:Ljava/util/Map;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    const-string v0, "consistent_thread_fbid"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_2

    move-object v5, v1

    check-cast v5, Ljava/lang/Long;

    :cond_2
    const/4 v8, 0x0

    sget-object v4, LX/Qn3;->A07:LX/Qn3;

    move-object v7, v6

    invoke-virtual/range {v3 .. v8}, LX/QyX;->A00(LX/Qn3;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v1, v5

    goto :goto_2

    :pswitch_1
    iget-object v6, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v6, LX/AMO;

    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/TXB;

    iget-object v5, v1, LX/TXB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/AMO;->A01(LX/AMO;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v6}, LX/AMO;->A00(LX/AMO;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v1, "FLOATING_CTA_CLICK"

    invoke-interface {v2, v3, v4, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_4
    sget-object v1, LX/Tu5;->A03:LX/Tu5;

    invoke-static {v1, v5, v6}, LX/AMO;->A02(LX/Tu5;Lcom/facebook/auth/usersession/FbUserSession;LX/AMO;)V

    iget-object v0, v0, LX/VUp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0F(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/D5d;->A00(Landroid/content/Context;)V

    goto :goto_1

    :pswitch_2
    check-cast v12, Landroid/view/View;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v5, LX/S2S;

    iget-object v3, v5, LX/S2S;->A01:LX/fLg;

    iget-object v1, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v1, LX/6ub;

    iget-object v4, v1, LX/6ub;->A00:LX/6r2;

    new-instance v2, Lcom/facebook/xapp/messaging/powerups/events/OnTapPowerUpInThread;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lcom/facebook/xapp/messaging/powerups/events/OnTapPowerUpInThread;->A00:LX/6r2;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v2}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/SZQ;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-interface {v1, v3}, LX/SZQ;->Fup(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v4, LX/6r2;->isAvatarType:Z

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v2, LX/VcI;

    iget-object v1, v5, LX/S2S;->A02:LX/BU9;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/BU9;->ENt(LX/VcI;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/S2S;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3, v12, v2}, LX/BU9;->F00(Landroid/content/Context;Landroid/view/View;LX/VcI;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1, v12}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v2, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v2, LX/2qU;

    if-lez v1, :cond_6

    invoke-static {v2}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v2}, LX/2qU;->A01()V

    iget-object v3, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v3, LX/TbQ;

    sget-wide v1, LX/TbQ;->A19:J

    iget-object v3, v3, LX/TbQ;->A0N:LX/fag;

    sget-object v2, LX/ALd;->A0D:LX/ALd;

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v3, v2, v1}, LX/Sfv;->A1O(LX/fag;LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    :cond_5
    iget-object v3, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v3, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-boolean v0, v3, LX/TbQ;->A0w:Z

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/TbQ;->A0N:LX/fag;

    invoke-static {v3}, LX/TbQ;->A09(LX/TbQ;)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchSurfaceLoggingEvent;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v2}, LX/2qU;->A02()V

    goto/16 :goto_1

    :pswitch_4
    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v12, v1}, LX/USk;->A00(Ljava/lang/String;Ljava/util/List;)I

    move-result v3

    invoke-static {v1, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U9X;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    iget-object v2, v1, LX/U9X;->A02:Ljava/lang/String;

    :cond_7
    iget-object v1, v0, LX/VUp;->A01:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    if-ltz v3, :cond_0

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/6jN;->A02(II)V

    goto/16 :goto_1

    :pswitch_5
    check-cast v12, Ljava/lang/String;

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/Sfu;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v0, LX/TUg;

    iget-boolean v0, v0, LX/TUg;->A0F:Z

    invoke-static {v12, v1, v2, v0}, LX/USk;->A01(Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/ConcurrentMap;Z)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v2, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v2, LX/13X;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4dj;

    sget-object v6, LX/2dE;->A0o:LX/2dE;

    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/TaF;

    iget-object v5, v1, LX/TaF;->A02:LX/8qO;

    sget-object v7, LX/2dM;->A0W:LX/2dM;

    iget-object v0, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v8, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-object v4, v1, LX/TaF;->A01:LX/2lA;

    invoke-virtual/range {v3 .. v9}, LX/4dj;->A0C(LX/2lA;LX/8qO;LX/2dE;LX/2dM;J)V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4dj;

    iget-object v2, v1, LX/TaF;->A03:LX/TuO;

    iget-object v4, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A07:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A05:Ljava/lang/String;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v1, LX/TaF;->A09:Ljava/lang/String;

    iget-boolean v9, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A0G:Z

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const-string v6, "track_impression"

    invoke-static/range {v2 .. v9}, LX/4dj;->A06(LX/TuO;LX/4dj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v2, LX/Kq1;

    iget-object v1, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v1, LX/c31;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Kq1;->A0D(LX/Kq1;LX/c31;Z)V

    goto/16 :goto_1

    :pswitch_8
    check-cast v12, LX/fXj;

    const/4 v7, 0x0

    if-eqz v12, :cond_9

    invoke-interface {v12}, LX/fXj;->CQc()LX/fXi;

    move-result-object v2

    invoke-interface {v12}, LX/fXj;->CQQ()LX/fYy;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/fYy;->getId()Ljava/lang/String;

    move-result-object v7

    :cond_8
    :goto_3
    iget-object v6, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;

    iget-object v1, v6, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v2}, LX/dWq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fXi;)Z

    move-result v9

    invoke-static {v6}, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00(Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;)LX/URV;

    move-result-object v18

    iget-object v3, v0, LX/VUp;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/VUp;->A00:Ljava/lang/Object;

    iget-object v5, v0, LX/VUp;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    new-instance v2, LX/VV2;

    invoke-direct/range {v2 .. v9}, LX/VV2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v16, 0x2

    new-instance v10, LX/VV2;

    move-object v11, v3

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move/from16 v17, v9

    invoke-direct/range {v10 .. v17}, LX/VV2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move/from16 v23, v9

    invoke-virtual/range {v18 .. v23}, LX/URV;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_1

    :cond_9
    move-object v2, v7

    goto :goto_3

    :pswitch_9
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v5, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v5, LX/D2K;

    iget-object v3, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-boolean v1, v5, LX/D2K;->A04:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/D2K;->A04:Z

    iget-object v4, v5, LX/D2K;->A00:Landroid/widget/PopupWindow;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/D2K;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v5, v1, v2, v3}, LX/D2K;->A00(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/XU9;

    iget-object v1, v1, LX/XU9;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LaB;

    iget-object v2, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/LaB;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v0, 0x78

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x461

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v1}, LX/RSL;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/MMq;

    iget-object v4, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v4, LX/e90;

    iget-object v3, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v3, LX/MN5;

    iget-object v2, v3, LX/MN5;->A00:LX/L6q;

    if-eqz v2, :cond_a

    iget-object v1, v1, LX/MMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/e90;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v4, v2}, LX/e90;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/e90;LX/L6q;)V

    :cond_a
    iget-object v0, v3, LX/MN5;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    const-string v3, ""

    invoke-virtual {v1, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/TZP;

    iget-object v2, v1, LX/TZP;->A00:LX/VdR;

    iget-object v1, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x61

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    if-eqz v2, :cond_0

    invoke-interface {v2, v3}, LX/VdR;->Fk4(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Bib;

    iget-object v0, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vbz;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/Vbz;->FYv(LX/Bib;)V

    goto/16 :goto_1

    :pswitch_d
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v3, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    sget-object v0, LX/RVe;->A03:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/media/download/params/response/DownloadedMedia;-><init>(Landroid/net/Uri;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    iget-object v3, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v3, LX/RVe;

    iget-object v1, v3, LX/RVe;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v2, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/SettableFuture;

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    new-instance v8, LX/SHI;

    invoke-direct {v8, v1, v0, v3, v2}, LX/SHI;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/RVe;Lcom/google/common/util/concurrent/SettableFuture;)V

    goto/16 :goto_8

    :pswitch_e
    iget-object v1, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v2, 0x0

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/TSy;

    iget-object v5, v1, LX/TSy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v6, LX/TsS;

    iget-object v3, v1, LX/TSy;->A00:LX/2dB;

    iget-object v0, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v0, LX/TsV;

    iget-object v8, v0, LX/TsV;->value:Ljava/lang/String;

    sget-object v4, LX/2dM;->A0q:LX/2dM;

    move-object v7, v2

    invoke-static/range {v2 .. v8}, LX/UbE;->A08(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/TsS;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_f
    invoke-static {v12}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v0, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Xu;

    iget-object v0, v0, LX/6Xu;->A03:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    const-string v0, "GQL story ring pre-fetch returned empty for userId="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PeopleTabActionHandler"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v1

    iget-object v3, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v3, LX/Ub5;

    iget-object v6, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v6, LX/VaI;

    iget-object v4, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v4, LX/6Xu;

    iget-object v5, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v5, LX/TsS;

    new-instance v2, LX/VEW;

    invoke-direct/range {v2 .. v7}, LX/VEW;-><init>(LX/Ub5;LX/6Xu;LX/TsS;LX/VaI;Ljava/util/List;)V

    invoke-virtual {v1, v2}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast v12, Ljava/lang/String;

    iget-object v3, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v3, LX/Lff;

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-static {v1}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v0, LX/1Cr;

    invoke-static {v3, v0, v12, v2, v1}, LX/Lff;->A00(LX/Lff;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v12, LX/UPS;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v12, LX/UPS;->A00:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    const v2, 0x43cb79

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_d

    const/4 v8, 0x1

    iget-object v6, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v6, LX/UrG;

    iget-object v5, v6, LX/UrG;->A00:Landroid/view/View;

    iget-object v4, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    if-eqz v5, :cond_e

    const v1, 0xc124

    invoke-static {v4, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v3

    :try_start_0
    iget-object v1, v6, LX/UrG;->A02:LX/13Y;

    invoke-static {v1}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v2

    new-instance v1, LX/VDl;

    invoke-direct {v1, v4, v5, v3, v6}, LX/VDl;-><init>(Landroid/content/Context;Landroid/view/View;LX/13Y;LX/UrG;)V

    invoke-virtual {v2, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const/16 v1, 0x1db

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "TranslateContextMessageMenuItem"

    invoke-static {v1, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_d
    const/4 v8, 0x0

    :cond_e
    :goto_4
    iget-object v2, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v2, LX/UrG;

    iget-object v1, v2, LX/UrG;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4KJ;

    invoke-interface {v1}, LX/4KJ;->isConnected()Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_5
    iget-boolean v6, v12, LX/UPS;->A01:Z

    invoke-static {v2}, LX/UrG;->A00(LX/UrG;)LX/LrR;

    move-result-object v2

    iget-object v5, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v5, LX/Sa7;

    invoke-interface {v5}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v6, :cond_11

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/LrR;->A00(LX/LrR;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v2, 0x2

    const v1, 0x120e0001

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_6
    iget-object v0, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v0, LX/U4Q;

    if-eqz v6, :cond_10

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_f
    :goto_7
    invoke-virtual {v0, v5, v7}, LX/U4Q;->A00(LX/Sa7;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :cond_10
    if-nez v8, :cond_f

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_11
    invoke-virtual {v2, v1, v3}, LX/LrR;->A03(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_12
    if-eqz v8, :cond_13

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_13
    move-object v3, v7

    goto :goto_5

    :pswitch_12
    iget-object v6, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v6, :cond_14

    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/NQU;

    iget-object v1, v1, LX/NQU;->A02:LX/UU0;

    iget-object v5, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/UU0;->A00(LX/UU0;)LX/Spj;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/2dB;->A06:LX/2dB;

    sget-object v3, LX/2dE;->A0v:LX/2dE;

    sget-object v4, LX/2dM;->A1A:LX/2dM;

    const/4 v1, 0x0

    invoke-static/range {v1 .. v6}, LX/Spj;->A01(LX/2lA;LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    :cond_14
    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/NQU;

    iget-object v3, v1, LX/NQU;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/VUp;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/VUp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v4, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v3, LX/Txk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/Txk;->A00:I

    iput-object v0, v3, LX/Txk;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_14
    check-cast v12, Landroid/net/Uri;

    iget-object v3, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v3, LX/e9U;

    iget-object v1, v3, LX/e9U;->A0b:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v2, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/SI2;

    move-object v9, v12

    move-object v10, v3

    move-object v11, v1

    move-object v12, v2

    move-object v13, v0

    invoke-direct/range {v8 .. v13}, LX/SI2;-><init>(Landroid/net/Uri;LX/e9U;Lcom/facebook/ui/media/attachments/model/MediaResource;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    goto :goto_8

    :pswitch_15
    check-cast v12, LX/Nxd;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-static {v13}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v10, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v10, LX/OzM;

    iget-object v11, v12, LX/Nxd;->A00:LX/OYW;

    iget-object v14, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v15, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static/range {v10 .. v15}, LX/OzM;->A02(LX/OzM;LX/OYW;LX/Nxd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v12, LX/L4P;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v2, LX/MDW;

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/LZy;

    invoke-direct {v4, v1, v2, v12, v0}, LX/LZy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/MDW;LX/L4P;Lcom/facebook/user/model/UserKey;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v11, LX/SiX;

    iget-object v1, v11, LX/SiX;->A02:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    iget-object v13, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/user/model/UserKey;

    iget-object v10, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v9, LX/8qO;

    new-instance v8, LX/VEN;

    invoke-direct/range {v8 .. v13}, LX/VEN;-><init>(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/SiX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;)V

    :goto_8
    invoke-interface {v4, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :pswitch_18
    iget-object v4, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v4, LX/COx;

    iget-object v6, v4, LX/COx;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    const/4 v3, 0x0

    const/4 v8, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KDG;

    iget-wide v1, v4, LX/COx;->A00:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v4, LX/COx;->A05:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v16, "dismiss_admin_onboarding_suggested_actions"

    iget-object v1, v4, LX/COx;->A03:LX/DOj;

    iget v1, v1, LX/DOj;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x102

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v19

    const-string v15, "channel_list"

    new-instance v7, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v9, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    invoke-direct/range {v7 .. v19}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v6, v7}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v2, v4, LX/COx;->A06:LX/j4H;

    iget-object v1, v4, LX/COx;->A03:LX/DOj;

    iget-object v1, v1, LX/DOj;->A02:LX/L42;

    invoke-static {v1, v2, v3}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    iget-object v1, v0, LX/VUp;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v4, v0, v3}, LX/COx;->A06(LX/COx;Lcom/facebook/prefs/shared/FbSharedPreferences;Z)V

    goto/16 :goto_1

    :pswitch_19
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v3, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v3, LX/OkR;

    iget-object v2, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v2, v1, v0}, LX/OkR;->A01(LX/OkR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;Ljava/util/Map;)V

    const/16 v0, 0x165

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Marking a MAISA support-history thread as read returned false"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v12, LX/NvD;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v1, v12, LX/NmF;

    iget-object v3, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    if-eqz v1, :cond_17

    if-eqz v3, :cond_15

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointConsentFlowSuccess()V

    :cond_15
    iget-object v2, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    check-cast v12, LX/NmF;

    iget-object v1, v12, LX/NmF;->A00:Ljava/lang/Boolean;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v12, LX/NmF;->A01:Z

    if-eqz v1, :cond_0

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointNewVoiceNuxVoiceSelector()V

    :cond_16
    :goto_9
    iget-object v1, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v1, LX/93P;

    iget-object v0, v0, LX/VUp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/93P;->A06(LX/93P;)LX/5T7;

    move-result-object v0

    invoke-static {v0}, LX/5T7;->A03(LX/5T7;)LX/Vdf;

    move-result-object v2

    invoke-static {v0}, LX/5T7;->A08(LX/5T7;)LX/1JF;

    move-result-object v1

    const/16 v0, 0x207

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-static {v2, v0}, LX/PlM;->A1T(LX/Vdf;LX/1Aa;)V

    goto/16 :goto_1

    :cond_17
    if-eqz v3, :cond_18

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointConsentFlowCancel()V

    :cond_18
    if-eqz v3, :cond_19

    const/16 v1, 0xe0

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    :cond_19
    check-cast v12, LX/NmE;

    iget-object v2, v12, LX/NmE;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_0

    goto :goto_9

    :pswitch_1b
    iget-object v1, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v1, LX/13X;

    invoke-static {v1}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v6

    iget-object v8, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v8, LX/2qU;

    invoke-static {v8}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v1

    sub-long v4, v6, v1

    const-wide/16 v2, 0x1f4

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    invoke-static {v8, v6, v7}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v3, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v3, LX/CHB;

    iget-object v2, v3, LX/CHB;->A03:LX/j4H;

    iget-object v0, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v0, v3, LX/CHB;->A04:Z

    invoke-static {v1, v2, v0}, LX/KD9;->A1Q(Ljava/lang/Object;LX/j4H;Z)V

    goto/16 :goto_1

    :pswitch_1c
    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/CCP;

    iget-object v5, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    iget-object v4, v1, LX/CCP;->A02:LX/Bib;

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UGo;

    iget-object v0, v0, LX/VUp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UvH;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v3, LX/UGo;->A00:Ljava/lang/ref/WeakReference;

    iput-object v4, v2, LX/UvH;->A02:LX/Bib;

    new-instance v0, LX/1JJ;

    invoke-direct {v0}, LX/1JJ;-><init>()V

    invoke-virtual {v0}, LX/1JJ;->A06()LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    goto/16 :goto_1

    :pswitch_1d
    check-cast v12, LX/avQ;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v12, LX/avQ;->A04:LX/adJ;

    iget-object v11, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v11, LX/am8;

    iput-object v11, v1, LX/adJ;->A01:LX/am8;

    iget-object v10, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v10, LX/am8;

    iput-object v10, v1, LX/adJ;->A02:LX/am8;

    iget-object v9, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v9, LX/am8;

    iput-object v9, v1, LX/adJ;->A03:LX/am8;

    iget-object v8, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v8, v1, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iget-object v7, v1, LX/adJ;->A06:Ljava/lang/String;

    iget-object v6, v1, LX/adJ;->A07:Ljava/lang/String;

    iget-object v5, v1, LX/adJ;->A09:Ljava/util/Map;

    iget-object v4, v1, LX/adJ;->A04:Ljava/lang/Long;

    iget-object v3, v1, LX/adJ;->A05:Ljava/lang/Long;

    iget-object v2, v1, LX/adJ;->A08:Ljava/util/Map;

    iget-boolean v1, v1, LX/adJ;->A0A:Z

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/adJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/adJ;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/adJ;->A07:Ljava/lang/String;

    iput-object v11, v0, LX/adJ;->A01:LX/am8;

    iput-object v9, v0, LX/adJ;->A03:LX/am8;

    iput-object v10, v0, LX/adJ;->A02:LX/am8;

    iput-object v8, v0, LX/adJ;->A00:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactValuesModel;

    iput-object v5, v0, LX/adJ;->A09:Ljava/util/Map;

    iput-object v4, v0, LX/adJ;->A04:Ljava/lang/Long;

    iput-object v3, v0, LX/adJ;->A05:Ljava/lang/Long;

    iput-object v2, v0, LX/adJ;->A08:Ljava/util/Map;

    iput-boolean v1, v0, LX/adJ;->A0A:Z

    iput-object v0, v12, LX/avQ;->A03:LX/adJ;

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget-object v2, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/4 v1, 0x3

    invoke-static {v2, v8, v1}, LX/SiA;->A00(LX/2Zw;II)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-object v9, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v9, LX/2qU;

    invoke-static {v9}, LX/Sfx;->A0E(LX/2qU;)J

    move-result-wide v1

    sub-long v6, v4, v1

    const-wide/16 v2, 0x64

    cmp-long v1, v6, v2

    if-ltz v1, :cond_1a

    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, LX/TQd;

    iget-object v3, v1, LX/TQd;->A02:LX/VcA;

    sget-object v2, LX/6eS;->A0f:LX/6eS;

    new-instance v1, LX/A1I;

    invoke-direct {v1, v2, v8}, LX/A1I;-><init>(LX/6eS;I)V

    invoke-interface {v3, v1}, LX/VcA;->Fvh(LX/7ZI;)V

    invoke-static {v9, v4, v5}, LX/Sfv;->A1H(LX/2qU;J)V

    iget-object v4, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    const/4 v3, 0x0

    :goto_a
    invoke-virtual {v4, v3}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v4, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v4, LX/2qU;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_a

    :pswitch_1f
    invoke-static {v12}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/VUp;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/Sfu;->A1O(Ljava/lang/Object;)V

    iget-object v1, v0, LX/VUp;->A02:Ljava/lang/Object;

    check-cast v1, LX/6jN;

    invoke-static {v1, v2}, LX/TZz;->A07(LX/6jN;I)V

    iget-object v0, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v0, LX/UOT;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/UOT;->A00(Ljava/lang/Object;)V

    return-object v1

    :pswitch_20
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v3, LX/Lhe;

    iget-object v2, v0, LX/VUp;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, v1, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0U:LX/U4H;

    iget-object v0, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-nez v1, :cond_1b

    return-object v3

    :cond_1b
    if-eq v1, v2, :cond_1c

    invoke-virtual {v1, v3}, LX/U4H;->A00(LX/Lhe;)LX/Lhe;

    move-result-object v3

    :cond_1c
    invoke-interface {v0, v12, v3}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_21
    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v0, LX/VUp;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dvv;

    invoke-static {v1}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v1

    const/4 v7, 0x1

    if-eqz v1, :cond_1e

    iget-object v1, v0, LX/VUp;->A01:Ljava/lang/Object;

    check-cast v1, LX/UbK;

    if-eqz v1, :cond_20

    iget-object v2, v1, LX/UbK;->A0I:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYk;

    iget-object v1, v1, LX/UYk;->A00:LX/U1h;

    if-eqz v1, :cond_20

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UYk;

    iget-object v1, v1, LX/UYk;->A01:LX/U9S;

    if-eqz v1, :cond_20

    iget-object v6, v0, LX/VUp;->A03:Ljava/lang/Object;

    check-cast v6, LX/Sxc;

    iget-object v1, v6, LX/Sxc;->A0C:LX/6jN;

    invoke-virtual {v1}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    if-eqz v5, :cond_20

    iget-boolean v1, v5, Landroidx/recyclerview/widget/RecyclerView;->A0a:Z

    if-eqz v1, :cond_20

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->A1T()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-virtual {v5}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v5}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v4

    xor-int/lit8 v3, v4, 0x1

    iget-object v2, v6, LX/Sxc;->A06:LX/2Zw;

    const/16 v1, 0x13

    invoke-static {v2, v1, v3}, LX/Sfv;->A1L(LX/2Zw;IZ)V

    invoke-static {v5, v6}, LX/Sxc;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;)V

    if-nez v8, :cond_1d

    iget-object v1, v6, LX/Sxc;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v4, :cond_1f

    invoke-static {v6, v1}, LX/Sxc;->A03(LX/Sxc;Ljava/util/List;)V

    :cond_1d
    :goto_b
    invoke-static {v6}, LX/Sxc;->A02(LX/Sxc;)V

    iget-object v0, v0, LX/VUp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    :cond_1e
    :goto_c
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1f
    invoke-static {v5, v6, v1, v7}, LX/Sxc;->A01(Landroidx/recyclerview/widget/RecyclerView;LX/Sxc;Ljava/util/List;Z)V

    goto :goto_b

    :cond_20
    const/4 v7, 0x0

    goto :goto_c

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_21
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_20
        :pswitch_15
        :pswitch_14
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
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1f
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
