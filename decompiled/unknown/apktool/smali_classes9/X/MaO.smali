.class public final LX/MaO;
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

    iput p2, p0, LX/MaO;->$t:I

    iput-object p1, p0, LX/MaO;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v0, v2, LX/MaO;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knl;

    iget-object v3, v0, LX/Knl;->A04:LX/Mfr;

    iget-object v0, v0, LX/Knl;->A03:LX/Li1;

    iget-object v2, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    sget-object v1, LX/2dE;->A0B:LX/2dE;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v3, v0, v1, v2}, LX/Mfr;->Epf(LX/2lA;LX/2dE;Lcom/facebook/user/model/User;)V

    :cond_0
    :goto_1
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Kpr;

    iget-object v3, v4, LX/Kpr;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/gD9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/gD9;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/gD9;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v4, LX/Kpr;->A03:LX/4dj;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v4, LX/Kpr;->A04:LX/fcm;

    goto :goto_2

    :pswitch_3
    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpr;

    iget-object v7, v0, LX/Kpr;->A03:LX/4dj;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    iget-object v0, v0, LX/Kpr;->A04:LX/fcm;

    iget-object v4, v0, LX/fcm;->A01:LX/8qO;

    iget-object v3, v0, LX/fcm;->A00:LX/2lA;

    sget-object v5, LX/2dE;->A0s:LX/2dE;

    sget-object v6, LX/2dM;->A17:LX/2dM;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v9, v0

    move-object v10, v0

    invoke-static/range {v0 .. v10}, LX/4dj;->A03(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/KpU;

    iget-object v3, v0, LX/KpU;->A04:LX/Mfr;

    iget-object v2, v0, LX/KpU;->A06:Lcom/facebook/user/model/User;

    sget-object v1, LX/2dE;->A09:LX/2dE;

    goto :goto_0

    :pswitch_5
    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v4, LX/Kpn;

    iget-object v3, v4, LX/Kpn;->A0G:LX/Mg0;

    invoke-static {v1}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "@"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/Mg0;->FoC(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/Kpn;->A0C:LX/4dj;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v0, v4, LX/Kpn;->A0D:LX/fcm;

    :goto_2
    iget-object v1, v0, LX/fcm;->A01:LX/8qO;

    iget-object v0, v0, LX/fcm;->A00:LX/2lA;

    invoke-virtual {v5, v0, v1, v2, v3}, LX/4dj;->A0B(LX/2lA;LX/8qO;J)V

    goto/16 :goto_1

    :pswitch_6
    check-cast v1, Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpn;

    iget-object v7, v0, LX/Kpn;->A0C:LX/4dj;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v1

    iget-object v0, v0, LX/Kpn;->A0D:LX/fcm;

    iget-object v4, v0, LX/fcm;->A01:LX/8qO;

    iget-object v3, v0, LX/fcm;->A00:LX/2lA;

    sget-object v5, LX/2dE;->A0s:LX/2dE;

    sget-object v6, LX/2dM;->A17:LX/2dM;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v9, v0

    move-object v10, v0

    invoke-static/range {v0 .. v10}, LX/4dj;->A03(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/KjC;

    iget-object v0, v0, LX/KjC;->A04:LX/Mfr;

    goto :goto_3

    :pswitch_8
    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knl;

    iget-object v0, v0, LX/Knl;->A04:LX/Mfr;

    invoke-interface {v0}, LX/Mfr;->Es6()V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Knl;

    iget-object v0, v0, LX/Knl;->A04:LX/Mfr;

    invoke-interface {v0}, LX/Mfr;->F9v()V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kop;

    iget-object v0, v0, LX/Kop;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kop;

    iget-object v0, v0, LX/Kop;->A0A:LX/Mfr;

    :goto_3
    invoke-interface {v0}, LX/Mfr;->EJv()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Kob;

    iget-object v12, v2, LX/Kob;->A07:LX/4dj;

    iget-object v1, v2, LX/Kob;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/Kob;->A03:LX/8qO;

    iget-object v6, v2, LX/Kob;->A02:LX/2lA;

    iget-object v14, v2, LX/Kob;->A0B:Ljava/lang/Long;

    iget-object v0, v2, LX/Kob;->A08:Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;

    invoke-static {v0}, LX/LQB;->A00(Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;)LX/L7d;

    move-result-object v16

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v9, LX/2dB;->A0N:LX/2dB;

    sget-object v10, LX/2dE;->A0u:LX/2dE;

    sget-object v11, LX/2dM;->A08:LX/2dM;

    sget-object v17, LX/2lA;->A0G:LX/2lA;

    const/4 v3, 0x0

    move-object v15, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    invoke-static/range {v15 .. v25}, LX/4dj;->A03(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/8qO;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget v1, v2, LX/Kob;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_2

    const/16 v0, 0xc

    if-eq v1, v0, :cond_1

    sget-object v7, LX/L7Z;->A04:LX/L7Z;

    :goto_4
    sget-object v5, LX/2lA;->A0n:LX/2lA;

    move-object v4, v3

    move-object v13, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    invoke-static/range {v3 .. v19}, LX/4dj;->A02(LX/L7G;LX/L7d;LX/2lA;LX/2lA;LX/L7Z;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/4dj;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    sget-object v7, LX/L7Z;->A03:LX/L7Z;

    goto :goto_4

    :cond_2
    sget-object v7, LX/L7Z;->A01:LX/L7Z;

    goto :goto_4

    :cond_3
    sget-object v7, LX/L7Z;->A02:LX/L7Z;

    goto :goto_4

    :pswitch_d
    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/TYC;

    invoke-static {v0}, LX/TYC;->A06(LX/TYC;)V

    iget-object v4, v0, LX/TYC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dE;->A16:LX/2dE;

    sget-object v2, LX/2dM;->A0q:LX/2dM;

    iget-object v0, v0, LX/TYC;->A00:LX/2dB;

    goto :goto_5

    :pswitch_e
    iget-object v1, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/TTv;

    iget-object v0, v1, LX/TTv;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/TTv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dE;->A0G:LX/2dE;

    sget-object v2, LX/2dM;->A0G:LX/2dM;

    iget-object v0, v1, LX/TTv;->A00:LX/2dB;

    goto :goto_5

    :pswitch_f
    iget-object v1, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v1, LX/KlW;

    iget-object v0, v1, LX/KlW;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v1, LX/KlW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/2dE;->A0z:LX/2dE;

    sget-object v2, LX/2dM;->A0q:LX/2dM;

    iget-object v0, v1, LX/KlW;->A00:LX/2dB;

    :goto_5
    invoke-static {v0, v3, v2, v4}, LX/UbE;->A09(LX/2dB;LX/2dE;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto/16 :goto_1

    :pswitch_10
    new-instance v1, LX/KF5;

    invoke-direct {v1}, LX/KF5;-><init>()V

    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXc;

    iget-object v5, v0, LX/TXc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/TXc;->A01:Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/KF5;->A00(LX/KF5;)V

    sget-object v1, LX/2dB;->A06:LX/2dB;

    sget-object v2, LX/2dE;->A09:LX/2dE;

    sget-object v3, LX/2dM;->A0W:LX/2dM;

    sget-object v0, LX/2lA;->A1u:LX/2lA;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v1, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;

    if-eqz v6, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/montage/ui/music/fragment/MusicStickerViewerPopupBottomSheetFragment;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KF5;

    iget-object v5, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/KF5;->A00(LX/KF5;)V

    sget-object v1, LX/2dB;->A06:LX/2dB;

    sget-object v2, LX/2dE;->A09:LX/2dE;

    sget-object v3, LX/2dM;->A0W:LX/2dM;

    const/4 v0, 0x0

    move-object v4, v0

    invoke-static/range {v0 .. v6}, LX/Spj;->A00(LX/2lA;LX/2dB;LX/2dE;LX/2dM;LX/Szj;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/logging/storyevent/MessengerStoryViewerLoggerData;)V

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast v1, LX/8qF;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v3, LX/TUO;

    iget-object v2, v3, LX/TUO;->A04:LX/2GR;

    const/4 v8, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/2GR;->G5d(LX/8qF;Z)V

    iget-object v4, v3, LX/TUO;->A02:LX/8qQ;

    iget-object v5, v3, LX/TUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, LX/8qF;->A0C:Ljava/lang/String;

    iget v2, v3, LX/TUO;->A00:I

    const/16 v0, 0xf

    if-eq v2, v0, :cond_5

    const/16 v0, 0x2c0

    :goto_6
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/8qQ;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/TUO;->A03:LX/UGW;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/UGW;->A00:Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;

    invoke-static {v5}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A01(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/27u;

    move-result-object v0

    invoke-virtual {v0}, LX/27u;->A0B()V

    iget-object v4, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A09:LX/8qS;

    iget-object v3, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A02:LX/8qO;

    invoke-static {v5}, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A00(Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;)LX/2GR;

    move-result-object v0

    iget-object v0, v0, LX/2GR;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    invoke-virtual {v4, v2, v3, v1, v0}, LX/8qS;->A03(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/8qF;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/messaging/friending/plugins/pymkinboxviewbinders/hscrollitemviewbinder/PeopleYouMayKnowHscrollViewBinderImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Up;

    invoke-virtual {v0}, LX/2Up;->A01()V

    goto/16 :goto_1

    :cond_5
    const/16 v0, 0x2c1

    goto :goto_6

    :pswitch_14
    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/TUO;

    iget-object v0, v0, LX/TUO;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, v2, LX/MaO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Klr;

    iget-object v7, v0, LX/Klr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v6, LX/2d7;->A03:LX/2d7;

    sget-object v3, LX/2dB;->A02:LX/2dB;

    sget-object v5, LX/2dM;->A0o:LX/2dM;

    iget-object v0, v0, LX/Klr;->A05:LX/2GR;

    iget-object v12, v0, LX/2GR;->A02:Ljava/lang/String;

    if-nez v12, :cond_6

    const-string v12, ""

    :cond_6
    sget-object v4, LX/2dE;->A17:LX/2dE;

    const/4 v1, 0x0

    const/16 v0, 0x45

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v2, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v13, v1

    invoke-static/range {v1 .. v13}, LX/8qR;->A03(LX/2lA;LX/8qO;LX/2dB;LX/2dE;LX/2dM;LX/2d7;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
