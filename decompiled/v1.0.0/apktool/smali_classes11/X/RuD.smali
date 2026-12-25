.class public final LX/RuD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/RuD;->$t:I

    iput p1, p0, LX/RuD;->A00:I

    iput-object p5, p0, LX/RuD;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/RuD;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/RuD;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 25

    move-object/from16 v4, p0

    iget v0, v4, LX/RuD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, v4, LX/RuD;->A02:Ljava/lang/Object;

    check-cast v2, LX/SXC;

    iget v1, v4, LX/RuD;->A00:I

    if-eqz v2, :cond_0

    const v0, 0x7f145e09

    if-ne v1, v0, :cond_1

    invoke-interface {v2}, LX/SXC;->FZ6()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v2}, LX/SXC;->F4j()V

    return-void

    :pswitch_0
    iget v5, v4, LX/RuD;->A00:I

    if-lez v5, :cond_2

    iget-object v0, v4, LX/RuD;->A03:Ljava/lang/Object;

    check-cast v0, LX/RQJ;

    iget-object v0, v0, LX/RQJ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h5W;

    iget-object v3, v4, LX/RuD;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/h5W;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v2, LX/2Kq;->A0A:LX/2Kq;

    sget-object v1, LX/2Ks;->A02:LX/2Ks;

    const/4 v0, 0x0

    invoke-static {v0, v1, v2, v3, v5}, LX/hPS;->A00(LX/2Kr;LX/2Ks;LX/2Kq;Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_2
    iget-object v0, v4, LX/RuD;->A03:Ljava/lang/Object;

    check-cast v0, LX/RQJ;

    iget-object v0, v0, LX/RQJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RI9;

    iget-object v2, v4, LX/RuD;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/RuD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    sget-object v0, LX/RQJ;->A06:LX/Qwc;

    invoke-virtual {v3, v1, v2, v0, v5}, LX/RI9;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qwc;I)V

    return-void

    :pswitch_1
    iget-object v3, v4, LX/RuD;->A02:Ljava/lang/Object;

    check-cast v3, LX/SUD;

    iget-object v2, v4, LX/RuD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, LX/RuD;->A01:Ljava/lang/Object;

    check-cast v1, LX/LKd;

    iget v0, v4, LX/RuD;->A00:I

    invoke-interface {v3, v1, v2, v0}, LX/SUD;->FHi(LX/LKd;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    return-void

    :pswitch_2
    iget-object v2, v4, LX/RuD;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;

    iget-object v1, v4, LX/RuD;->A01:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    iget-object v0, v4, LX/RuD;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A03(LX/1Wa;Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;Ljava/lang/String;)V

    iget v3, v4, LX/RuD;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A05:LX/13Y;

    const/4 v12, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A01:Ljava/lang/String;

    iget-object v7, v2, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A00:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/aibot/aiplugins/search/dialog/AISearchSourceBottomSheetDialogFragment;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_3

    invoke-static {v8}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    :cond_3
    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "source_"

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const/16 v13, 0xd

    move-object v2, v1

    move-object v3, v1

    move-object v5, v1

    move-object v9, v1

    move-object v11, v1

    invoke-static/range {v1 .. v13}, LX/5UH;->A09(LX/5Uv;LX/4Nc;LX/MvR;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :pswitch_3
    const/4 v6, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/RuD;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;

    iget-object v11, v4, LX/RuD;->A01:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/RuD;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;

    iget v8, v4, LX/RuD;->A00:I

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v3}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_6

    const v2, 0xc129

    invoke-static {v2}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A01:Landroid/content/Context;

    invoke-static {v2, v11}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v4

    const v2, 0x14043

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0C:Ljava/lang/String;

    if-nez v10, :cond_5

    iget-object v3, v4, LX/2Vy;->A06:LX/13X;

    invoke-static {v3}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, LX/QnZ;->A03:LX/QnZ;

    invoke-virtual {v4, v2}, LX/2Vy;->A0F(LX/QnZ;)V

    :cond_4
    invoke-static {v3}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0C:Ljava/lang/String;

    :cond_5
    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A04:LX/L5g;

    iget-object v8, v2, LX/L5g;->parentSurface:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0D:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Bbd;->A00(Ljava/lang/String;)I

    move-result v20

    const-string v8, "preset_type"

    invoke-static {v8, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v8, "search_session_id"

    invoke-static {v8, v10, v9}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v8

    invoke-static {v8}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/16 v16, 0xb7

    const/16 v18, 0x63

    const/16 v19, 0x24

    move-object v13, v7

    move/from16 v17, v6

    invoke-static/range {v11 .. v20}, LX/Bbd;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIIII)V

    :goto_0
    sget-object v9, LX/Q5m;->A0g:LX/RPA;

    iget-object v10, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A01:Landroid/content/Context;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v12

    iget-object v14, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0B:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A04:LX/L5g;

    iget-object v3, v1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A05:Ljava/lang/String;

    iget v6, v1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A00:I

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0A:Ljava/lang/String;

    iget v8, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A00:I

    const/4 v7, 0x2

    invoke-static {v8, v7}, LX/002;->A0y(II)Z

    move-result v23

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0C:Ljava/lang/String;

    const/4 v15, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move/from16 v22, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    invoke-virtual/range {v9 .. v23}, LX/RPA;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/L5g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_6
    invoke-static {v3}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A01:Landroid/content/Context;

    invoke-static {v2, v11}, LX/757;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/2Vy;

    move-result-object v4

    const v2, 0x102bf

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v9, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0C:Ljava/lang/String;

    if-nez v9, :cond_8

    iget-object v3, v4, LX/2Vy;->A06:LX/13X;

    invoke-static {v3}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    sget-object v2, LX/QnZ;->A03:LX/QnZ;

    invoke-virtual {v4, v2}, LX/2Vy;->A0F(LX/QnZ;)V

    :cond_7
    invoke-static {v3}, LX/PlO;->A0h(LX/13X;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0C:Ljava/lang/String;

    :cond_8
    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A04:LX/L5g;

    iget-object v8, v2, LX/L5g;->parentSurface:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0D:Ljava/lang/String;

    iget-object v2, v1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/ALs;->A02(Ljava/lang/String;)I

    move-result v19

    sget-object v10, LX/KFu;->A07:LX/KFu;

    const-string v7, "preset_type"

    invoke-static {v7, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v7, "search_session_id"

    invoke-static {v7, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const/16 v17, 0x1

    filled-new-array {v8, v7}, [LX/0Cn;

    move-result-object v7

    invoke-static {v7}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v15

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const/4 v14, 0x0

    const/16 v16, 0x7a

    const/16 v18, 0x48

    move-object v13, v6

    invoke-static/range {v10 .. v19}, LX/KDJ;->A04(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IIII)V

    goto/16 :goto_0

    :cond_9
    const/4 v13, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v7

    iget v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A00:I

    if-ne v2, v6, :cond_a

    const-string v20, "direct_invite_sheet"

    :goto_1
    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0A:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0B:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A04:LX/L5g;

    invoke-static {v2}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v22

    const-string v3, "preset_type"

    iget-object v2, v1, Lcom/facebook/messaging/data/communitymessaging/DirectInvitePresetModel;->A03:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v3, "position"

    invoke-static {v3, v8}, LX/PlL;->A1G(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v9

    const-string v8, "search_session_id"

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/plugins/channelinvite/suggestedgroupsomnipickercomponent/SuggestedGroupsOmnipickerComponentImplementation;->A0D:Ljava/lang/String;

    invoke-static {v8, v3, v10, v9}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v24

    const-string v19, "select_suggested_group_row"

    const-string v21, "render_suggested_group_members_list"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, v3

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v4

    move-object/from16 v18, v13

    move-object/from16 v23, v13

    invoke-direct/range {v12 .. v24}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7, v11, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto/16 :goto_0

    :cond_a
    const-string v20, "community_direct_invite_sheet"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
