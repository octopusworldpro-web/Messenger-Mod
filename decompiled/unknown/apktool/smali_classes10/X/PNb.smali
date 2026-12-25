.class public final LX/PNb;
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

    iput p2, p0, LX/PNb;->$t:I

    iput-object p1, p0, LX/PNb;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/PNb;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/PNb;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkM;

    invoke-static {v0}, LX/MnD;->A0k(LX/NkM;)LX/MtP;

    move-result-object v2

    const-string v0, "saved_custom_privacy_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    move-object v3, v5

    :cond_0
    const-string v0, "MEMU_SPECIFIC_FRIENDS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "SPECIFIC_FRIENDS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4e4cdcf5

    if-eq v1, v0, :cond_4

    const v0, -0x23c4b66b

    if-eq v1, v0, :cond_3

    const v0, 0x10cea16b

    if-ne v1, v0, :cond_5

    const-string v0, "everyone"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/Npb;->A02:LX/Npb;

    :goto_0
    iget-object v0, v2, LX/MtP;->A0B:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v4, v0, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A03:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/OTd;

    iget-object v2, v0, LX/OTd;->A01:Ljava/util/List;

    iget-boolean v1, v0, LX/OTd;->A03:Z

    iget-boolean v0, v0, LX/OTd;->A02:Z

    invoke-static {v5, v2, v1, v0}, LX/OTd;->A00(LX/Npb;Ljava/util/List;ZZ)LX/OTd;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v0, "friends"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/Npb;->A03:LX/Npb;

    goto :goto_0

    :cond_4
    const-string v0, "only_me"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v5, LX/Npb;->A04:LX/Npb;

    goto :goto_0

    :cond_5
    const-string v1, "UnifiedIntentVM"

    const-string v0, "Could not parse permission from privacy payload, fetching from server"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/MtP;->A0B:Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;

    iget-object v3, v4, Lcom/meta/metaai/imagine/unifiedintent/MEmuProfileManager;->A02:LX/DxS;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    sget-object v2, LX/5bB;->A01:LX/5bB;

    const/16 v1, 0x22

    new-instance v0, LX/Gsa;

    invoke-direct {v0, v4, v5, v1}, LX/Gsa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto :goto_1

    :cond_6
    sget-object v5, LX/Npb;->A05:LX/Npb;

    goto :goto_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/PNb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mss;

    iget-object v0, v0, LX/Mss;->A06:LX/OJ1;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/OJ1;->A00:LX/Mw4;

    invoke-static {v0}, LX/MnD;->A0T(LX/Mw4;)LX/Mtx;

    move-result-object v2

    iget-object v0, v2, LX/Mtx;->A0D:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O3e;

    iget-object v0, v0, LX/O3e;->A04:LX/Ovf;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/Ovf;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/Mtx;->A06:LX/13Y;

    const/4 v7, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OZi;

    iget-object v9, v2, LX/Mtx;->A02:LX/5Uv;

    invoke-static {v2}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    iget-object v1, v0, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/Mtx;->A07:Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/models/AiThreadIdentifier;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    iget-object v14, v0, LX/OMx;->A0H:Ljava/lang/String;

    iget-object v0, v2, LX/Mtx;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;

    iget-object v15, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/repository/AiBotImmersiveRepository;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    iget-boolean v0, v0, LX/OMx;->A0e:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-ne v0, v7, :cond_7

    const/4 v6, 0x1

    :cond_7
    invoke-static {v2}, LX/Mtx;->A00(LX/Mtx;)LX/OMx;

    move-result-object v0

    invoke-virtual {v0}, LX/OMx;->A00()Z

    move-result v0

    if-eq v0, v7, :cond_8

    const/4 v5, 0x0

    :cond_8
    invoke-static {v1}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v8}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v7, v6, v5}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "voice_screen_image_xma_rendered"

    sget-object v17, LX/faw;->A00:LX/faw;

    move/from16 v18, v4

    goto/16 :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v2, LX/PNb;->A00:Ljava/lang/Object;

    check-cast v6, LX/NbC;

    iget-object v0, v6, LX/NbC;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OXe;

    iget-object v0, v6, LX/NbC;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v6}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v0

    iget-object v2, v0, LX/GxK;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/NtD;->A0t:LX/NtD;

    const/4 v4, 0x0

    invoke-static {v0, v3, v5, v2, v4}, LX/OXe;->A00(LX/NtD;Lcom/facebook/auth/usersession/FbUserSession;LX/OXe;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/NbC;->A06(LX/NbC;)LX/GxK;

    move-result-object v2

    const-string v0, "saved_custom_privacy_type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-nez v0, :cond_a

    move-object v3, v4

    :cond_a
    const-string v0, "MEMU_SPECIFIC_FRIENDS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "SPECIFIC_FRIENDS"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_f

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4e4cdcf5

    if-eq v1, v0, :cond_d

    const v0, -0x23c4b66b

    if-eq v1, v0, :cond_c

    const v0, 0x10cea16b

    if-ne v1, v0, :cond_f

    const-string v0, "everyone"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/Npb;->A02:LX/Npb;

    :goto_3
    iget-object v2, v2, LX/GxK;->A08:LX/BqS;

    :cond_b
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/J2B;

    iget-boolean v7, v0, LX/J2B;->A04:Z

    iget-boolean v8, v0, LX/J2B;->A05:Z

    iget-object v5, v0, LX/J2B;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/J2B;->A02:LX/j43;

    iget-boolean v9, v0, LX/J2B;->A07:Z

    iget-boolean v10, v0, LX/J2B;->A03:Z

    iget-boolean v11, v0, LX/J2B;->A06:Z

    new-instance v3, LX/J2B;

    invoke-direct/range {v3 .. v11}, LX/J2B;-><init>(LX/Npb;Ljava/lang/String;LX/j43;ZZZZZ)V

    invoke-interface {v2, v1, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_1

    :cond_c
    const-string v0, "friends"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/Npb;->A03:LX/Npb;

    goto :goto_3

    :cond_d
    const-string v0, "only_me"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v4, LX/Npb;->A04:LX/Npb;

    goto :goto_3

    :cond_e
    sget-object v4, LX/Npb;->A05:LX/Npb;

    goto :goto_3

    :cond_f
    const/16 v0, 0xcd

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Could not parse permission from privacy payload, fetching from server"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/GxK;->A03()V

    goto/16 :goto_1

    :pswitch_2
    iget-object v0, v2, LX/PNb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Md7;

    check-cast v0, LX/Oi6;

    invoke-virtual {v0}, LX/Oi6;->A02()LX/OMx;

    move-result-object v3

    invoke-static {v0}, LX/Oi6;->A00(LX/Oi6;)LX/OZi;

    move-result-object v10

    iget-object v9, v0, LX/Oi6;->A03:LX/5Uv;

    const/4 v14, 0x0

    if-eqz v3, :cond_12

    iget-object v2, v3, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v8, v3, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v14, v3, LX/OMx;->A0H:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0}, LX/Oi6;->A03()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, LX/Oi6;->A04()Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_10

    iget-boolean v0, v3, LX/OMx;->A0e:Z

    if-ne v0, v6, :cond_10

    const/4 v1, 0x1

    :cond_10
    invoke-static {v3, v6}, LX/MnG;->A12(LX/OMx;I)Z

    move-result v0

    invoke-static {v2}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v8}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v2

    if-nez v8, :cond_11

    const/4 v14, 0x0

    :cond_11
    invoke-static {v6, v1, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v16

    const-string v1, "state"

    invoke-static {v7}, LX/UAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "header_more_menu_button_rendered"

    goto/16 :goto_8

    :cond_12
    move-object v2, v14

    move-object v8, v14

    goto :goto_4

    :pswitch_3
    iget-object v4, v2, LX/PNb;->A00:Ljava/lang/Object;

    check-cast v4, LX/Md7;

    check-cast v4, LX/Oi6;

    invoke-virtual {v4}, LX/Oi6;->A02()LX/OMx;

    move-result-object v0

    invoke-static {v4}, LX/Oi6;->A00(LX/Oi6;)LX/OZi;

    move-result-object v10

    iget-object v9, v4, LX/Oi6;->A03:LX/5Uv;

    const/4 v14, 0x0

    if-eqz v0, :cond_14

    iget-object v3, v0, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v2, v0, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v14, v0, LX/OMx;->A0H:Ljava/lang/String;

    :goto_5
    invoke-virtual {v4}, LX/Oi6;->A06()Z

    move-result v1

    invoke-virtual {v4}, LX/Oi6;->A03()Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4}, LX/Oi6;->A04()Ljava/lang/String;

    move-result-object v15

    const/4 v0, 0x1

    invoke-static {v3}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v2}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v4

    if-nez v2, :cond_13

    const/4 v14, 0x0

    :cond_13
    const/4 v3, 0x0

    invoke-static {v0, v3, v3}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v16

    const-string v0, "mute_state"

    invoke-static {v0, v1}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v2

    const-string v1, "state"

    invoke-static {v8}, LX/UAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "header_speaker_button_rendered"

    move/from16 v18, v3

    goto/16 :goto_9

    :cond_14
    move-object v3, v14

    move-object v2, v14

    goto :goto_5

    :pswitch_4
    iget-object v0, v2, LX/PNb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Md7;

    check-cast v0, LX/Oi6;

    invoke-virtual {v0}, LX/Oi6;->A02()LX/OMx;

    move-result-object v3

    invoke-static {v0}, LX/Oi6;->A00(LX/Oi6;)LX/OZi;

    move-result-object v10

    iget-object v9, v0, LX/Oi6;->A03:LX/5Uv;

    const/4 v14, 0x0

    if-eqz v3, :cond_17

    iget-object v2, v3, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v8, v3, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v14, v3, LX/OMx;->A0H:Ljava/lang/String;

    :goto_6
    invoke-virtual {v0}, LX/Oi6;->A03()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, LX/Oi6;->A04()Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_15

    iget-boolean v0, v3, LX/OMx;->A0e:Z

    if-ne v0, v6, :cond_15

    const/4 v1, 0x1

    :cond_15
    invoke-static {v3, v6}, LX/MnG;->A12(LX/OMx;I)Z

    move-result v0

    invoke-static {v2}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v8}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v2

    if-nez v8, :cond_16

    const/4 v14, 0x0

    :cond_16
    invoke-static {v6, v1, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v16

    const-string v1, "state"

    invoke-static {v7}, LX/UAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-string v13, "header_ai_studio_button_rendered"

    goto :goto_8

    :cond_17
    move-object v2, v14

    move-object v8, v14

    goto :goto_6

    :pswitch_5
    iget-object v0, v2, LX/PNb;->A00:Ljava/lang/Object;

    check-cast v0, LX/Md7;

    check-cast v0, LX/Oi6;

    invoke-virtual {v0}, LX/Oi6;->A02()LX/OMx;

    move-result-object v3

    invoke-static {v0}, LX/Oi6;->A00(LX/Oi6;)LX/OZi;

    move-result-object v10

    iget-object v9, v0, LX/Oi6;->A03:LX/5Uv;

    const/4 v14, 0x0

    if-eqz v3, :cond_1a

    iget-object v2, v3, LX/OMx;->A0I:Ljava/lang/String;

    iget-object v8, v3, LX/OMx;->A0D:Ljava/lang/String;

    iget-object v14, v3, LX/OMx;->A0H:Ljava/lang/String;

    :goto_7
    invoke-virtual {v0}, LX/Oi6;->A03()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, LX/Oi6;->A04()Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x1

    const/4 v1, 0x0

    if-eqz v3, :cond_18

    iget-boolean v0, v3, LX/OMx;->A0e:Z

    if-ne v0, v6, :cond_18

    const/4 v1, 0x1

    :cond_18
    invoke-static {v3, v6}, LX/MnG;->A12(LX/OMx;I)Z

    move-result v0

    invoke-static {v2}, LX/OZi;->A01(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v8}, LX/OZi;->A00(Ljava/lang/String;)J

    move-result-wide v2

    if-nez v8, :cond_19

    const/4 v14, 0x0

    :cond_19
    invoke-static {v6, v1, v0}, LX/OZi;->A03(ZZZ)Ljava/lang/String;

    move-result-object v16

    const-string v1, "state"

    invoke-static {v7}, LX/UAO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v17

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v0, 0x3f5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_8
    const/16 v18, 0x0

    :goto_9
    invoke-static/range {v9 .. v18}, LX/OZi;->A04(LX/5Uv;LX/OZi;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_1

    :cond_1a
    move-object v2, v14

    move-object v8, v14

    goto :goto_7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
