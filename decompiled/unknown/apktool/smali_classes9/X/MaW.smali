.class public final LX/MaW;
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

    iput p2, p0, LX/MaW;->$t:I

    iput-object p1, p0, LX/MaW;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 57

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/MaW;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v5, LX/KpC;

    iget-object v1, v5, LX/KpC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2017c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lna;

    iget-object v0, v1, LX/Lna;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x101016000061a0aL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/Lna;->A00(LX/Lna;)J

    move-result-wide v6

    const-wide/16 v2, 0x0

    cmp-long v0, v6, v2

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Lna;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/Lna;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/Lna;->A04:LX/1Ab;

    invoke-static {v0, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_0
    :goto_0
    iget-object v1, v5, LX/KpC;->A02:LX/LAS;

    iget-object v0, v5, LX/KpC;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    iget-object v0, v1, LX/LAS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x206

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/2d7;->A03:LX/2d7;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    new-instance v1, LX/KKk;

    invoke-direct {v1}, LX/0bq;-><init>()V

    sget-object v0, LX/2dB;->A0S:LX/2dB;

    invoke-static {v0, v1}, LX/KDC;->A1A(LX/0A1;LX/0bq;)V

    const-string v0, "surface"

    invoke-interface {v3, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/KKl;

    invoke-direct {v2}, LX/0bq;-><init>()V

    sget-object v0, LX/2dM;->A0t:LX/2dM;

    invoke-static {v0, v2}, LX/5N9;->A1J(LX/0A1;LX/0bq;)V

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x480

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v2}, LX/KDA;->A0r(LX/0bl;LX/0bq;)V

    :cond_1
    :goto_1
    sget-object v30, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v30

    :cond_2
    iget-object v0, v1, LX/Lna;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-object v0, v1, LX/Lna;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/Lna;->A02:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/Lna;->A04:LX/1Ab;

    invoke-static {v0, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_0

    :pswitch_0
    iget-object v2, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A07:LX/Lad;

    invoke-static {v3}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A00:J

    invoke-static {v3}, LX/Lp9;->A01(LX/Lad;)J

    move-result-wide v0

    iput-wide v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A01:J

    iget-object v1, v3, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/Lp9;->A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0B:Ljava/lang/Long;

    :cond_3
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A00:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v4, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A01:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0B:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0A:Lcom/facebook/user/model/User;

    iget-object v10, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A07:LX/Lad;

    invoke-static {v0}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v14

    const-string v11, "add_as_moderator_button"

    const-string v12, "profile_popup"

    const-string v13, "add_member_as_moderator_initiated"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v1, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A03:LX/0Wk;

    invoke-static {v0}, LX/Ldp;->A00(LX/0Wk;)LX/Ldp;

    move-result-object v4

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A08:LX/Vdb;

    const-string v0, "promote_to_moderator_user_dialog"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A02:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1403e8

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v3, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f1403e7

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/addmoderatormenuitem/AddModeratorMenuItemImplementation;->A0A:Lcom/facebook/user/model/User;

    invoke-static {v3, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f1403e6

    const/16 v0, 0xa

    invoke-static {v5, v2, v4, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f1403e5

    sget-object v0, LX/LvP;->A00:LX/LvP;

    goto/16 :goto_9

    :cond_4
    move-object v9, v5

    goto :goto_2

    :pswitch_1
    iget-object v2, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v3}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v5

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0C:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v5, v6}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    invoke-static {v3}, LX/Lp9;->A01(LX/Lad;)J

    move-result-wide v7

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v6, 0x2

    invoke-static {v0, v4, v6, v7, v8}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    iget-object v1, v3, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_5

    invoke-static {v3}, LX/Lp9;->A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A09:Ljava/lang/Long;

    :cond_5
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v3, 0x1

    invoke-static {v0, v4, v3}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v0, v4, v6}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A09:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :goto_3
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v12, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v0}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v16

    const-string v13, "cnacel_admin_invite_button"

    const-string v14, "profile_popup"

    const-string v15, "cancel_admin_invite_initiated"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v1, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/Ldp;->A00(LX/0Wk;)LX/Ldp;

    move-result-object v7

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A06:LX/Vdb;

    const-string v0, "cancel_admin_invite_user_dialog"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f140c19

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v6, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v1, v0, v4, v3}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    const v1, 0x7f140c18

    if-eqz v0, :cond_6

    const v1, 0x7f140c1b

    :cond_6
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/canceladmininvitemenuitem/CancelAdminInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v6, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f140c16

    const/16 v0, 0xb

    invoke-static {v5, v2, v7, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f140c15

    sget-object v0, LX/LvQ;->A00:LX/LvQ;

    goto/16 :goto_9

    :cond_7
    move-object v11, v7

    goto :goto_3

    :pswitch_2
    iget-object v2, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v3}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v5

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0C:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v5, v6}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    invoke-static {v3}, LX/Lp9;->A01(LX/Lad;)J

    move-result-wide v7

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v6, 0x2

    invoke-static {v0, v4, v6, v7, v8}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    iget-object v1, v3, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_8

    invoke-static {v3}, LX/Lp9;->A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A09:Ljava/lang/Long;

    :cond_8
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v3, 0x1

    invoke-static {v0, v4, v3}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v0, v4, v6}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A09:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v12, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v0}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v16

    const-string v13, "cancel_moderator_invite_button"

    const-string v14, "profile_popup"

    const-string v15, "cancel_moderator_invite_initiated"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v1, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/Ldp;->A00(LX/0Wk;)LX/Ldp;

    move-result-object v7

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A06:LX/Vdb;

    const-string v0, "cancel_moderator_invite_user_dialog"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f140c40

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v6, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v1, v0, v4, v3}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    const v1, 0x7f140c3f

    if-eqz v0, :cond_9

    const v1, 0x7f140c42

    :cond_9
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/cancelmoderatorinvitemenuitem/CancelModeratorInviteMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v6, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f140c3d

    const/16 v0, 0xc

    invoke-static {v5, v2, v7, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f140c3c

    sget-object v0, LX/LvR;->A00:LX/LvR;

    goto/16 :goto_9

    :cond_a
    move-object v11, v7

    goto :goto_4

    :pswitch_3
    iget-object v2, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v7}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v5

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0C:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v5, v6}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    invoke-static {v7}, LX/Lp9;->A01(LX/Lad;)J

    move-result-wide v5

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v1, 0x2

    invoke-static {v0, v4, v1, v5, v6}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    iget-object v3, v7, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v3, v0, :cond_b

    invoke-static {v7}, LX/Lp9;->A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A09:Ljava/lang/Long;

    :cond_b
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v0, 0x1

    invoke-static {v6, v4, v0}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v9

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v6, v4, v1}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A09:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :goto_5
    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v12, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v6}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v16

    const-string v13, "add_as_moderator_button"

    const-string v14, "profile_popup"

    const-string v15, "add_member_as_admin_initiated"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v3, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A01:LX/0Wk;

    invoke-static {v3}, LX/Ldp;->A00(LX/0Wk;)LX/Ldp;

    move-result-object v6

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A06:LX/Vdb;

    const-string v3, "promote_to_admin_user_dialog"

    invoke-interface {v5, v3}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v3}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f144bae

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v8, v3, v7}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v8, v3, v4, v0}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v1, 0x7f144bb0

    :cond_c
    :goto_6
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v7, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f144bb2

    const/16 v0, 0xd

    invoke-static {v5, v2, v6, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f144baa

    sget-object v0, LX/LvS;->A00:LX/LvS;

    goto/16 :goto_9

    :cond_d
    sget-object v3, LX/Lsr;->A00:LX/Lsr;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/promotemembertoadminmenuitem/PromoteMemberToAdminMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v0, v4, v1}, LX/Mg6;->A00(LX/Mg6;[LX/j4P;I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    const v1, 0x7f144bac

    if-eqz v0, :cond_c

    const v1, 0x7f144bad

    goto :goto_6

    :cond_e
    move-object v11, v7

    goto/16 :goto_5

    :pswitch_4
    iget-object v2, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v3}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v5

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0C:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v5, v6}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    invoke-static {v3}, LX/Lp9;->A01(LX/Lad;)J

    move-result-wide v7

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v6, 0x2

    invoke-static {v0, v4, v6, v7, v8}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    iget-object v1, v3, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_f

    invoke-static {v3}, LX/Lp9;->A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A09:Ljava/lang/Long;

    :cond_f
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v3, 0x1

    invoke-static {v0, v4, v3}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v0, v4, v6}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A09:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :goto_7
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v12, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v0}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v16

    const-string v13, "remove_admin_button"

    const-string v14, "profile_popup"

    const-string v15, "remove_as_admin_initiated"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v1, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/Ldp;->A00(LX/0Wk;)LX/Ldp;

    move-result-object v7

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A06:LX/Vdb;

    const-string v0, "remove_admin_user_dialog"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f144e80

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v6, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v1, v0, v4, v3}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    const v1, 0x7f144e7f

    if-eqz v0, :cond_10

    const v1, 0x7f144e82

    :cond_10
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removeadminmenuitem/RemoveAdminMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v6, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f144e7d

    const/16 v0, 0xe

    invoke-static {v5, v2, v7, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f144e7c

    sget-object v0, LX/LvT;->A00:LX/LvT;

    goto/16 :goto_9

    :cond_11
    move-object v11, v7

    goto :goto_7

    :pswitch_5
    iget-object v2, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v3}, LX/Lp9;->A00(LX/Lad;)J

    move-result-wide v5

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0A:LX/Mg6;

    sget-object v4, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0C:[LX/j4P;

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v5, v6}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    invoke-static {v3}, LX/Lp9;->A01(LX/Lad;)J

    move-result-wide v7

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0B:LX/Mg6;

    const/4 v6, 0x2

    invoke-static {v0, v4, v6, v7, v8}, LX/Mg6;->A02(LX/Mg6;[LX/j4P;IJ)V

    iget-object v1, v3, LX/Lad;->A03:LX/1Cr;

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v1, v0, :cond_12

    invoke-static {v3}, LX/Lp9;->A02(LX/Lad;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A09:Ljava/lang/Long;

    :cond_12
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0A:LX/Mg6;

    const/4 v3, 0x1

    invoke-static {v0, v4, v3}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0B:LX/Mg6;

    invoke-static {v0, v4, v6}, LX/Mg6;->A01(LX/Mg6;[LX/j4P;I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A09:Ljava/lang/Long;

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    :goto_8
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    iget-object v12, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A05:LX/Lad;

    invoke-static {v0}, LX/Lad;->A00(LX/Lad;)Ljava/lang/String;

    move-result-object v16

    const-string v13, "remove_mod_button"

    const-string v14, "profile_popup"

    const-string v15, "remove_moderator_initiated"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v1, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A01:LX/0Wk;

    invoke-static {v0}, LX/Ldp;->A00(LX/0Wk;)LX/Ldp;

    move-result-object v7

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A06:LX/Vdb;

    const-string v0, "remove_as_moderator_user_dialog"

    invoke-interface {v1, v0}, LX/Vdb;->F6e(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A00:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v1, 0x7f144eaf

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v6, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A0A:LX/Mg6;

    invoke-static {v1, v0, v4, v3}, LX/Lry;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Mg6;[LX/j4P;I)Z

    move-result v0

    const v1, 0x7f144eae

    if-eqz v0, :cond_13

    const v1, 0x7f144eb1

    :cond_13
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberactions/removemoderatormenuitem/RemoveModeratorMenuItemImplementation;->A08:Lcom/facebook/user/model/User;

    invoke-static {v6, v0, v1}, LX/KDE;->A0Q(Landroid/content/res/Resources;Lcom/facebook/user/model/User;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f144ead

    const/16 v0, 0xf

    invoke-static {v5, v2, v7, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f144eac

    sget-object v0, LX/LvV;->A00:LX/LvV;

    :goto_9
    invoke-virtual {v5, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v5}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_1

    :cond_14
    move-object v11, v7

    goto :goto_8

    :pswitch_6
    iget-object v0, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v0, LX/VcT;

    check-cast v0, LX/M7E;

    iget-object v4, v0, LX/M7E;->A00:LX/KN0;

    iget-object v0, v4, LX/KN0;->A0t:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v2, v4, LX/KN0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    if-nez v2, :cond_15

    invoke-static {}, LX/19w;->A1L()V

    :goto_a
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, v4, LX/KN0;->A0J:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v10, v4, LX/KN0;->A0P:Ljava/lang/String;

    iget-object v1, v4, LX/KN0;->A0N:Ljava/lang/String;

    const-string v0, "channelEditingVersion"

    if-nez v1, :cond_16

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_a

    :cond_16
    const-string v0, "CHAT_SUGGESTION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v14, "suggest_chat_sheet"

    const-string v13, "chat_suggest_button"

    :goto_b
    iget-object v0, v4, LX/KN0;->A0T:Ljava/lang/String;

    const-string v15, "category_selection_field_clicked"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v4, LX/KN0;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_17
    iget-object v0, v4, LX/KN0;->A0D:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_19

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v6, :cond_18

    :goto_c
    iget-object v0, v4, LX/KN0;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    :cond_18
    iget-object v5, v4, LX/KN0;->A0P:Ljava/lang/String;

    if-eqz v6, :cond_1b

    if-eqz v5, :cond_1b

    invoke-static {v4}, LX/KN0;->A0O(LX/KN0;)Z

    move-result v3

    iget-object v1, v4, LX/KN0;->A0F:Lcom/facebook/xapp/messaging/feature/communitymessaging/category/model/CommunityCategory;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "folder_thread_key"

    invoke-virtual {v2, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "selected_category"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "group_id"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hide_add_category_button"

    invoke-virtual {v2, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v1, LX/KMY;

    invoke-direct {v1}, LX/KMY;-><init>()V

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v2

    sget v0, LX/KN0;->A0z:I

    invoke-virtual {v2, v1, v0}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_16

    :cond_19
    move-object v6, v7

    goto :goto_c

    :cond_1a
    const-string v14, "chat_editing_sheet"

    const-string v13, "chat_edit_button"

    goto :goto_b

    :cond_1b
    iget-object v2, v4, LX/KN0;->A0J:Ljava/lang/Long;

    const-string v0, "groupId or communityId was not set "

    invoke-static {v0, v5}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " / "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ChannelEditingFragment"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :pswitch_7
    check-cast v3, LX/LKM;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;

    iget-object v1, v8, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A00:Landroid/content/Context;

    :goto_d
    instance-of v0, v1, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1f

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v7

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v7, LX/0Wk;->A0D:Z

    if-nez v0, :cond_1

    iget-object v4, v3, LX/LKM;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v9, :cond_1e

    if-ne v0, v6, :cond_36

    const-wide/16 v0, 0x1

    :goto_e
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v23

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/KDB;->A0m()LX/ANX;

    move-result-object v21

    invoke-static {v3, v8, v13, v0, v1}, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A00(LX/LKM;Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;Ljava/lang/String;J)LX/ANY;

    move-result-object v20

    const-wide/16 v26, 0x4

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-wide/from16 v24, v26

    invoke-static/range {v20 .. v25}, LX/ANX;->A05(LX/ANY;LX/ANX;Ljava/lang/Long;Ljava/lang/String;J)V

    iget-object v2, v8, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/6E3;->A06(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v17

    iget-object v2, v8, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A05:Ljava/util/List;

    if-nez v2, :cond_1c

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/LKM;

    iget-object v2, v2, LX/LKM;->A01:Ljava/lang/Integer;

    if-ne v2, v4, :cond_1d

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1e
    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_1f
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_d

    :cond_20
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_21
    :goto_10
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LKM;

    iget-object v10, v11, LX/LKM;->A03:Ljava/lang/String;

    iget-object v2, v3, LX/LKM;->A03:Ljava/lang/String;

    invoke-static {v10, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    move-object v2, v13

    :goto_11
    iget-object v4, v11, LX/LKM;->A01:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x0

    if-eq v4, v9, :cond_23

    if-ne v4, v6, :cond_35

    iget-object v4, v11, LX/LKM;->A05:Ljava/util/List;

    if-eqz v4, :cond_21

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_21

    iget-object v15, v11, LX/LKM;->A04:Ljava/lang/String;

    iget-object v14, v8, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v21, v10

    move-object/from16 v22, v5

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v18, v14

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    invoke-static/range {v18 .. v27}, LX/KMv;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)LX/KMv;

    move-result-object v4

    :goto_12
    invoke-static {v11, v8, v2, v0, v1}, Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;->A00(LX/LKM;Lcom/facebook/messaging/photobucket/plugins/threadsettingsrow/impl/ThreadSettingsPhotoBucketMomentsRow;Ljava/lang/String;J)LX/ANY;

    move-result-object v2

    iget-object v11, v11, LX/LKM;->A00:Landroid/net/Uri;

    if-eqz v11, :cond_22

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_22
    invoke-virtual {v4, v2, v5}, LX/KMv;->A1r(LX/ANY;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v10, v2, v12}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_10

    :cond_23
    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v21, v5

    move-object/from16 v22, v10

    move-object/from16 v24, v2

    move-object/from16 v25, v5

    invoke-static/range {v21 .. v27}, LX/KMv;->A08(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/KMv;

    move-result-object v4

    goto :goto_12

    :cond_24
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    goto :goto_11

    :cond_25
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v3, LX/LKM;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    if-ltz v4, :cond_1

    if-eqz v17, :cond_28

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_27
    invoke-static {v2, v4}, LX/KMu;->A02(Ljava/util/List;I)LX/KMu;

    move-result-object v3

    goto :goto_15

    :cond_28
    new-instance v3, LX/KMv;

    invoke-direct {v3}, LX/KMv;-><init>()V

    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v0, "continuous_viewer"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_15
    invoke-static {v3, v7}, LX/KDC;->A0I(Landroidx/fragment/app/Fragment;LX/0Wk;)LX/0AJ;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0AJ;->A0L(Landroidx/fragment/app/Fragment;)V

    const-string v7, "continuous_moments_viewer"

    :goto_16
    invoke-virtual {v2, v7}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v3, LX/PTC;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v6, LX/Kny;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v14, v7, v2, v1}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v33, LX/0PC;->A01:Ljava/lang/Integer;

    const v1, 0x7f145471

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v4, v13, v5}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v46

    sget-object v41, LX/1y3;->A2J:LX/1y3;

    const/4 v15, 0x1

    sget-object v40, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v48, LX/L3f;->A04:LX/L3f;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/KPq;

    move-object/from16 v39, v1

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v47, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v33

    move-object/from16 v54, v12

    move/from16 v55, v5

    move/from16 v56, v15

    invoke-direct/range {v39 .. v56}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move/from16 v30, v5

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f145470

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4, v12, v5}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v29

    iget-object v1, v6, LX/Kny;->A01:LX/Npb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v5, :cond_2b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2a

    if-eq v2, v15, :cond_29

    const/4 v1, 0x3

    if-ne v2, v1, :cond_2c

    const v1, 0x7f14546c

    :goto_17
    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/LUG;

    invoke-direct {v11, v1}, LX/LUG;-><init>(Ljava/lang/CharSequence;)V

    sget-object v9, LX/gdG;->A5t:LX/gdG;

    sget-object v2, LX/L4h;->A02:LX/L4h;

    sget-object v1, LX/TuQ;->A01:LX/TuQ;

    new-instance v7, LX/M5F;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/M5F;->A00:LX/gdG;

    iput-object v2, v7, LX/M5F;->A02:LX/L4h;

    iput-object v1, v7, LX/M5F;->A01:LX/TuQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v8, 0x54

    new-instance v10, LX/VRD;

    invoke-direct {v10, v6, v8}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    sget-object v23, LX/L4f;->A02:LX/L4f;

    sget-object v26, LX/1y3;->A2U:LX/1y3;

    sget-object v21, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v8, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v25, v7

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v10

    move-object/from16 v39, v4

    move/from16 v40, v15

    move-object/from16 v20, v8

    invoke-direct/range {v20 .. v40}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v6, LX/Kny;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v7, v0, v5}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    const v8, 0x7f145469

    invoke-static {v3, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4, v12, v5}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v29

    new-instance v8, LX/M5F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/M5F;->A00:LX/gdG;

    iput-object v2, v8, LX/M5F;->A02:LX/L4h;

    iput-object v1, v8, LX/M5F;->A01:LX/TuQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v10, 0x55

    new-instance v11, LX/VRD;

    invoke-direct {v11, v6, v10}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v25, v8

    move-object/from16 v30, v4

    move-object/from16 v38, v11

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v40}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7, v0, v5}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    const v8, 0x7f145466

    invoke-static {v3, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v4, v12, v5}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v29

    new-instance v8, LX/M5F;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/M5F;->A00:LX/gdG;

    iput-object v2, v8, LX/M5F;->A02:LX/L4h;

    iput-object v1, v8, LX/M5F;->A01:LX/TuQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x56

    new-instance v2, LX/VRD;

    invoke-direct {v2, v6, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v25, v8

    move-object/from16 v38, v2

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v40}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v8

    move-wide/from16 v1, v16

    invoke-static {v14, v9, v8, v1, v2}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f145bc5

    invoke-static {v3, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v13, v5}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v46

    sget-object v40, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    new-instance v2, LX/KPq;

    move-object/from16 v39, v2

    invoke-direct/range {v39 .. v56}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v1

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f145467

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x1a

    new-instance v1, LX/ShQ;

    invoke-direct {v1, v6, v2}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8, v1}, LX/Kny;->A06(LX/1y3;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7, v0, v5}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f145bca

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x1b

    new-instance v1, LX/ShQ;

    invoke-direct {v1, v6, v2}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8, v1}, LX/Kny;->A06(LX/1y3;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v7, v0, v5}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    const v1, 0x7f14545b

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    sget-object v3, LX/1y3;->A1F:LX/1y3;

    const/16 v2, 0x1c

    new-instance v1, LX/ShQ;

    invoke-direct {v1, v6, v2}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v1}, LX/Kny;->A06(LX/1y3;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v6, v30

    move-object v7, v14

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v0

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_29
    const v1, 0x7f14546f

    goto/16 :goto_17

    :cond_2a
    const v1, 0x7f14546d

    goto/16 :goto_17

    :cond_2b
    const v1, 0x7f14546e

    goto/16 :goto_17

    :cond_2c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v3, LX/VlT;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v35

    sget-object v6, LX/1Yw;->A02:LX/23J;

    iget-object v1, v1, LX/MaW;->A00:Ljava/lang/Object;

    check-cast v1, LX/Kl9;

    iget-object v0, v1, LX/Kl9;->A08:Ljava/lang/CharSequence;

    invoke-static {v6, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v2, v1, LX/Kl9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v1, LX/Kl9;->A00:Landroid/view/View$OnClickListener;

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v7

    invoke-virtual {v7}, LX/3G4;->A0J()V

    invoke-virtual {v7, v2}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f145f74

    invoke-virtual {v7, v0}, LX/3G4;->A11(I)V

    const/16 v0, 0xb

    new-instance v2, LX/Sl9;

    invoke-direct {v2, v0, v8, v3, v1}, LX/Sl9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v11, v11, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v7}, LX/CAu;->A27()LX/CS3;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/Kl9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Kl9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v1, LX/Kl9;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v2, :cond_2d

    sget-object v16, LX/2ra;->A0B:LX/2ra;

    sget-object v14, LX/2uG;->A0C:LX/2uH;

    sget-object v18, LX/2uI;->A05:LX/2uI;

    sget-object v17, LX/2ra;->A09:LX/2ra;

    new-instance v9, LX/3Kz;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v5

    move/from16 v28, v5

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-direct/range {v9 .. v30}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    iget-object v8, v1, LX/Kl9;->A07:Ljava/lang/CharSequence;

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v2

    invoke-static {v2, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v7

    invoke-virtual {v7, v5}, LX/2jE;->A2e(Z)V

    invoke-virtual {v7, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v7, v2}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v2, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v7, v2}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v7, v8}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, LX/2jE;->A2E()V

    invoke-virtual {v7}, LX/2jE;->A2J()V

    invoke-static {v7, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v9, v1, LX/Kl9;->A06:Ljava/lang/CharSequence;

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    invoke-static {v7, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    invoke-virtual {v8, v5}, LX/2jE;->A2e(Z)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-virtual {v8, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v7, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v8, v7}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const v7, 0x7f07008f

    invoke-virtual {v8, v7}, LX/3G4;->A1A(I)V

    invoke-virtual {v8, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8}, LX/2jE;->A2D()V

    invoke-virtual {v8}, LX/2jE;->A2N()V

    invoke-static {v8, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v7, v1, LX/Kl9;->A02:LX/LDM;

    iget-object v8, v1, LX/Kl9;->A03:LX/LDM;

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    invoke-static {v1}, LX/9qC;->A08(LX/1Wa;)LX/9qD;

    move-result-object v9

    invoke-virtual {v9, v10}, LX/9qD;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9, v0}, LX/9qD;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v3, v7, LX/LDM;->A02:Ljava/lang/CharSequence;

    iget-object v10, v9, LX/9qD;->A01:LX/9qC;

    iput-object v3, v10, LX/9qC;->A09:Ljava/lang/CharSequence;

    iget-object v3, v7, LX/LDM;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v9, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    sget-object v3, LX/2Eb;->A0B:LX/2Eb;

    invoke-virtual {v9, v3}, LX/9qD;->A29(LX/kzS;)V

    sget-object v3, LX/4a7;->A08:LX/4a7;

    invoke-virtual {v9, v3}, LX/9qD;->A2A(LX/kzS;)V

    iget-object v3, v7, LX/LDM;->A00:Landroid/view/View$OnClickListener;

    iput-object v3, v10, LX/9qC;->A02:Landroid/view/View$OnClickListener;

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v8, :cond_2e

    invoke-virtual {v9}, LX/3G4;->A0L()V

    invoke-virtual {v9}, LX/3G4;->A0B()V

    invoke-virtual {v9}, LX/9qD;->A27()LX/9qC;

    move-result-object v3

    invoke-static {v1}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v9

    invoke-virtual {v9, v0}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/3G4;->A0L()V

    invoke-virtual {v9}, LX/3G4;->A0B()V

    iget-object v0, v8, LX/LDM;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/LDM;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v9, v0}, LX/Bst;->A2B(Ljava/lang/CharSequence;)V

    iget-object v0, v8, LX/LDM;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v9, v0}, LX/Bst;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v9}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/1U5;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v1, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v2}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wc;->A01(F)I

    move-result v2

    invoke-static {v6, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2aJ;

    invoke-direct {v0, v1, v3, v2}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    :goto_18
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v30, LX/2Ky;

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v4

    move/from16 v40, v5

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30

    :cond_2e
    invoke-virtual {v9, v7}, LX/3G4;->A0k(F)V

    invoke-virtual {v9}, LX/9qD;->A27()LX/9qC;

    move-result-object v0

    goto :goto_18

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method
