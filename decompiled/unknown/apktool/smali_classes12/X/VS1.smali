.class public final LX/VS1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/VS1;->$t:I

    iput-object p1, p0, LX/VS1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/VS1;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/VS1;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/9WZ;->A06(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_1
    iget-object v4, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1JF;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/16 v0, 0x77a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v4, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    if-lt v0, v1, :cond_4

    goto/16 :goto_8

    :pswitch_2
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpx;

    iget-object v0, v0, LX/Kpx;->A01:LX/Mfy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mfy;->F10()V

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpx;

    iget-object v0, v0, LX/Kpx;->A01:LX/Mfy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mfy;->Flk()V

    goto/16 :goto_d

    :pswitch_4
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpx;

    iget-object v0, v0, LX/Kpx;->A01:LX/Mfy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mfy;->FeE()V

    goto/16 :goto_d

    :pswitch_5
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpx;

    iget-object v0, v0, LX/Kpx;->A01:LX/Mfy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mfy;->Fjw()V

    goto/16 :goto_d

    :pswitch_6
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kpx;

    iget-object v0, v0, LX/Kpx;->A01:LX/Mfy;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Mfy;->F1J()V

    goto/16 :goto_d

    :pswitch_7
    invoke-static {v6}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v2, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v2, LX/gld;

    iget-object v1, v2, LX/gld;->A02:LX/RcA;

    iget-object v0, v1, LX/RcA;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/RcA;->A02:LX/0Cn;

    iget-object v0, v1, LX/RcA;->A01:LX/hDQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hDQ;->A00()V

    :cond_0
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0A(LX/ftL;)Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;

    move-result-object v1

    iget-object v0, v2, LX/gld;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0, v3}, Lcom/facebook/presence/status/creation/composer/viewmodel/StatusComposerViewModel;->A10(Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_d

    :pswitch_8
    check-cast v6, LX/O2j;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/ftL;

    invoke-static {v0}, LX/ftL;->A0c(LX/ftL;)V

    invoke-static {v0}, LX/ftL;->A0b(LX/ftL;)V

    goto :goto_0

    :pswitch_9
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v2, LX/KlD;

    iget-object v0, v2, LX/KlD;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dj;

    iget-object v0, v2, LX/KlD;->A03:LX/fcm;

    iget-object v0, v0, LX/fcm;->A01:LX/8qO;

    invoke-virtual {v1, v0}, LX/4dj;->A0D(LX/8qO;)V

    goto/16 :goto_d

    :pswitch_a
    iget-object v2, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v2, LX/2lA;

    if-eqz v2, :cond_6

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Kn8;

    iget-object v1, v0, LX/Kn8;->A02:LX/4dj;

    sget-object v5, LX/2dE;->A0s:LX/2dE;

    iget-object v0, v0, LX/Kn8;->A03:LX/fcm;

    iget-object v4, v0, LX/fcm;->A01:LX/8qO;

    iget-object v3, v0, LX/fcm;->A00:LX/2lA;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/4dj;->A0A(LX/2lA;LX/2lA;LX/8qO;LX/2dE;Ljava/lang/Long;)V

    goto/16 :goto_d

    :pswitch_b
    check-cast v6, Ljava/util/List;

    iget-object v1, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v7, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v7, LX/fcm;

    const v13, 0xfdff

    const/4 v8, 0x0

    const/4 v14, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    invoke-static/range {v7 .. v17}, LX/fcm;->A03(LX/fcm;LX/gqZ;Lcom/facebook/presence/note/settings/model/NotesAudienceControlType;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZZ)LX/fcm;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0Q(LX/fcm;Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    goto/16 :goto_d

    :pswitch_c
    check-cast v6, LX/O2j;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    invoke-static {v0}, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0e(Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;)V

    :goto_0
    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vc1;

    invoke-interface {v0, v6}, LX/Vc1;->Gat(LX/O2j;)Z

    move-result v0

    goto/16 :goto_9

    :pswitch_d
    iget-object v2, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v2, LX/Tb2;

    iget-object v1, v2, LX/Tb2;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4dj;

    sget-object v4, LX/2dE;->A0n:LX/2dE;

    iget-object v3, v2, LX/Tb2;->A02:LX/8qO;

    sget-object v5, LX/2dM;->A0W:LX/2dM;

    iget-object v0, v2, LX/Tb2;->A06:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    iget-wide v6, v0, Lcom/facebook/presence/note/music/musicpicker/model/MusicData;->A01:J

    iget-object v2, v2, LX/Tb2;->A01:LX/2lA;

    invoke-virtual/range {v1 .. v7}, LX/4dj;->A0C(LX/2lA;LX/8qO;LX/2dE;LX/2dM;J)V

    goto/16 :goto_d

    :pswitch_e
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/QSP;

    iget-object v0, v0, LX/QSP;->A02:LX/SZ2;

    invoke-interface {v0}, LX/SZ2;->FYW()V

    goto/16 :goto_d

    :pswitch_f
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/QSP;

    iget-object v0, v0, LX/QSP;->A02:LX/SZ2;

    invoke-interface {v0}, LX/SZ2;->FOe()V

    goto/16 :goto_d

    :pswitch_10
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/QSP;

    iget-object v0, v0, LX/QSP;->A02:LX/SZ2;

    invoke-interface {v0}, LX/SZ2;->Feh()V

    goto/16 :goto_d

    :pswitch_11
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/QSP;

    iget-object v0, v0, LX/QSP;->A02:LX/SZ2;

    invoke-interface {v0}, LX/SZ2;->FF6()V

    goto/16 :goto_d

    :pswitch_12
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/QQq;

    iget-object v0, v0, LX/QQq;->A01:LX/Ro6;

    invoke-virtual {v0}, LX/Ro6;->FP5()V

    goto/16 :goto_d

    :pswitch_13
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/QQq;

    iget-object v0, v0, LX/QQq;->A01:LX/Ro6;

    invoke-virtual {v0}, LX/Ro6;->FU9()V

    goto/16 :goto_d

    :pswitch_14
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2H()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v1}, LX/Vdf;->commitImmediately()V

    goto/16 :goto_d

    :pswitch_15
    check-cast v6, LX/0Wk;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    iget-object v2, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v8, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, LX/O2j;

    iget-object v11, v0, LX/O2j;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v15, v0, LX/O2j;->A03:Z

    iget-boolean v1, v0, LX/O2j;->A02:Z

    iget-object v14, v0, LX/O2j;->A01:Ljava/util/List;

    sget-object v9, LX/NoS;->A06:LX/NoS;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v12, v0, LX/WEV;->A09:Ljava/lang/String;

    sget-object v10, LX/gVY;->A02:LX/gVY;

    move-object v13, v7

    move/from16 v17, v3

    move/from16 v16, v1

    invoke-static/range {v6 .. v17}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A09(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_d

    :pswitch_16
    check-cast v6, LX/Vdf;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xdx;

    iget-object v1, v0, LX/Xdx;->A09:LX/1Aa;

    goto :goto_1

    :pswitch_17
    check-cast v6, LX/Vdf;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/UMd;

    iget-object v1, v0, LX/UMd;->A07:LX/1Aa;

    :goto_1
    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-interface {v6, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto/16 :goto_d

    :pswitch_18
    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v1, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/TRp;

    iget-object v4, v0, LX/TRp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/TRp;->A03:LX/TsS;

    iget-object v2, v0, LX/TRp;->A00:LX/2dB;

    iget-boolean v0, v0, LX/TRp;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sget-object v0, LX/TsV;->A02:LX/TsV;

    iget-object v7, v0, LX/TsV;->value:Ljava/lang/String;

    sget-object v3, LX/2dM;->A0q:LX/2dM;

    goto :goto_2

    :pswitch_19
    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v6, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/TSy;

    iget-object v4, v0, LX/TSy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/TSy;->A04:LX/TsS;

    sget-object v3, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/2lA;->A20:LX/2lA;

    iget-object v2, v0, LX/TSy;->A00:LX/2dB;

    move-object v7, v6

    :goto_2
    invoke-static/range {v1 .. v7}, LX/UbE;->A08(LX/2lA;LX/2dB;LX/2dM;Lcom/facebook/auth/usersession/FbUserSession;LX/TsS;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_1a
    iget-object v1, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v1, LX/QRr;

    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-static {v0, v1}, LX/QRr;->A06(LX/VlT;LX/QRr;)V

    goto/16 :goto_d

    :pswitch_1b
    check-cast v6, LX/Trs;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_1c
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Aa;

    invoke-interface {v3, v0, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto/16 :goto_b

    :pswitch_1d
    invoke-static {v6}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/KjP;

    iget-object v1, v0, LX/KjP;->A00:LX/LGU;

    const/4 v8, 0x0

    invoke-static {v2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :goto_3
    iget-object v6, v1, LX/LGU;->A05:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_4

    :cond_1
    move-object v7, v8

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v4, v1, LX/LGU;->A06:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UVv;

    iget-object v0, v3, LX/UVv;->A00:Ljava/lang/String;

    invoke-static {v0, v7}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/LGU;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v1, LX/LGU;->A03:LX/1Aa;

    if-nez v7, :cond_2

    const-string v0, ""

    :goto_5
    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    iget-boolean v1, v3, LX/UVv;->A01:Z

    new-instance v0, LX/UVv;

    invoke-direct {v0, v1, v7}, LX/UVv;-><init>(ZLjava/lang/String;)V

    invoke-static {v4, v8, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_6

    :cond_2
    move-object v0, v7

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_6
    monitor-exit v6

    iget-object v1, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    const/16 v0, 0x13d

    invoke-static {v1, v0}, LX/Sfv;->A1J(LX/2Zw;I)V

    goto/16 :goto_d

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :pswitch_1e
    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRy;

    iget-object v0, v0, LX/QRy;->A01:LX/hDw;

    invoke-virtual {v0}, LX/hDw;->A00()V

    goto/16 :goto_d

    :pswitch_1f
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/QRy;

    iget-object v1, v0, LX/QRy;->A01:LX/hDw;

    iget-boolean v0, v1, LX/hDw;->A04:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/hDw;->A01:Ljava/lang/String;

    :goto_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {v1}, LX/hDw;->A00()V

    :goto_8
    const/4 v0, 0x1

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_9

    :cond_5
    iget-object v0, v1, LX/hDw;->A03:Ljava/lang/String;

    goto :goto_7

    :pswitch_20
    iget-object v2, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v2, LX/TOU;

    iget-object v1, v2, LX/TOU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/TOU;->A02:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v2, LX/TOU;->A01:LX/J6a;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/J6a;->A02:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/J6a;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    sget-object v0, LX/IuC;->A00:LX/1Aa;

    sget-object v2, LX/J6a;->A03:Lcom/google/common/base/Joiner;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-virtual {v2, v1}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    :goto_a
    invoke-interface {v3, v0, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_b
    invoke-interface {v3}, LX/Vdf;->commit()V

    goto :goto_d

    :pswitch_21
    check-cast v6, LX/Vdf;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Aa;

    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    invoke-interface {v6, v1, v0}, LX/Vdf;->FzH(LX/1Aa;Ljava/lang/Object;)V

    goto :goto_d

    :pswitch_22
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v0, v0, LX/E6H;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kas;

    const/16 v0, 0xd

    invoke-static {v6, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v2

    const/4 v1, 0x5

    goto :goto_c

    :pswitch_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/VS1;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v5, LX/VS1;->A01:Ljava/lang/Object;

    check-cast v0, LX/E6H;

    iget-object v0, v0, LX/E6H;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/kas;

    const/16 v0, 0xc

    invoke-static {v6, v0}, LX/MnC;->A1B(Ljava/lang/Object;I)LX/Shi;

    move-result-object v2

    const/4 v1, 0x6

    :goto_c
    new-instance v0, LX/VUT;

    invoke-direct {v0, v6, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v0, v2}, LX/kas;->A00(LX/kas;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_6
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {v1, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_d

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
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
