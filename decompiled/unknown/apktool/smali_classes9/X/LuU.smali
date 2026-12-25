.class public final LX/LuU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/LuU;->$t:I

    iput-object p2, p0, LX/LuU;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/LuU;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 18

    move-object/from16 v1, p0

    iget v0, v1, LX/LuU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v1, LX/LuU;->A00:Ljava/lang/Object;

    check-cast v2, LX/hxa;

    iget-object v1, v1, LX/LuU;->A01:Ljava/lang/String;

    sget-object v0, LX/2dE;->A19:LX/2dE;

    invoke-static {v0, v2, v1}, LX/hxa;->A03(LX/2dE;LX/hxa;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, v1, LX/LuU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    iget-object v0, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0D:LX/LH4;

    if-eqz v0, :cond_a

    iget-object v2, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0X:Ljava/util/ArrayList;

    iget-object v9, v1, LX/LuU;->A01:Ljava/lang/String;

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v3, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0X:Ljava/util/ArrayList;

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v2, v0, LX/LH4;->A06:LX/LiA;

    const-string v1, "report_started"

    invoke-virtual {v2, v1}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v3, v0, LX/LH4;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/LH4;->A07:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v2, :cond_0

    iget-object v10, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0V:Ljava/lang/String;

    iget-object v8, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0T:Lcom/google/common/collect/ImmutableList;

    if-eqz v10, :cond_0

    if-eqz v8, :cond_0

    iget-object v1, v0, LX/LH4;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_0

    iget-object v4, v0, LX/LH4;->A05:LX/Lsx;

    iget-object v5, v0, LX/LH4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14

    iget-object v11, v2, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0W:Ljava/lang/String;

    const/16 v1, 0x23

    invoke-static {v0, v1}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v6

    const/4 v1, 0x7

    new-instance v7, LX/MIA;

    invoke-direct {v7, v2, v0, v9, v1}, LX/MIA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v15}, LX/Lsx;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mca/MailboxCallback;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_2
    iget-object v4, v0, LX/LH4;->A07:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v4, :cond_9

    iget-object v3, v4, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A0V:Ljava/lang/String;

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    new-instance v13, LX/M9i;

    invoke-direct {v13, v0, v1}, LX/M9i;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/LH4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/LH4;->A00:Landroid/content/Context;

    const/4 v10, 0x0

    iget-object v1, v0, LX/LH4;->A04:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    new-instance v11, LX/LhU;

    invoke-direct {v11, v2, v5, v1, v10}, LX/LhU;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;Ljava/lang/String;)V

    iget-object v7, v0, LX/LH4;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v12, v5

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LX/LhU;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mej;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A21()V

    iget-object v4, v0, LX/LH4;->A03:LX/LtZ;

    iget-object v6, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v4 .. v10}, LX/LtZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v7, v1, LX/LuU;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;

    iget-object v2, v1, LX/LuU;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v1, 0x1c3c0

    iget-object v0, v7, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Loa;

    const/4 v1, 0x0

    sget-object v0, LX/L6p;->A0C:LX/L6p;

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v4}, LX/Lol;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;Ljava/lang/String;Z)LX/Lol;

    move-result-object v3

    iget-object v0, v7, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RJM;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145d7f

    invoke-static {v1, v2, v0}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v2

    iget-object v1, v7, Lcom/facebook/messaging/blocking/GroupCreateAskToUnblockDialog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_3

    new-instance v0, LX/MEW;

    invoke-direct {v0, v2, v7, v4}, LX/MEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v3, v0}, LX/Loa;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/Lol;LX/Mf3;)V

    return-void

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v4, v1, LX/LuU;->A00:Ljava/lang/Object;

    check-cast v4, LX/KMh;

    iget-object v2, v4, LX/KMh;->A03:LX/KDG;

    if-nez v2, :cond_5

    const-string v0, "cmLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v4, LX/KMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    const-string v13, "reset_invite_link_confirmation"

    const-string v14, "community_reset_invite_link"

    const-string v15, "invite_link_settings"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v0, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v4, LX/KMh;->A06:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v0, 0x3ff23996

    invoke-interface {v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v3, v1, LX/LuU;->A01:Ljava/lang/String;

    new-instance v2, LX/RJM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14101d

    invoke-static {v1, v2, v0}, LX/KDA;->A07(Landroid/content/Context;LX/RJM;I)LX/Xqs;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v2, LX/MOc;

    invoke-direct {v2, v1, v4, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    iget-object v0, v4, LX/KMh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_7
    invoke-static {v0, v3}, LX/Lit;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    iget-object v0, v4, LX/KMh;->A07:LX/13Y;

    invoke-static {v0, v2, v1}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :pswitch_3
    iget-object v4, v1, LX/LuU;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;

    iget-object v7, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f144f1d

    invoke-static {v2, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A04:LX/13Y;

    sget-object v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A0B:[LX/j4P;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LlK;

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v10

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A09:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v12

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v9, ""

    invoke-static/range {v7 .. v13}, LX/LlK;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LlK;Ljava/lang/String;JJ)Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    new-instance v0, LX/Lzq;

    invoke-direct {v0, v4, v6, v5, v3}, LX/Lzq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v6, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A07:LX/Vdb;

    const-string v0, "rest_community_nickname"

    invoke-interface {v2, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/resetcommunitynicknamemenuitem/ResetCommunityNicknameMenuItemImplementation;->A03:LX/13Y;

    const/4 v10, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LI2;

    iget-object v8, v1, LX/LuU;->A01:Ljava/lang/String;

    move v11, v10

    invoke-virtual/range {v6 .. v11}, LX/LI2;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
