.class public final LX/VNE;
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

    iput p2, p0, LX/VNE;->$t:I

    iput-object p1, p0, LX/VNE;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/VNE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v4, LX/hxa;

    sget-object v0, LX/hxa;->A0a:Ljava/util/Set;

    iget-object v0, v4, LX/hxa;->A0A:LX/Li1;

    if-nez v0, :cond_0

    const-string v0, "consumptionViewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v1, 0x2c002

    iget-object v0, v4, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2X9;

    invoke-virtual {v0, v2, v3}, LX/2X9;->A03(J)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_2
    iget-object v0, v4, LX/hxa;->A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0C(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v3, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;

    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A05(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUE;

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0P:Ljava/util/Set;

    iget-object v0, v0, LX/OUE;->A05:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0C(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;)V

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0E:Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;->A0G(Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedSelfPostSourcesReader;Lcom/facebook/presence/api/model/Note;)V

    goto/16 :goto_2

    :pswitch_2
    iget-object v2, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v2, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-boolean v0, v2, LX/TZe;->A0c:Z

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/TZe;->A0a:LX/Dvv;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Sfu;->A0x(LX/Dvv;)Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/TZe;->A0C:LX/U8x;

    iget-object v0, v0, LX/U8x;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :cond_5
    iget-object v0, v2, LX/TZe;->A08:LX/Vdy;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v0, v1, LX/TZe;->A0C:LX/U8x;

    iget-object v0, v0, LX/U8x;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v3, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v3, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v2, v3, LX/TZe;->A0E:LX/4Kj;

    iget-object v1, v3, LX/TZe;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/TZe;->A0C:LX/U8x;

    iget-object v0, v0, LX/U8x;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    new-instance v2, LX/1Bg;

    invoke-direct {v2}, LX/1Bg;-><init>()V

    iget-object v1, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v1, LX/TZe;

    sget-object v0, LX/TZe;->A0h:LX/Dvv;

    iget-object v1, v1, LX/TZe;->A0C:LX/U8x;

    iget-object v0, v1, LX/U8x;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/U8x;->A0B:Ljava/lang/String;

    iput-object v0, v2, LX/1Bg;->A0v:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/User;

    invoke-direct {v0, v2}, Lcom/facebook/user/model/User;-><init>(LX/1Bg;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/VNE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KHG;

    if-eqz v5, :cond_15

    const v1, 0x20005

    iget-object v0, v5, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/repository/NotesRepository;

    iget-object v0, v5, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/Sfv;->A0q(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/presence/note/repository/NotesRepository;->Ck3(Ljava/lang/Long;)Lcom/facebook/presence/api/model/Note;

    move-result-object v4

    if-eqz v4, :cond_c

    new-instance v3, LX/2W5;

    invoke-direct {v3}, LX/2W5;-><init>()V

    iget-object v0, v5, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_a

    iget-object v0, v5, LX/KHG;->A01:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_9

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_a
    iget-object v1, v5, LX/KHG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/KHL;

    invoke-direct {v0, v4, v5, v1}, LX/KHL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A03(LX/BPt;)V

    goto/16 :goto_2

    :cond_c
    invoke-static {v5}, LX/KHG;->A09(LX/KHG;)V

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/VNE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KHG;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/KHG;->A0O:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KHG;->A0O:Z

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x57221f7

    const-string v0, "content_visible"

    goto :goto_1

    :pswitch_8
    iget-object v0, p0, LX/VNE;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A0n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KHG;

    if-eqz v1, :cond_15

    iget-boolean v0, v1, LX/KHG;->A0P:Z

    if-nez v0, :cond_15

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/KHG;->A0P:Z

    invoke-static {}, LX/5NA;->A0S()LX/2wP;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x57221f7

    const-string v0, "profile_pic_visible"

    :goto_1
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbG;

    iget-object v0, v0, LX/UbG;->A0f:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    iget-object v0, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2K()V

    goto/16 :goto_2

    :pswitch_b
    iget-object v4, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v0, :cond_d

    const-string v0, "consumptionViewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v1, 0x2c002

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_e

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2X9;

    invoke-virtual {v0, v2, v3}, LX/2X9;->A03(J)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_f
    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0G:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    return-object v0

    :cond_10
    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-static {v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/RUJ;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "status_legacy_thread_open_failed"

    const/16 v0, 0x4a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0Iq;->report()V

    goto :goto_2

    :pswitch_d
    iget-object v1, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/Uaw;->A08()V

    :cond_11
    iget-object v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    :cond_12
    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0z:Z

    goto :goto_2

    :pswitch_e
    iget-object v4, p0, LX/VNE;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    sget-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v2, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v2, :cond_13

    const-string v1, "thread_open_failed"

    const-string v0, "Could not resolve a thread key for the status reply nav"

    invoke-virtual {v2, v1, v0}, LX/Uaw;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-static {v4}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/RUJ;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "status_reply_thread_open_failed"

    const/16 v0, 0x4a

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2, v2}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_14
    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0z:Z

    iput-boolean v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0t:Z

    :cond_15
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
