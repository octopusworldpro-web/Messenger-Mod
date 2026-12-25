.class public final LX/MWd;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p4, p0, LX/MWd;->$t:I

    iput-object p2, p0, LX/MWd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MWd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/MWd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/MWd;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/MWd;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/MWd;

    invoke-direct {v3, v2, v1, p1, v0}, LX/MWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/MWd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MWd;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/MWd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MWd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/MWd;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/MWd;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v3, LX/MWd;

    invoke-direct {v3, v1, v2, p1, v0}, LX/MWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4I3;

    invoke-virtual {p0, p1}, LX/You;->create(LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MWd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MWd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/MWd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/MWd;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MWd;->A01:Ljava/lang/Object;

    check-cast v0, LX/L3v;

    sget-object v7, LX/L3v;->A04:LX/L3v;

    iget-object v5, p0, LX/MWd;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;

    if-ne v0, v7, :cond_2

    iget-object v6, v5, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0M:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/L0o;

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A09:LX/L0o;

    if-nez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    iget-wide v0, v5, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A06:J

    sub-long/2addr v8, v0

    iget-wide v2, v5, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A07:J

    iget-wide v0, v5, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A04:J

    sub-long/2addr v0, v8

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    const-wide/16 v1, 0x3e8

    cmp-long v0, v8, v1

    if-ltz v0, :cond_1

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.presence.status.voice.StatusAudioRecordingController.State.Recording"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/L0o;

    iput-object v1, v5, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A09:LX/L0o;

    iget-object v2, v5, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0E:LX/DxS;

    const/4 v1, 0x0

    new-instance v0, LX/MXD;

    invoke-direct {v0, v5, v1, v3, v4}, LX/MXD;-><init>(Lcom/facebook/presence/status/voice/StatusAudioRecordingController;LX/4I3;J)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A0H:LX/3F6;

    :cond_0
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v7, v5}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01(LX/L3v;Lcom/facebook/presence/status/voice/StatusAudioRecordingController;)V

    goto :goto_0

    :cond_2
    invoke-static {v0, v5}, Lcom/facebook/presence/status/voice/StatusAudioRecordingController;->A01(LX/L3v;Lcom/facebook/presence/status/voice/StatusAudioRecordingController;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWd;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1, p1}, LX/Dvy;->A0j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    new-instance v6, LX/0BS;

    invoke-direct {v6, v0}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v6

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/MWd;->A02:Ljava/lang/Object;

    check-cast v1, LX/KwL;

    sget-object v0, LX/KwL;->A07:LX/Lj3;

    iget-object v2, v1, LX/KwL;->A02:Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;

    if-nez v2, :cond_6

    const-string v0, "earlyAccessSettingsRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/KwL;->A07:LX/Lj3;

    iget-object v0, p0, LX/MWd;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Lj3;->A00(Landroid/content/Context;LX/Lj3;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/KwL;->A08:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    iput v3, p0, LX/MWd;->A00:I

    invoke-virtual {v2, v1, v0, p0}, Lcom/facebook/messaging/earlyaccess/repository/EarlyAccessSettingsRepository;->A0A(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWd;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/MWd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wk;

    iput v5, p0, LX/MWd;->A00:I

    const-string v1, "MicDropV3NuxBottomSheet"

    invoke-virtual {v4, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :cond_7
    invoke-static {p0, v5}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v3

    new-instance v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxBottomSheet;

    invoke-direct {v2}, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxBottomSheet;-><init>()V

    invoke-virtual {v2, v4, v1}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    const/16 v0, 0x19

    new-instance v1, LX/GWL;

    invoke-direct {v1, v3, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxBottomSheet;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KIm;

    iput-object v1, v0, LX/KIm;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/PoF;

    invoke-direct {v0, v2, v5}, LX/PoF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/1M9;->EMl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MWd;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MWd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;

    iget-object v0, v0, Lcom/facebook/messaging/sendtomany/picker/data/SendToManyChatMapper;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6ok;

    iget-object v1, p0, LX/MWd;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x296

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A0C(LX/DsM;)LX/kt6;

    move-result-object v0

    iput v3, p0, LX/MWd;->A00:I

    invoke-static {p0, v0}, LX/2su;->A03(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v4

    :goto_1
    if-ne v4, v6, :cond_8

    return-object v6

    :cond_8
    return-object v4

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
