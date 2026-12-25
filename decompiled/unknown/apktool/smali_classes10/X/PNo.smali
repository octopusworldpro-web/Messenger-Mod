.class public final LX/PNo;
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

    iput p2, p0, LX/PNo;->$t:I

    iput-object p1, p0, LX/PNo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PNo;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuC;

    iget-object v3, v0, LX/OuC;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkm;

    invoke-static {v0}, LX/Nkm;->A06(LX/Nkm;)V

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v2, LX/NXU;

    sget-wide v0, LX/NXU;->A06:J

    iget-object v0, v2, LX/NXU;->A00:LX/O78;

    check-cast v0, LX/Ngo;

    iget-object v4, v0, LX/Ngo;->A00:Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v4}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    iget-object v3, v4, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09:LX/OHo;

    const-string v2, "keyboard_tap"

    const v1, 0x35512ca0

    iget-object v0, v3, LX/OHo;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_1
    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/OHo;->A00(S)V

    invoke-static {v4}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/4 v0, 0x1

    new-instance v2, LX/Nlq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/Nlq;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/NmB;->A00:LX/NmB;

    new-instance v0, LX/OQh;

    invoke-direct {v0, v2, v1}, LX/OQh;-><init>(LX/OBb;LX/NvC;)V

    invoke-static {v3, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v4}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    sget-object v2, LX/Nm3;->A00:LX/Nm3;

    sget-object v1, LX/Nlr;->A00:LX/Nlr;

    new-instance v0, LX/OQh;

    invoke-direct {v0, v1, v2}, LX/OQh;-><init>(LX/OBb;LX/NvC;)V

    invoke-static {v0}, LX/Dvx;->A0j(Ljava/lang/Object;)LX/0BS;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX7;

    iget-object v1, v0, LX/NX7;->A03:LX/MuQ;

    const-string v0, ""

    invoke-virtual {v1, v0}, LX/MuQ;->A0D(Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX7;

    iget-object v0, v0, LX/NX7;->A03:LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A03:LX/PUS;

    check-cast v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;

    iget-object v0, v0, Lcom/facebook/rp/platform/metaai/messenger/MessengerMetaAiRealTimeSessionController;->A0A:LX/OXt;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/OXt;->A02(LX/OXt;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX7;

    iget-object v0, v0, LX/NX7;->A03:LX/MuQ;

    invoke-virtual {v0, v1}, LX/MuQ;->A0D(Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nfs;

    invoke-static {v2}, LX/OuR;->A00(LX/Mt4;)LX/NlI;

    move-result-object v0

    iget-object v0, v0, LX/NlI;->A02:LX/OUR;

    iget-object v0, v0, LX/OUR;->A0C:Ljava/lang/String;

    new-instance v1, LX/NxT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/NxT;->A01:Z

    iput-object v0, v1, LX/NxT;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuR;

    iget-object v0, v0, LX/OuR;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    invoke-static {v2}, LX/Nfs;->A04(LX/Nfs;)LX/OuU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/OuU;->A00(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mu8;

    const-string v0, "WriteWithAIBadReasonBottomSheet"

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mu8;

    const-string v0, "WriteWithAIFeedbackBottomSheet"

    :goto_2
    invoke-virtual {v1, v0}, LX/Mu8;->A08(Ljava/lang/String;)Z

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkw;

    iget-object v0, v0, LX/Nkw;->A04:LX/Mu8;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/Mu8;->A04()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Nkw;

    iget-object v0, v2, LX/Nkw;->A01:LX/OEZ;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/OEZ;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/OAw;

    invoke-direct {v0}, LX/OAw;-><init>()V

    invoke-static {v1, v0}, LX/MnD;->A1Q(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    :cond_3
    iget-object v3, v2, LX/Nkw;->A04:LX/Mu8;

    if-nez v3, :cond_4

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v2, LX/Nkw;->A02:LX/OGt;

    iget-object v2, v0, LX/OGt;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/OGt;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, LX/Mu8;->A01(LX/Mu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSJ;

    iget-object v3, v0, LX/NSJ;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/NSJ;->A0A:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NSJ;

    iget-object v0, v0, LX/NSJ;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/PTi;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/PTi;->FOo()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/network/connection/ConnectionEngine;

    iget-object v1, v0, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/4OK;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/4KA;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ga;

    invoke-interface {v0}, LX/4Ga;->dispose()V

    goto/16 :goto_1

    :pswitch_f
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v1, LX/hBW;

    iget-object v0, v1, LX/hBW;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hBW;->A02:LX/4Ga;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/4Ga;->dispose()V

    :cond_5
    iget-object v0, v1, LX/hBW;->A03:LX/hAa;

    iget-object v4, v0, LX/hAa;->A00:LX/FTa;

    const/16 v0, 0x56

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v1, LX/hBW;->A00:I

    const v1, 0x2bcd0d42

    const/16 v0, 0x2b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3, v2}, LX/FTa;->A06(ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v0, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/FTa;->A08(ISI)V

    goto/16 :goto_1

    :pswitch_10
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v1, LX/FSM;

    invoke-static {v1}, LX/FSM;->A01(LX/FSM;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/FSM;->A04:LX/F2n;

    iget-object v3, v0, LX/F2n;->A00:LX/FTa;

    const/4 v2, 0x4

    iget v1, v1, LX/FSM;->A00:I

    const v0, 0x2bcd3a08

    invoke-virtual {v3, v0, v2, v1}, LX/FTa;->A08(ISI)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v2, LX/OVr;

    iget-object v0, v2, LX/OVr;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2d023ca4

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    goto :goto_3

    :pswitch_12
    iget-object v2, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v2, LX/OVr;

    iget-object v0, v2, LX/OVr;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2d023ca4

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    :goto_3
    invoke-static {v2, v0}, LX/OVr;->A01(LX/OVr;S)V

    goto/16 :goto_1

    :pswitch_13
    iget-object v1, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v1, LX/OVr;

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUh;

    iget-object v1, v0, LX/TUh;->A03:LX/OVr;

    :goto_4
    iget-object v0, v1, LX/OVr;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2d023ca4

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/OVr;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/OVr;->A01:Z

    iget-object v0, v1, LX/OVr;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "normal_avatar_stickers_loaded"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q25;

    iget-object v0, v0, LX/Q25;->A0K:LX/4OK;

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Jg;

    :goto_5
    invoke-interface {v0, p1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nfn;

    iget-object v0, v1, LX/Nfn;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v1}, LX/Mt4;->A0I()LX/PRj;

    move-result-object v1

    instance-of v0, v1, LX/Pkn;

    if-eqz v0, :cond_0

    check-cast v1, LX/Pkn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/Pkn;->FvL()V

    goto/16 :goto_1

    :pswitch_18
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nfn;

    iput-object v1, v0, LX/Nfn;->A02:Ljava/lang/String;

    goto/16 :goto_1

    :pswitch_19
    check-cast p1, LX/Nzl;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V:LX/4OK;

    new-instance v2, LX/NZR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/NZR;->A00:LX/Nzl;

    goto :goto_7

    :pswitch_1a
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVZ;

    iget-object v0, v0, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0V:LX/4OK;

    iget-object v0, v0, Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;->A0X:LX/BqS;

    invoke-static {v0}, LX/MnC;->A0M(LX/BqS;)LX/OZp;

    move-result-object v0

    iget-object v0, v0, LX/OZp;->A04:LX/Np0;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/NZU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/NZU;->A00:LX/Np0;

    goto :goto_7

    :pswitch_1b
    iget-object v0, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v0, LX/7X8;

    invoke-virtual {v0, p1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1c
    check-cast p1, LX/aDJ;

    iget-object v2, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v2, LX/9ge;

    if-eqz p1, :cond_7

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/8sR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/8sR;->A01:LX/aDJ;

    iput-object v2, v1, LX/8sR;->A00:LX/BNq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    sget-object v0, LX/9ge;->A0L:LX/2Ri;

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_1d
    check-cast p1, LX/OKx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v1, LX/NVi;

    sget-object v0, LX/NVi;->A0C:LX/Dvv;

    iget-object v2, v1, LX/NVi;->A02:LX/9XC;

    if-eqz v2, :cond_8

    iget-object v0, p1, LX/OKx;->A07:Ljava/lang/String;

    iget-object v1, v1, LX/NVi;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/9XC;->A01(LX/9XC;Ljava/lang/String;)LX/OKx;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/9XC;->A0A:LX/4OK;

    new-instance v2, LX/Ul8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Ul8;->A00:LX/OKx;

    iput-object v1, v2, LX/Ul8;->A01:Ljava/lang/String;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_8
    iget-object v0, v1, LX/NVi;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_1e
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v2, LX/7X8;

    new-instance v1, LX/9IL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/9IL;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/5dh;->A04:LX/2Ri;

    :goto_8
    invoke-virtual {v2, v1}, LX/7X8;->A0B(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1f
    sget-object v0, LX/h1Q;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/PNo;->A00:Ljava/lang/Object;

    check-cast v3, LX/4Jg;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_9
    invoke-interface {v3, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
