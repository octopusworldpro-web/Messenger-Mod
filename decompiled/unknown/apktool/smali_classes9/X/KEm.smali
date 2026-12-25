.class public final LX/KEm;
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

    iput p2, p0, LX/KEm;->$t:I

    iput-object p1, p0, LX/KEm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v6, p1

    iget v0, p0, LX/KEm;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget-object v1, v6, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/LaZ;

    iput-object v1, v2, LX/LaZ;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v12

    invoke-static {v1}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v6

    new-instance v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v11, v4

    invoke-direct/range {v3 .. v13}, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;-><init>(LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v2, LX/LaZ;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v2, LX/LaZ;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v3}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v0}, Landroidx/lifecycle/Transformations;->distinctUntilChanged(Landroidx/lifecycle/LiveData;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/6rR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/8Fg;

    move-result-object v0

    invoke-interface {v0, v2}, LX/8Fg;->BLv(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/6rR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)LX/8Fg;

    move-result-object v0

    invoke-interface {v0, v6}, LX/8Fg;->BLu(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/TXm;

    iget-object v3, v0, LX/TXm;->A03:LX/LIZ;

    iget-object v2, v0, LX/TXm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/TXm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/TXm;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v4, LX/TSg;

    iget-boolean v0, v4, LX/TSg;->A06:Z

    if-nez v0, :cond_d

    iget-object v3, v4, LX/TSg;->A04:LX/LIZ;

    iget-object v2, v4, LX/TSg;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/TSg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/TSg;->A05:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    :goto_0
    invoke-virtual {v3, v2, v1, v0}, LX/LIZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    goto/16 :goto_3

    :pswitch_5
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/KNg;

    const v1, 0x14028

    iget-object v0, v2, LX/KNg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/KNg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v1, v0, v6}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/dn6;

    iget-object v0, v2, LX/dn6;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/dn6;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v6}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/YBi;

    iget-object v1, v0, LX/YBi;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto/16 :goto_1

    :pswitch_8
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/e23;

    iget-object v0, v2, LX/e23;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, v2, LX/e23;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v6}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/LG2;

    iget-object v0, v2, LX/LG2;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LG2;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v6}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    iget-object v2, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0F:LX/LBK;

    iget-object v1, v0, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc107

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6ok;

    iget-object v0, v2, LX/LBK;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KEx;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/KIa;

    invoke-direct {v2}, Landroidx/lifecycle/MediatorLiveData;-><init>()V

    iput-object v1, v2, LX/KIa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v2, LX/KIa;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/KIa;->A01:LX/6ok;

    iput-object v0, v2, LX/KIa;->A02:LX/KEx;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/KIa;->A05:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/KIa;->A06:Ljava/util/HashMap;

    const/16 v1, 0x65

    new-instance v0, LX/DwB;

    invoke-direct {v0, v2, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v6, v0}, LX/6ok;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)LX/DsM;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0J(LX/DsM;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/MediatorLiveData;->addSource(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/Observer;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_b
    check-cast v6, LX/LIx;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v6, LX/LIx;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    iget-object v0, v1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6kE;

    iget-object v3, v1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A00:Landroid/content/Context;

    iget-object v4, v1, Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v2 .. v8}, LX/6kE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/LG1;

    iget-object v0, v2, LX/LG1;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LG1;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v6}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/KIb;

    iget-object v1, v2, LX/KIb;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz p1, :cond_d

    iget-object v0, v2, LX/KIb;->A02:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v0

    invoke-virtual {v0, v2, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_e
    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/KIb;

    iget-object v1, v0, LX/KIb;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_1
    const/4 v0, 0x0

    goto/16 :goto_2

    :pswitch_f
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/LH9;

    iget-object v0, v2, LX/LH9;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    if-eqz v6, :cond_3

    iget-object v0, v2, LX/LH9;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1, v0, v6}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/LH9;

    iget-object v0, v0, LX/LH9;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKm;

    invoke-virtual {v0, v1, v2}, LX/LKm;->A00(J)Landroidx/lifecycle/LiveData;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v0

    :pswitch_11
    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v1, LX/LH9;

    iget-object v0, v1, LX/LH9;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6kE;

    iget-object v3, v1, LX/LH9;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/LH9;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/LH9;->A08:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    move-object v8, v7

    invoke-virtual/range {v2 .. v8}, LX/6kE;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tz;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/Lbj;

    iget-object v0, v2, LX/Lbj;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Hp;

    iget-object v0, v2, LX/Lbj;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, p1}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_13
    check-cast v6, LX/DqC;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v6, LX/M78;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    check-cast v6, LX/M78;

    iget-object v0, v6, LX/M78;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A0E(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_5
    instance-of v0, v6, LX/M77;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;->A05(Lcom/facebook/messaging/closefriendsfeed/immersiveviewer/surface/CloseFriendsFeedImmersiveViewerFragment;)LX/VlI;

    move-result-object v1

    if-eqz v1, :cond_d

    check-cast v6, LX/M77;

    iget-object v0, v6, LX/M77;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/VlI;->FFp(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v6, LX/DqC;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v6, LX/M78;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    check-cast v6, LX/M78;

    iget-object v0, v6, LX/M78;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A2M(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_7
    instance-of v0, v6, LX/M77;

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v4, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, LX/M77;

    iget-object v3, v6, LX/M77;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedReactionsCommentsSheetFragment;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v1, :cond_8

    const/16 v0, 0x507

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_8
    sget-object v0, LX/5nP;->A1H:LX/5nP;

    invoke-virtual {v2, v5, v1, v4, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    goto/16 :goto_3

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_15
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UnY;

    invoke-virtual {v0, v1}, LX/UnY;->AoB(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_16
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UnY;

    invoke-virtual {v0, v1}, LX/UnY;->GB9(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_17
    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UnY;

    invoke-virtual {v0, v6}, LX/UnY;->Gc0(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_3

    :pswitch_18
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/UnY;

    sget-object v1, LX/TtT;->A0a:LX/TtT;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, LX/UnY;->A00(LX/TtT;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_19
    check-cast v6, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v1, LX/UnY;

    sget-object v0, LX/TtT;->A0P:LX/TtT;

    invoke-virtual {v1, v0, v6, v2}, LX/UnY;->A00(LX/TtT;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :pswitch_1a
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UnY;

    invoke-virtual {v0, v1}, LX/UnY;->FsV(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1b
    check-cast v6, LX/DqC;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v6, LX/M78;

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/UnY;

    check-cast v6, LX/M78;

    iget-object v1, v6, LX/M78;->A00:Ljava/lang/String;

    sget-object v0, LX/TtT;->A0B:LX/TtT;

    invoke-virtual {v2, v0, v1, v3}, LX/UnY;->A00(LX/TtT;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_a
    instance-of v0, v6, LX/M77;

    if-eqz v0, :cond_b

    iget-object v1, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v1, LX/UnY;

    check-cast v6, LX/M77;

    iget-object v0, v6, LX/M77;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/UnY;->Frz(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1c
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/UnY;

    invoke-virtual {v0, v1}, LX/UnY;->Frz(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_1d
    check-cast v6, LX/PTU;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/LaX;

    iget-object v0, v0, LX/LaX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Iz;

    invoke-static {v0, v6, v1}, LX/7Iz;->A01(LX/7Iz;LX/PTU;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    check-cast v6, LX/PTU;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v0, LX/LaX;

    iget-object v0, v0, LX/LaX;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Iz;

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/7Iz;->A01(LX/7Iz;LX/PTU;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast v6, LX/L5R;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v2, LX/KIg;

    iget-object v0, v2, LX/KIg;->A04:LX/L5R;

    if-nez v0, :cond_c

    iput-object v6, v2, LX/KIg;->A04:LX/L5R;

    :cond_c
    iget-object v1, v2, LX/KIg;->A03:LX/2Hp;

    iget-object v0, v2, LX/KIg;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v6}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_20
    iget-object v1, p0, LX/KEm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_d
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    check-cast v6, Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/user/model/User;->A0t:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x78

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_17
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_21
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_20
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
