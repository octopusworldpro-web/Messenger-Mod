.class public final LX/PKs;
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

    iput p2, p0, LX/PKs;->$t:I

    iput-object p1, p0, LX/PKs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget v0, v2, LX/PKs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/4py;->A18:LX/4py;

    const-string v1, "outcome"

    const/16 v0, 0x1d0

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/4pz;->A0A(Ljava/util/Map;)V

    iget-object v0, v2, LX/PKs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v2, LX/PKs;->A00:Ljava/lang/Object;

    check-cast v0, LX/MwH;

    invoke-static {v0}, LX/MwH;->A02(LX/MwH;)LX/MuW;

    move-result-object v5

    invoke-static {v5}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v8, v0, LX/O3b;->A01:LX/OMx;

    iget-object v1, v0, LX/O3b;->A00:LX/PQg;

    sget-object v0, LX/NtI;->A03:LX/NtI;

    const/4 v3, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v5, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OZi;

    iget-object v9, v5, LX/MuW;->A00:LX/5Uv;

    invoke-static {v5}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v15

    if-eqz v8, :cond_0

    iget-boolean v0, v8, LX/OMx;->A0e:Z

    const/4 v4, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v4, 0x0

    if-eqz v8, :cond_2

    :cond_1
    invoke-virtual {v8}, LX/OMx;->A00()Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    invoke-static {v6}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v1}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v3, v4, v2}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "voice_screen_back_button_clicked"

    :goto_1
    const/16 v18, 0x0

    sget-object v17, LX/faw;->A00:LX/faw;

    invoke-static/range {v9 .. v18}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_4
    iget-object v1, v5, LX/MuW;->A0D:LX/4OK;

    sget-object v0, LX/Oi4;->A00:LX/Oi4;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    sget-object v0, LX/NtI;->A02:LX/NtI;

    if-ne v1, v0, :cond_4

    iget-object v0, v5, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OZi;

    iget-object v9, v5, LX/MuW;->A00:LX/5Uv;

    invoke-static {v5}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v8}, LX/MuW;->A08(LX/MuW;LX/OMx;)Z

    move-result v7

    if-eqz v8, :cond_6

    iget-boolean v0, v8, LX/OMx;->A0e:Z

    const/4 v6, 0x1

    if-eq v0, v3, :cond_7

    :cond_6
    const/4 v6, 0x0

    if-eqz v8, :cond_8

    :cond_7
    invoke-virtual {v8}, LX/OMx;->A00()Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v3, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    invoke-static {v2}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v1}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7, v6, v4}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "text_screen_x_button_clicked"

    goto :goto_1

    :pswitch_2
    iget-object v3, v2, LX/PKs;->A00:Ljava/lang/Object;

    check-cast v3, LX/TTK;

    iget-object v6, v3, LX/TTK;->A04:LX/VcB;

    if-eqz v6, :cond_c

    check-cast v6, LX/MuW;

    iget-object v0, v6, LX/MuW;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OZi;

    iget-object v9, v6, LX/MuW;->A00:LX/5Uv;

    invoke-static {v6}, LX/MuW;->A04(LX/MuW;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/MuW;->A03(LX/MuW;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/MuW;->A05(LX/MuW;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v6}, LX/MuW;->A01(LX/MuW;)LX/O3b;

    move-result-object v0

    iget-object v0, v0, LX/O3b;->A04:LX/OaQ;

    iget-boolean v2, v0, LX/OaQ;->A0Y:Z

    invoke-static {v6}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A01(LX/MuW;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    const/4 v8, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v1, 0x1

    if-eq v0, v8, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    invoke-static {v6}, LX/MuW;->A02(LX/MuW;)LX/OMx;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v0

    if-ne v0, v8, :cond_d

    :goto_2
    invoke-static {v5}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v4}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v4

    const/4 v0, 0x1

    invoke-static {v0, v1, v8}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v16

    const-string v1, "new_mic_state"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "voice_screen_mic_button_clicked"

    const/16 v18, 0x0

    invoke-static/range {v9 .. v18}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_c
    iget-object v2, v3, LX/TTK;->A05:LX/76e;

    iget-boolean v0, v3, LX/TTK;->A08:Z

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/AiVoiceComposerMicrophoneIconTappedEvent;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_0

    :cond_d
    const/4 v8, 0x0

    goto :goto_2

    :pswitch_3
    iget-object v5, v2, LX/PKs;->A00:Ljava/lang/Object;

    check-cast v5, LX/awE;

    iget-object v0, v5, LX/awE;->A04:LX/aDM;

    iget-object v1, v0, LX/aDM;->A00:LX/Yw0;

    sget-object v0, LX/ZDt;->A00:LX/ZDt;

    invoke-virtual {v1, v0}, LX/Yw0;->A03(LX/ajm;)V

    goto :goto_4

    :pswitch_4
    iget-object v1, v2, LX/PKs;->A00:Ljava/lang/Object;

    check-cast v1, LX/awE;

    sget-object v0, LX/Ztl;->A04:LX/Ztl;

    invoke-static {v1, v0}, LX/awE;->A0A(LX/awE;LX/Ztl;)V

    invoke-static {v1}, LX/awE;->A05(LX/awE;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v5, v2, LX/PKs;->A00:Ljava/lang/Object;

    check-cast v5, LX/awE;

    iget-object v0, v5, LX/awE;->A09:LX/Yw0;

    iget-object v0, v0, LX/Yw0;->A07:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/cGF;

    if-eqz v0, :cond_f

    check-cast v4, LX/c2z;

    :goto_3
    iget-object v0, v5, LX/awE;->A04:LX/aDM;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/aDM;->A00:LX/Yw0;

    const/16 v0, 0x5a0

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v0, LX/ZDh;

    invoke-direct {v0, v1}, LX/ZDh;-><init>(Ljava/util/Map;)V

    invoke-virtual {v2, v0}, LX/Yw0;->A03(LX/ajm;)V

    if-eqz v4, :cond_e

    check-cast v4, LX/bC6;

    iget-object v0, v4, LX/bC6;->A00:LX/aHB;

    invoke-virtual {v0}, LX/aHB;->A01()V

    :cond_e
    :goto_4
    sget-object v0, LX/Ztl;->A02:LX/Ztl;

    invoke-static {v5, v0}, LX/awE;->A0A(LX/awE;LX/Ztl;)V

    goto/16 :goto_0

    :cond_f
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_6
    sget-object v0, LX/4py;->A18:LX/4py;

    const-string v1, "outcome"

    const-string v0, "call_started"

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/4pz;->A0A(Ljava/util/Map;)V

    iget-object v0, v2, LX/PKs;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, v2, LX/PKs;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EHg;->A0B:LX/EHg;

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A5L:LX/EIM;

    invoke-static {v0, v3, v1, v2}, LX/Dwb;->A0E(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v2, LX/PKs;->A00:Ljava/lang/Object;

    check-cast v1, LX/Dwb;

    sget-object v4, LX/EHg;->A03:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0T:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v0, LX/EIM;->A20:LX/EIM;

    sget-object v5, LX/Edx;->A00:Ljava/util/Map;

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v2, LX/PKs;->A00:Ljava/lang/Object;

    check-cast v3, LX/Dwb;

    sget-object v2, LX/EIM;->A5L:LX/EIM;

    const/4 v1, 0x0

    const/16 v0, 0x92

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/FZW;->A0G(LX/EIM;LX/Dwb;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
