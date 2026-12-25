.class public final LX/VQf;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;LX/TZI;I)V
    .locals 1

    iput p3, p0, LX/VQf;->$t:I

    rsub-int/lit8 p3, p3, 0x19

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/VQf;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VQf;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/VQf;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VQf;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/avF;LX/amx;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/VQf;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x2

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/VQf;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/VQf;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/VQf;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/VQf;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/VQf;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/VQf;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/VQf;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v5, p0

    iget v0, v5, LX/VQf;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    invoke-static {v0}, LX/amx;->A00(LX/avF;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v1, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Uav;

    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    iget-object v2, v1, LX/Uav;->A05:LX/dtf;

    iget-object v0, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrTranscriptJson;->A00:Ljava/lang/Long;

    invoke-virtual {v2, v1, v0}, LX/dtf;->A02(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Uav;

    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    iget-object v1, v1, LX/Uav;->A05:LX/dtf;

    iget-object v0, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/dictation/HatchVoyagerAsrSpeechCompleteJson;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/dtf;->A01(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v1, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/Uav;

    sget-object v0, LX/Uav;->A0V:Ljava/lang/String;

    iget-object v0, v1, LX/Uav;->A05:LX/dtf;

    iget-object v3, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v3, LX/U0N;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/dtf;->A03:LX/em9;

    iget-object v2, v0, LX/dtf;->A01:LX/drL;

    iget-object v0, v0, LX/dtf;->A02:LX/V3H;

    monitor-enter v4

    :try_start_0
    invoke-static {v2, v0, v4}, LX/em9;->A0L(LX/drL;LX/V3H;LX/em9;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/drL;->A00()LX/e9C;

    move-result-object v1

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v3, LX/U0N;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/e9C;->A0S:Ljava/lang/String;

    iget-boolean v0, v3, LX/U0N;->A02:Z

    iput-boolean v0, v1, LX/e9C;->A0c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v1

    iget-object v1, v3, LX/U0N;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v4, v0, v1, v0}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :pswitch_4
    iget-object v1, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/em9;

    iget-object v0, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v0, LX/drL;

    invoke-static {v0, v1}, LX/em9;->A0E(LX/drL;LX/em9;)V

    goto :goto_0

    :pswitch_5
    iget-object v4, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v4, LX/em9;

    iget-object v3, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v3, LX/drL;

    sget-object v2, LX/dB8;->A03:LX/dB8;

    const/4 v1, 0x0

    const/16 v0, 0x19d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v2, v0, v1}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_6
    iget-object v4, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v4, LX/em9;

    iget-object v1, v5, LX/VQf;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v0, v4, LX/em9;->A03:LX/drL;

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/em9;->A0Q(ZLjava/lang/Integer;)V

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :pswitch_7
    iget-object v4, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v4, LX/em9;

    iget-object v1, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v1, LX/drL;

    monitor-enter v4

    :try_start_4
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/drL;->A0b:Z

    iget-object v0, v4, LX/em9;->A03:LX/drL;

    if-ne v0, v1, :cond_1

    invoke-static {v1, v4}, LX/em9;->A0C(LX/drL;LX/em9;)V

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :pswitch_8
    iget-object v4, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v4, LX/em9;

    iget-object v3, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v3, LX/drL;

    monitor-enter v4

    :try_start_5
    invoke-static {v3, v4}, LX/em9;->A0M(LX/drL;LX/em9;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/dB8;->A03:LX/dB8;

    const/16 v0, 0x19d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v3, v4, v2, v0, v1}, LX/em9;->A0H(LX/drL;LX/em9;LX/dB8;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :pswitch_9
    iget-object v4, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v4, LX/em9;

    iget-object v1, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v1, LX/drL;

    monitor-enter v4

    :try_start_6
    invoke-static {v1, v4}, LX/em9;->A0M(LX/drL;LX/em9;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/em9;->A03:LX/drL;

    if-ne v0, v1, :cond_1

    const/4 v1, 0x0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v1, v0}, LX/em9;->A0Q(ZLjava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1
    :goto_1
    monitor-exit v4

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v1, LX/cNi;

    sget-object v0, LX/cNi;->A0O:LX/0T4;

    iget-object v3, v1, LX/cNi;->A06:LX/fag;

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v0, LX/Plt;

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;->A00(LX/Sa7;)Lcom/facebook/xapp/messaging/composer/send/event/RetryMessageSendEvent;

    move-result-object v0

    goto :goto_2

    :pswitch_b
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TPV;

    iget-object v3, v0, LX/TPV;->A00:Landroidx/lifecycle/LiveData;

    goto :goto_4

    :pswitch_c
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/UOg;

    iget-object v3, v0, LX/UOg;->A01:Landroidx/lifecycle/LiveData;

    goto :goto_4

    :pswitch_d
    iget-object v3, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Uh4;

    goto :goto_6

    :pswitch_e
    iget-object v2, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/TbQ;

    sget-wide v0, LX/TbQ;->A19:J

    iget-object v3, v2, LX/TbQ;->A0N:LX/fag;

    sget-object v0, LX/ALd;->A03:LX/ALd;

    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v3, v0, v2}, LX/Sfv;->A1O(LX/fag;LX/ALd;Lcom/google/common/collect/ImmutableMap;)V

    sget-object v1, LX/TuW;->A07:LX/TuW;

    iget-object v0, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v0, LX/TuZ;

    invoke-static {v1, v0, v2}, Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;->A00(LX/TuW;LX/TuZ;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/xapp/messaging/composer/emoji/event/EmojiLoggingEvent;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TUW;

    iget-object v3, v0, LX/TUW;->A02:Landroidx/lifecycle/LiveData;

    goto :goto_4

    :pswitch_10
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZJ;

    iget-object v3, v0, LX/TZJ;->A04:Landroidx/lifecycle/LiveData;

    goto :goto_4

    :pswitch_11
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZI;

    iget-object v3, v0, LX/TZI;->A04:Landroidx/lifecycle/LiveData;

    goto :goto_4

    :pswitch_12
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/WpX;

    iget-object v1, v0, LX/WpX;->A00:LX/XJQ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_13
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/WpX;

    iget-object v1, v0, LX/WpX;->A00:LX/XJQ;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v1, v0}, LX/XJQ;->A00(Ljava/lang/Integer;)V

    iget-object v0, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/QS0;

    sget-wide v0, LX/QS0;->A0C:J

    iget-object v3, v2, LX/QS0;->A01:Landroidx/lifecycle/MutableLiveData;

    :goto_4
    iget-object v0, v5, LX/VQf;->A00:Ljava/lang/Object;

    goto :goto_5

    :pswitch_15
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/TaA;

    iget-object v0, v0, LX/TaA;->A06:LX/U1r;

    iget-object v2, v5, LX/VQf;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/U1r;->A01:Landroidx/lifecycle/LiveData;

    const/4 v1, 0x2

    new-instance v0, LX/b2v;

    invoke-direct {v0, v2, v1}, LX/b2v;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :pswitch_16
    iget-object v3, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/lifecycle/LiveData;

    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    :goto_5
    check-cast v0, Landroidx/lifecycle/Observer;

    :goto_6
    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v6, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v6, LX/avF;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/66s;->A06:LX/66s;

    goto :goto_7

    :pswitch_18
    iget-object v6, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v6, LX/avF;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/66s;->A04:LX/66s;

    goto :goto_7

    :pswitch_19
    iget-object v6, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v6, LX/avF;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/66s;->A03:LX/66s;

    :goto_7
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v1, v3, v0, v4, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/66s;LX/ZuG;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/alu;

    invoke-static {v0, v1, v6}, LX/ani;->A01(LX/alu;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/avF;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/alu;

    invoke-static {v0, v1}, LX/ani;->A02(LX/alu;LX/avF;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v3, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    sget-object v2, LX/66s;->A06:LX/66s;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZtN;

    invoke-static {v2, v0, v3, v1}, LX/afc;->A01(LX/66s;LX/ZtN;LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v3, LX/avF;

    sget-object v2, LX/66s;->A06:LX/66s;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/ZtN;

    invoke-static {v2, v0, v3, v1}, LX/afc;->A00(LX/66s;LX/ZtN;LX/avF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v4, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Ztt;->A03:LX/Ztt;

    iget-object v2, v0, LX/Ztt;->value:Ljava/lang/String;

    iget-object v1, v4, LX/avF;->A0J:LX/avQ;

    iget-object v0, v4, LX/avF;->A0H:LX/aC0;

    invoke-static {v0, v1}, LX/afa;->A01(LX/aC0;LX/avQ;)Ljava/util/Map;

    move-result-object v17

    const/4 v7, 0x0

    new-instance v6, LX/adK;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v18, v3

    invoke-direct/range {v6 .. v18}, LX/adK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    const-string v0, "AUTOMATIC_CONTACT_UPDATE_TOAST_DISMISS_BY_BOTTOMSHEET"

    invoke-static {v6, v4, v0, v2}, LX/aIb;->A00(LX/adK;LX/avF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/amx;

    iput-object v7, v0, LX/amx;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1e
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/a7x;

    iget-object v1, v0, LX/a7x;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v0, LX/a7x;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v4, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    goto :goto_8

    :pswitch_1f
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfv;->A1U(Ljava/lang/Object;)V

    iget-object v4, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v4, LX/avF;

    const-string v3, "swipe_down"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/at0;->A00(LX/avF;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/66u;

    move-result-object v1

    const/16 v0, 0x282

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/Sfx;->A1D(LX/avF;LX/66u;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "USER_DISMISSED_LOADING"

    invoke-static {v4, v0}, LX/avK;->A08(LX/avF;Ljava/lang/String;)V

    :goto_8
    const/4 v0, 0x0

    iput-object v0, v4, LX/avF;->A0L:LX/aDa;

    goto/16 :goto_0

    :pswitch_20
    sget-object v2, Lcom/meta/hatch/activation/HatchVmRepository;->A0D:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    new-instance v0, LX/FVQ;

    invoke-direct {v0, v1}, LX/FVQ;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v5, LX/VQf;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto/16 :goto_b

    :pswitch_21
    iget-object v1, v5, LX/VQf;->A00:Ljava/lang/Object;

    const/16 v0, 0x29

    new-instance v3, LX/Rdu;

    invoke-direct {v3, v1, v0}, LX/Rdu;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/TPV;

    iget-object v0, v2, LX/TPV;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x20

    goto/16 :goto_9

    :pswitch_22
    iget-object v0, v5, LX/VQf;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/TZI;

    iget-object v1, v2, LX/TZI;->A09:LX/TvE;

    instance-of v0, v1, LX/jhy;

    if-eqz v0, :cond_2

    check-cast v1, LX/jhy;

    iget-object v0, v1, LX/jhy;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v2, LX/TZI;->A0C:LX/fag;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;

    invoke-direct {v0, v2, v1, v4}, Lcom/facebook/xapp/messaging/composer/expressiontrayperf/event/ExpressionTraySearchResultsLoggingEvent;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_2
    const/16 v0, 0x423

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    goto :goto_a

    :pswitch_23
    iget-object v4, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v4, LX/TZI;

    iget-object v3, v4, LX/TZI;->A04:Landroidx/lifecycle/LiveData;

    if-nez v3, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    iget-object v1, v5, LX/VQf;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/Uh5;

    invoke-direct {v2, v1, v0}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x18

    new-instance v0, LX/VQf;

    invoke-direct {v0, v2, v4, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/hWu;

    iget-object v4, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v4, LX/gm9;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/hWu;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_7
    iget-object v1, v0, LX/hWu;->A01:Ljava/util/HashMap;

    iget-object v0, v4, LX/gm9;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gkD;

    const/4 v1, 0x0

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/gkD;->A01:LX/gm9;

    if-ne v0, v4, :cond_4

    iget-object v1, v2, LX/gkD;->A02:Ljava/lang/Integer;

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :pswitch_25
    iget-object v1, v5, LX/VQf;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/Uh5;

    invoke-direct {v3, v1, v0}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v2, LX/QS0;

    sget-wide v0, LX/QS0;->A0C:J

    iget-object v0, v2, LX/QS0;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    const/16 v1, 0x12

    :goto_9
    new-instance v0, LX/VQf;

    invoke-direct {v0, v3, v2, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_a
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v2, v5, LX/VQf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lno;

    iget-object v0, v5, LX/VQf;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpj;

    invoke-static {v0}, LX/Kpj;->A06(LX/Kpj;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Lno;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    :goto_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_1a
        :pswitch_18
        :pswitch_1a
        :pswitch_17
        :pswitch_16
        :pswitch_26
        :pswitch_15
        :pswitch_14
        :pswitch_25
        :pswitch_24
        :pswitch_16
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_23
        :pswitch_22
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_21
        :pswitch_a
        :pswitch_20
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
