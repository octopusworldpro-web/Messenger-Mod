.class public final LX/MrA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MrA;->$t:I

    iput-object p1, p0, LX/MrA;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 29

    move-object/from16 v1, p0

    iget v0, v1, LX/MrA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpb;

    iget-object v0, v0, LX/Kpb;->A08:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    iget-object v1, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/XdH;

    invoke-static {v1}, LX/XdH;->A04(LX/XdH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/XdH;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/XdH;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XdH;->A0O:Z

    goto :goto_2

    :pswitch_2
    iget-object v2, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v2, LX/XdH;

    invoke-static {v2}, LX/XdH;->A04(LX/XdH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/XdH;->A00:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    if-ge v0, v1, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, v2, LX/XdH;->A00:I

    if-nez v0, :cond_0

    iput-boolean v1, v2, LX/XdH;->A0O:Z

    iget-object v0, v2, LX/XdH;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-boolean v0, v2, LX/XdH;->A0N:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v2, LX/XdH;->A0N:Z

    iget-object v0, v2, LX/XdH;->A0I:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_3
    iget-object v2, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v2, LX/Qdo;

    sget-object v1, LX/Qlv;->A0t:LX/Qlv;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/Qdo;->A0B(LX/Qlv;Z)V

    iget-short v0, v2, LX/RRl;->A03:S

    goto :goto_3

    :pswitch_4
    iget-object v3, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qdo;

    sget-object v2, LX/Qlv;->A0F:LX/Qlv;

    const/16 v0, 0x556

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/Qdo;->A0A(LX/Qlv;Ljava/lang/String;Z)V

    goto :goto_2

    :pswitch_5
    iget-object v2, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v2, LX/RRl;

    const/16 v0, 0xd30

    :goto_3
    invoke-static {v2, v0}, LX/RRl;->A03(LX/RRl;S)V

    goto :goto_2

    :pswitch_6
    iget-object v1, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v1, LX/Qdo;

    sget-object v0, LX/Qlv;->A0W:LX/Qlv;

    invoke-virtual {v1, v0, v0}, LX/Qdo;->A09(LX/Qlv;LX/Qlv;)V

    goto :goto_2

    :pswitch_7
    iget-object v2, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mr9;

    iget-boolean v0, v2, LX/Mr9;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Mr9;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0xb4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x276

    :goto_4
    invoke-static {v2, v1, v0}, LX/Mr9;->A00(LX/Mr9;Ljava/lang/String;S)V

    goto/16 :goto_2

    :cond_3
    const/16 v0, 0x23b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x267

    goto :goto_4

    :pswitch_8
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iget-object v0, v0, LX/KHG;->A0K:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iget-object v0, v0, LX/KHG;->A0L:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    invoke-virtual {v0}, LX/KHG;->A1q()V

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iget-object v1, v0, LX/KHG;->A0E:LX/LmK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/LmK;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/LmK;->A0E:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/LmK;->A00:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_0

    invoke-static {v1, v0}, LX/LmK;->A01(LX/LmK;I)V

    goto/16 :goto_2

    :pswitch_c
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/KHG;

    iget-object v1, v0, LX/KHG;->A0E:LX/LmK;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/LmK;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/LmK;->A00(LX/LmK;)V

    goto/16 :goto_2

    :pswitch_d
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpb;

    iget-object v0, v0, LX/Kpb;->A08:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v2, LX/MuQ;

    sget-wide v0, LX/MuQ;->A0x:J

    iget-object v0, v2, LX/MuQ;->A07:LX/PTU;

    invoke-static {v0}, LX/atB;->A00(LX/PTU;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->markerPointFirstVideoFrameReceived()V

    goto/16 :goto_2

    :pswitch_f
    iget-object v3, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v3}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/MuQ;->A0E(Z)V

    invoke-static {v3}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v2}, LX/MuQ;->A08(LX/MuQ;Z)V

    iget-object v0, v3, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09:LX/OHo;

    invoke-virtual {v0, v1}, LX/OHo;->A00(S)V

    goto/16 :goto_2

    :pswitch_10
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    iget-object v1, v0, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A09:LX/OHo;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/OHo;->A00(S)V

    goto/16 :goto_2

    :pswitch_11
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX7;

    iget-object v0, v0, LX/NX7;->A03:LX/MuQ;

    goto :goto_5

    :pswitch_12
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUE;

    iget-object v0, v0, LX/NUE;->A00:LX/O78;

    check-cast v0, LX/Ngo;

    iget-object v0, v0, LX/Ngo;->A00:Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    invoke-static {v0}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v0

    :goto_5
    iget-object v0, v0, LX/MuQ;->A0T:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUE;

    iget-object v0, v0, LX/NUE;->A00:LX/O78;

    check-cast v0, LX/Ngo;

    iget-object v2, v0, LX/Ngo;->A00:Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    sget-object v1, LX/Nm0;->A00:LX/Nm0;

    invoke-static {v2}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/OBb;->A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/Nm9;->A00:LX/Nm9;

    goto :goto_6

    :pswitch_14
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUE;

    iget-object v1, v0, LX/NUE;->A00:LX/O78;

    iget-boolean v0, v0, LX/NUE;->A02:Z

    invoke-virtual {v1, v0}, LX/O78;->A00(Z)V

    goto/16 :goto_2

    :pswitch_15
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUE;

    iget-object v1, v0, LX/NUE;->A00:LX/O78;

    iget-boolean v0, v0, LX/NUE;->A04:Z

    invoke-virtual {v1, v0}, LX/O78;->A01(Z)V

    goto/16 :goto_2

    :pswitch_16
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NUE;

    iget-object v0, v0, LX/NUE;->A00:LX/O78;

    check-cast v0, LX/Ngo;

    iget-object v2, v0, LX/Ngo;->A00:Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    sget-object v1, LX/Nm1;->A00:LX/Nm1;

    invoke-static {v2}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/OBb;->A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0N()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    :cond_4
    new-instance v1, LX/Nm6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-static {v2}, LX/OuL;->A00(LX/Mt4;)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v1, v0}, LX/OBb;->A00(LX/NvC;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :pswitch_17
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/hFx;

    iget-object v0, v0, LX/hFx;->A01:LX/giz;

    iget-object v0, v0, LX/giz;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_18
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/hFx;

    iget-object v0, v0, LX/hFx;->A01:LX/giz;

    iget-object v0, v0, LX/giz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/MuQ;

    iget-object v0, v0, LX/MuQ;->A07:LX/PTU;

    invoke-static {v0}, LX/MnE;->A1E(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a4f00034576L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1a
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nke;

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    invoke-static {v0}, LX/MnD;->A0j(LX/Nke;)Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;

    move-result-object v1

    iget-object v0, v1, Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;->A0B:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    invoke-static {v2, v0}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/OXQ;->A01(LX/PTU;Lcom/meta/metaai/imagine/creation/model/ImagineCreateParams;LX/PV9;)LX/OUo;

    move-result-object v1

    return-object v1

    :pswitch_1b
    iget-object v5, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;

    iget-object v0, v5, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A0A:LX/0T4;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v25

    invoke-static {v5}, Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;->A05(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)LX/MuQ;

    move-result-object v24

    invoke-static {v5}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v0, v0, LX/O75;->A03:LX/O6E;

    iget-boolean v0, v0, LX/O6E;->A03:Z

    move/from16 v27, v0

    invoke-virtual {v5}, LX/Mt4;->A0H()LX/PRi;

    invoke-static {v5}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v0, v0, LX/O75;->A0K:LX/Dvv;

    move-object/from16 v26, v0

    new-instance v23, LX/Ngo;

    move-object/from16 v0, v23

    invoke-direct {v0, v5}, LX/Ngo;-><init>(Lcom/meta/metaai/voicecard/core/impl/fragment/VoiceCardFragment;)V

    invoke-virtual {v5}, LX/Mt4;->A0H()LX/PRi;

    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v15, 0x1

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v9, 0x4321

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v15, 0x0

    :cond_5
    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    const/16 v22, 0x1

    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v21, 0x1

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v21, 0x0

    :cond_6
    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v20, 0x1

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v20, 0x0

    :cond_7
    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    const/4 v10, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107930019372cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a00191b1bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v10, 0x1

    :cond_9
    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    const/4 v6, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81079300273736L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a00291b23L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v6, 0x1

    :cond_b
    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a000f1b18L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v19

    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810793001a372dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a001b1b1cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/4 v4, 0x1

    :cond_d
    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81079300203732L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    const/4 v3, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107930018372bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101017a002c1b24L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const/4 v3, 0x1

    :cond_f
    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/20x;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v17

    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    const/4 v2, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810793002a3737L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101017a00351b2aL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v7

    const-wide v0, 0x810793002d3738L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    invoke-static {v5}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v8, v0, LX/O75;->A0C:Ljava/lang/String;

    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/20x;

    invoke-virtual {v0, v1}, LX/20x;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v0, 0x810942000040b4L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v11

    const-wide v0, 0x810a4f00004573L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    invoke-virtual {v5}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v0, 0x810a4f00014574L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v5}, LX/MnE;->A1B(LX/Mt4;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v13

    const-wide v0, 0x810a4f0007457aL

    invoke-static {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    const-wide/16 v0, 0x15e

    new-instance v13, LX/OMv;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v13, LX/OMv;->A04:Z

    move/from16 v15, v22

    iput-boolean v15, v13, LX/OMv;->A05:Z

    move/from16 v15, v21

    iput-boolean v15, v13, LX/OMv;->A06:Z

    move/from16 v15, v20

    iput-boolean v15, v13, LX/OMv;->A0B:Z

    iput-boolean v10, v13, LX/OMv;->A0E:Z

    iput-boolean v6, v13, LX/OMv;->A0C:Z

    move/from16 v6, v22

    iput-boolean v6, v13, LX/OMv;->A0I:Z

    move/from16 v6, v19

    iput-boolean v6, v13, LX/OMv;->A0K:Z

    iput-boolean v4, v13, LX/OMv;->A0F:Z

    move/from16 v4, v18

    iput-boolean v4, v13, LX/OMv;->A0H:Z

    iput-wide v0, v13, LX/OMv;->A00:J

    iput-boolean v3, v13, LX/OMv;->A09:Z

    move/from16 v0, v17

    iput-boolean v0, v13, LX/OMv;->A0G:Z

    iput-boolean v2, v13, LX/OMv;->A03:Z

    move/from16 v0, v16

    iput-boolean v0, v13, LX/OMv;->A0A:Z

    iput-object v8, v13, LX/OMv;->A01:Ljava/lang/String;

    iput-boolean v7, v13, LX/OMv;->A07:Z

    iput-boolean v9, v13, LX/OMv;->A08:Z

    iput-boolean v11, v13, LX/OMv;->A02:Z

    iput-boolean v12, v13, LX/OMv;->A0D:Z

    iput-boolean v14, v13, LX/OMv;->A0J:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v9, v0, LX/O75;->A01:LX/5Uv;

    invoke-static/range {v28 .. v28}, LX/MnC;->A0b(LX/0T4;)LX/PTU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v8

    const/16 v0, 0x10

    new-instance v7, LX/PKp;

    invoke-direct {v7, v5, v0}, LX/PKp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5}, LX/Mt4;->A0H()LX/PRi;

    invoke-static {v5}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v0, v0, LX/O75;->A03:LX/O6E;

    iget-boolean v6, v0, LX/O6E;->A02:Z

    invoke-static {v5}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-boolean v4, v0, LX/O75;->A0R:Z

    invoke-static {v5}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v3, v0, LX/O75;->A0I:LX/Dvv;

    invoke-static {v5}, LX/OuO;->A00(LX/Mt4;)LX/O75;

    move-result-object v0

    iget-object v5, v0, LX/O75;->A0J:LX/Dvv;

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v26

    invoke-static {v2, v1, v0}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NX7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NX7;->A01:LX/PTU;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/NX7;->A03:LX/MuQ;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/NX7;->A0B:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/NX7;->A09:LX/Dvv;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/NX7;->A02:LX/O78;

    iput-object v13, v1, LX/NX7;->A05:LX/OMv;

    iput-object v9, v1, LX/NX7;->A00:LX/5Uv;

    iput-object v8, v1, LX/NX7;->A04:LX/PV9;

    iput-object v7, v1, LX/NX7;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v6, v1, LX/NX7;->A0A:Z

    iput-boolean v4, v1, LX/NX7;->A0C:Z

    iput-object v3, v1, LX/NX7;->A07:LX/Dvv;

    iput-object v5, v1, LX/NX7;->A08:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1c
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX7;

    iget-boolean v0, v0, LX/NX7;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iget-object v0, v1, LX/MrA;->A00:Ljava/lang/Object;

    check-cast v0, LX/NX7;

    iget-object v0, v0, LX/NX7;->A03:LX/MuQ;

    iget-object v1, v0, LX/MuQ;->A0I:Ljava/lang/String;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_17
        :pswitch_18
        :pswitch_e
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1c
        :pswitch_1c
        :pswitch_1d
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
