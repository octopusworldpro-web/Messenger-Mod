.class public final LX/ShP;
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

    iput p2, p0, LX/ShP;->$t:I

    iput-object p1, p0, LX/ShP;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/ShP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/FdL;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0Q;

    iget-object v0, v0, LX/E0Q;->A00:LX/EO4;

    iget-object v0, v0, LX/EO4;->A00:LX/EiK;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EiK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Sgn;

    const/16 v0, 0x62

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    iget-object v0, v4, LX/Sgn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/Sgn;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x17

    new-instance v0, LX/VUW;

    invoke-direct {v0, v3, v4, v1}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/UhI;

    invoke-direct {v0, p1, v1}, LX/UhI;-><init>(LX/FdL;I)V

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const-string v0, "The share sheet has no loader to publish with"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast p1, LX/Ygn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/LCZ;

    iget-object v0, v0, LX/LCZ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WwW;

    iget-object v0, v0, LX/WwW;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xer;

    invoke-virtual {v0, p1}, LX/Xer;->A09(LX/Ygn;)LX/8fH;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/STP;

    check-cast v0, LX/Rub;

    iget-object v0, v0, LX/Rub;->A00:LX/QYk;

    invoke-virtual {v0}, LX/QYk;->A1y()LX/Rua;

    move-result-object v1

    iget-object v0, v1, LX/Rua;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Le9;

    iget-object v2, v1, LX/Rua;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2}, LX/Le9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v1, LX/Rua;->A0B:LX/QYk;

    invoke-virtual {v0, p1}, LX/QYk;->A1z(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;)V

    iget-object v0, v1, LX/Rua;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUZ;

    iget-object v0, p1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v2, v0}, LX/RUZ;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CEB;

    iget-object v1, v0, LX/CEB;->A02:LX/UJF;

    iget-object v0, v1, LX/UJF;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DO8;

    iget-object v2, v1, LX/UJF;->A01:LX/Bib;

    invoke-virtual {v2}, LX/Bib;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-virtual {v3, v0, v1}, LX/DO8;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/7JR;->A02:LX/7JR;

    iget-object v1, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CIJ;

    iget-object v0, v1, LX/CIJ;->A01:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, v1, LX/CIJ;->A02:LX/8GK;

    iget-object v3, v1, LX/CIJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/CIJ;->A03:LX/Bib;

    iget-object v4, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, LX/7JR;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_5
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CWd;

    invoke-static {v0}, LX/CWd;->A05(LX/CWd;)LX/OXw;

    iget-object v0, v0, LX/CWd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1, v2}, LX/OXw;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)V

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/6pf;

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/j79;

    iget-object v0, v0, LX/j79;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BA;

    invoke-static {v0, v1}, LX/6pz;->A01(LX/0BA;LX/8GQ;)Lcom/facebook/xapp/messaging/threadview/theme/custom/model/CompositeThreadThemeInfo;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast p1, Lcom/facebook/presence/api/model/Note;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;

    iget-object v0, v0, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qM;

    invoke-virtual {p1, v0}, Lcom/facebook/presence/api/model/Note;->A06(LX/0qM;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v2, LX/T29;

    iput-boolean v3, v2, LX/T29;->A0R:Z

    iget-object v1, v2, LX/T29;->A0A:LX/Nnz;

    sget-object v0, LX/Nnz;->A03:LX/Nnz;

    if-ne v1, v0, :cond_10

    iget-object v0, v2, LX/T29;->A0p:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZr;

    iget-object v0, v2, LX/T29;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, LX/UZr;->A08(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v3}, LX/T29;->A0P(LX/T29;Z)V

    goto/16 :goto_4

    :pswitch_9
    check-cast p1, LX/Rsk;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wr;

    iget-object v0, p1, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/2Wr;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast p1, LX/Rsk;

    iget-object v1, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractMap;

    iget-object v0, p1, LX/Rsk;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQZ;

    iget-object v0, v0, LX/QQZ;->A02:LX/Qwi;

    check-cast v0, LX/QYw;

    invoke-static {v0}, LX/QYw;->A02(LX/QYw;)V

    iget-object v1, v0, LX/QYw;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/QYw;->A07:Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    iget-object v2, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;->A00:J

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/QnB;->A05:LX/QnB;

    const/4 v5, 0x0

    const-string v3, "none"

    const-string v4, "impression"

    invoke-static/range {v0 .. v7}, LX/Ps4;->A05(LX/QnB;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    goto/16 :goto_4

    :pswitch_c
    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/TQJ;

    iget-object v2, v0, LX/TQJ;->A01:LX/UHf;

    iget-object v1, v2, LX/UHf;->A00:LX/T2K;

    iget-object v0, v1, LX/T2K;->A03:LX/UHf;

    if-ne v0, v2, :cond_10

    iget-object v0, v1, LX/T2K;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/T2K;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v1, LX/T2K;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_5

    const-string v0, "threadKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "impression"

    const-string v3, "none"

    const/4 v7, 0x1

    const-wide/16 v5, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v7}, LX/Ps4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IJZ)V

    goto/16 :goto_4

    :pswitch_d
    check-cast p1, LX/Qyb;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RQi;

    iget-object v3, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A03:Landroid/content/Context;

    iget-object v2, v1, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/Qyb;->A00:Ljava/lang/String;

    iget-boolean v0, p1, LX/Qyb;->A01:Z

    invoke-virtual {v4, v3, v2, v1, v0}, LX/RQi;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Z)V

    goto/16 :goto_4

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_f
    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A05(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    goto/16 :goto_4

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_11
    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A07(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    goto/16 :goto_4

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_13
    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    invoke-static {v0}, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A06(Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;)V

    goto/16 :goto_4

    :pswitch_14
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :pswitch_15
    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;

    iget-object v0, v0, Lcom/facebook/messaging/rtc/incall/impl/active/lobby/views/LobbyRootView;->A0J:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    goto/16 :goto_4

    :pswitch_16
    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v0, p1}, Lcom/facebook/msys/mca/MailboxCallback;->onCompletion(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_17
    check-cast p1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v1, LX/NzH;

    iget-object v0, v1, LX/NzH;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/NzH;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/OI1;

    invoke-direct {v0, v1}, LX/OI1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, p1}, LX/OI1;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/DsM;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_19
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/REl;

    iget-object v0, v0, LX/REl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_1a
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v1, LX/KMx;

    const/4 v0, 0x0

    iput-object v0, v1, LX/KMx;->A0A:LX/LIa;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KMx;->A0J:Z

    iput-object p1, v1, LX/KMx;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/KMx;->A07(LX/KMx;)V

    goto/16 :goto_4

    :pswitch_1b
    check-cast p1, LX/Bib;

    iget-object v1, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v1, LX/CQr;

    iget-object v0, v1, LX/CQr;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1, p1}, LX/CQr;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/CQr;LX/Bib;)V

    goto/16 :goto_4

    :pswitch_1c
    check-cast p1, LX/Plt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/V0a;

    iget-object v0, v0, LX/V0a;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RWn;

    iget-object v1, p1, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/RWn;->A00:LX/01u;

    invoke-virtual {v0, v1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v2, LX/IXS;

    const/16 v1, 0x30

    new-instance v0, LX/Grq;

    invoke-direct {v0, p1, v1}, LX/Grq;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v2, v0}, LX/IXS;->A00(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_4

    :pswitch_1e
    check-cast p1, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v1, 0x2f

    new-instance v0, LX/Grq;

    invoke-direct {v0, p1, v1}, LX/Grq;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/Gqi;

    invoke-direct {v0, v4, v2, v1}, LX/Gqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_4

    :pswitch_1f
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Sfv;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    check-cast p1, LX/Nnz;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    iput-object p1, v1, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A03:LX/Nnz;

    invoke-static {v1}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A06(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A05(Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;)V

    goto/16 :goto_4

    :pswitch_21
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-lez v1, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v4, v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_7
    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "Got invalid thread PK for thread ID: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v0, "Got null thread PK for thread ID: "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    invoke-virtual {v0, v1, v2}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_9
    const/16 v0, 0x2a8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/OW0;

    iget-object v0, v0, LX/OW0;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/InA;

    iget-object v0, v0, LX/InA;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v9

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/9yw;

    iget-object v0, v0, LX/9yw;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/28N;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v5, LX/2ex;

    invoke-direct {v5, v2}, LX/2ex;-><init>(LX/3B6;)V

    const-string v1, "runTamClientAttachmentMarkIsCompleted"

    const/16 v0, 0x12

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iput v7, v5, LX/2ex;->A00:I

    const/16 v8, 0x18

    new-instance v4, LX/MIN;

    invoke-direct/range {v4 .. v10}, LX/MIN;-><init>(LX/2ex;LX/28N;IIJ)V

    invoke-interface {v2, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5, v3}, LX/3Ao;->cancel(Z)Z

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    goto/16 :goto_4

    :pswitch_25
    check-cast p1, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v1, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FRx;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-wide v5, p1, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A00:D

    iget-wide v7, p1, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A01:D

    iget-object v3, p1, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static/range {v1 .. v8}, LX/FRx;->A01(Landroid/content/Context;LX/FRx;Ljava/lang/String;Ljava/lang/String;DD)V

    goto/16 :goto_4

    :pswitch_26
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lty;

    invoke-static {v0}, LX/Lty;->A03(LX/Lty;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v3, LX/1VG;->A03:LX/4Cg;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v11, v0

    const/4 v10, 0x1

    new-instance v0, LX/8lX;

    move-object v2, v1

    move-object v4, v1

    move-object v7, v1

    move-object v8, v6

    move-object v9, v1

    move v13, v10

    invoke-direct/range {v0 .. v13}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    return-object v0

    :pswitch_27
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;

    iget-object v0, v3, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RPk;

    iget-object v1, v3, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/games/plugins/horizongamingchallenge/disableadminmessagecta/HorizonGamingChallengeDisableAdminMessageCta;->A04:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RPk;->A01(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_4

    :pswitch_28
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;

    invoke-static {v0}, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A00(Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;)LX/XZI;

    iget-object v1, v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A01:Landroid/content/Context;

    iget-object v0, v0, Lcom/facebook/messaging/games/plugins/dailygamechallenge/disableadminmessagecta/DailyGameChallengeDisableAdminMessageCta;->A05:LX/Bq2;

    invoke-interface {v0}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/XZI;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_4

    :pswitch_29
    check-cast p1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;

    iget-object v0, v0, Lcom/facebook/messaging/friending/story/newfriend/NewFriendMidCardLoader;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/2Xx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v3, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v3, LX/KMq;

    iget-object v0, v3, LX/KMq;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5R0;

    iget-object v1, v3, LX/KMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const/16 v0, 0x2771

    invoke-virtual {v2, v1, v0}, LX/5R0;->A04(Lcom/facebook/auth/usersession/FbUserSession;I)V

    invoke-static {v3}, LX/KMq;->A03(LX/KMq;)V

    goto/16 :goto_4

    :pswitch_2b
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/actionhandler/PageReviewUpsellBannerActionHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/9gh;

    invoke-direct {v5, v0}, LX/9gh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v5}, LX/9gh;->A00(LX/9gh;)LX/Kyp;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/BwV;

    invoke-direct {v0, v5, v1}, LX/BwV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v4}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_4

    :pswitch_2c
    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/CCg;

    iget-object v0, v0, LX/CCg;->A01:LX/DAY;

    iget-object v2, v0, LX/DAY;->A00:Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;

    const-string v1, "impression"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;->A03(Lcom/facebook/messaging/business/agent/plugins/biim/takeoverbottomsheet/AiAgentTakeOverBottomSheetDialogFragment;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_2d
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/b9B;

    iget-object v0, v0, LX/b9B;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ix;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    iget-object v2, v4, LX/7Ix;->A0H:Ljava/lang/Object;

    monitor-enter v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4, v0}, LX/7Ix;->A06(LX/7Ix;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/7Ix;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_d
    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_2e
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/b96;

    iget-object v0, v0, LX/b96;->A03:LX/MgB;

    invoke-interface {v0, p1}, LX/1Fw;->EKK(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :pswitch_2f
    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_e

    iget-object v1, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v1, LX/b96;

    iget-object v0, v1, LX/b96;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ix;

    invoke-virtual {v0}, LX/7Ix;->A07()LX/7Yj;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/b96;->A00(LX/7Yj;LX/b96;Ljava/lang/String;)LX/3yq;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_30
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pnh;

    iget-object v0, v0, LX/Pnh;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28N;

    invoke-virtual {v0, v1, v2}, LX/28N;->A0G(J)V

    goto :goto_4

    :pswitch_31
    iget-object v2, p0, LX/ShP;->A00:Ljava/lang/Object;

    check-cast v2, LX/TbG;

    iget-object v1, v2, LX/TbG;->A08:LX/O7B;

    iget v0, v2, LX/TbG;->A00:I

    int-to-long v11, v0

    iget-object v7, v2, LX/TbG;->A0G:Ljava/lang/String;

    iget-object v8, v2, LX/TbG;->A0C:Ljava/lang/String;

    iget v10, v2, LX/TbG;->A01:I

    iget-object v5, v2, LX/TbG;->A06:LX/Ttl;

    iget-object v0, v2, LX/TbG;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Sfy;->A0G(Ljava/lang/String;)LX/L7D;

    move-result-object v3

    iget-object v9, v2, LX/TbG;->A0D:Ljava/lang/String;

    check-cast v1, LX/NYY;

    iget-object v0, v1, LX/NYY;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v6, v1, LX/NYY;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/NYY;->A05:Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;

    if-eqz v0, :cond_11

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A00:LX/5Uv;

    if-nez v4, :cond_f

    iget-object v4, v0, Lcom/facebook/messaging/aibot/botpicker/common/AiBotPickerEntryPointResolver;->A01:LX/5Uv;

    :cond_f
    :goto_3
    invoke-static/range {v3 .. v12}, LX/Ltp;->A01(LX/L7D;LX/5Uv;LX/Ttl;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    const/4 v4, 0x0

    goto :goto_3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_0
        :pswitch_25
        :pswitch_24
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
    .end packed-switch
.end method
