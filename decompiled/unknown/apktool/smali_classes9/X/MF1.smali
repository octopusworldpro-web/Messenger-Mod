.class public final LX/MF1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vds;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/MF1;->$t:I

    iput-object p4, p0, LX/MF1;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/MF1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/MF1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 30

    move-object/from16 v0, p0

    iget v2, v0, LX/MF1;->$t:I

    move-object/from16 v1, p1

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MF1;->A02:Ljava/lang/Object;

    check-cast v4, LX/KyX;

    sget v2, LX/9aV;->A00:I

    iget-object v2, v4, LX/KyX;->A09:LX/Mdw;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/Mdw;->FMR()V

    :cond_0
    iget-object v2, v4, LX/KyX;->A04:LX/XNX;

    if-nez v2, :cond_19

    iget-object v2, v4, LX/KyX;->A08:LX/Mdv;

    invoke-interface {v2}, LX/Mdv;->CUo()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iput-object v3, v4, LX/KyX;->A0A:Lcom/google/common/collect/ImmutableList;

    iget-object v8, v0, LX/MF1;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/MF1;->A00:Ljava/lang/Object;

    check-cast v9, LX/1Wa;

    iget-object v0, v4, LX/KyX;->A06:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v2

    iput-object v2, v4, LX/KyX;->A04:LX/XNX;

    iput-object v1, v4, LX/KyX;->A02:Landroid/view/View;

    const/4 v7, 0x1

    new-instance v0, LX/LzX;

    invoke-direct {v0, v1, v4, v7}, LX/LzX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XNX;->A01:LX/Ybh;

    iget-object v0, v4, LX/KyX;->A03:LX/Ybg;

    iput-object v0, v2, LX/XNX;->A00:LX/Ybg;

    iget-object v10, v2, LX/XNX;->A04:LX/Xmw;

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lbd;

    iget v2, v5, LX/Lbd;->A02:I

    iget v1, v5, LX/Lbd;->A03:I

    const/4 v0, 0x0

    invoke-virtual {v10, v0, v2, v0, v1}, LX/Xmw;->add(IIII)Landroid/view/MenuItem;

    move-result-object v6

    iget-object v3, v9, LX/1Wa;->A0B:Landroid/content/Context;

    iget v2, v4, LX/KyX;->A00:I

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v6, v1}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    move-result-object v1

    iget-boolean v0, v5, LX/Lbd;->A06:Z

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v7}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    iget v0, v5, LX/Lbd;->A00:I

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, LX/0To;->A00(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    iget v5, v5, LX/Lbd;->A01:I

    if-eqz v5, :cond_1

    if-eqz v2, :cond_2

    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_2
    invoke-interface {v6, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_0

    :cond_2
    const v2, 0x7f21042a

    const/4 v1, -0x1

    const v0, 0x7f04001a

    invoke-static {v3, v0, v2}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v3

    const v0, 0x7f0401fc

    invoke-static {v3, v0, v1}, LX/0Cd;->A01(Landroid/content/Context;II)I

    move-result v2

    invoke-virtual {v3, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v3}, LX/0Cd;->A00(Landroid/content/Context;)F

    move-result v0

    invoke-static {v1, v0, v2}, LX/9kD;->A00(Landroid/graphics/drawable/Drawable;FI)LX/9kD;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_1

    :pswitch_0
    iget-object v3, v0, LX/MF1;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v0, LX/MF1;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, v0, LX/MF1;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v3, v0, LX/MF1;->A01:Ljava/lang/Object;

    check-cast v3, LX/Vmz;

    iget-object v2, v0, LX/MF1;->A02:Ljava/lang/Object;

    check-cast v2, LX/c4N;

    invoke-static {v3}, LX/KDA;->A0U(Ljava/lang/Object;)LX/VnC;

    move-result-object v1

    iget-object v0, v0, LX/MF1;->A00:Ljava/lang/Object;

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A1J(LX/Yip;LX/VnC;LX/c4N;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v5, v0, LX/MF1;->A02:Ljava/lang/Object;

    check-cast v5, LX/Kla;

    iget-object v4, v0, LX/MF1;->A01:Ljava/lang/Object;

    check-cast v4, LX/VlT;

    iget-object v1, v5, LX/Kla;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v5, LX/Kla;->A07:Z

    invoke-static {v4}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f142bc0

    if-eqz v3, :cond_4

    const v0, 0x7f142bbf

    :cond_4
    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    iget-boolean v0, v5, LX/Kla;->A0A:Z

    if-eqz v0, :cond_7

    const v0, 0x7f142bcd

    if-eqz v3, :cond_5

    const v0, 0x7f142bcc

    :cond_5
    :goto_3
    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f142bc2

    sget-object v0, LX/Lv5;->A00:LX/Lv5;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f142bc5

    if-eqz v3, :cond_6

    const v1, 0x7f142bc4

    :cond_6
    const/4 v0, 0x3

    invoke-static {v2, v5, v0, v1}, LX/LwD;->A04(LX/VmQ;Ljava/lang/Object;II)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_7
    iget-boolean v0, v5, LX/Kla;->A0B:Z

    if-eqz v0, :cond_8

    const v0, 0x7f142bd2

    if-eqz v3, :cond_5

    const v0, 0x7f142bd1

    goto :goto_3

    :cond_8
    const v0, 0x7f142bbb

    if-eqz v3, :cond_5

    const v0, 0x7f142bba

    goto :goto_3

    :pswitch_3
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/MF1;->A02:Ljava/lang/Object;

    check-cast v3, LX/Kla;

    iget-object v0, v3, LX/Kla;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v5

    iget-object v2, v5, LX/XNX;->A04:LX/Xmw;

    iget-boolean v1, v3, LX/Kla;->A07:Z

    const v0, 0x7f142bda

    if-eqz v1, :cond_9

    const v0, 0x7f142bdb

    :cond_9
    invoke-virtual {v2, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/LyD;

    invoke-direct {v1, v3, v0}, LX/LyD;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_4
    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/MF1;->A01:Ljava/lang/Object;

    check-cast v3, LX/PTU;

    const v2, 0x20133

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Ln5;

    invoke-static {v1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    iget-object v2, v0, LX/MF1;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v7, 0x0

    invoke-static {v2, v1, v7}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    if-eqz v4, :cond_a

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    const-string v3, "community"

    new-instance v2, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/communitymessaging/communityprofile/CommunityEditingProfileFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v1, "CommunityEditingProfileFragment"

    invoke-interface {v5, v2, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-static {v4}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v11

    invoke-static {v4}, LX/KD9;->A05(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v13

    iget-object v0, v0, LX/MF1;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v15

    iget-object v5, v6, LX/Ln5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v9, 0x2

    move-object v8, v7

    invoke-static/range {v5 .. v16}, LX/Ln5;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ln5;Ljava/lang/String;Ljava/lang/String;IIJJJ)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/MF1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/MF1;->A00:Ljava/lang/Object;

    check-cast v3, LX/13X;

    const/4 v12, 0x0

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Lp0;

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A05:LX/MQ2;

    const-string v10, "Required value was null."

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v3}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v26

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_11

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v8, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, v0, LX/MF1;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KDG;

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v6, 0x0

    if-eqz v7, :cond_f

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v14

    :cond_b
    invoke-static {v7}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A05:LX/MQ2;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v6, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_c
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, v5, v7}, LX/LMY;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;

    move-result-object v23

    const/4 v0, 0x0

    const-string v18, "unban_button"

    const-string v19, "chat_member_list"

    const-string v20, "unban_chat_member_initiated"

    new-instance v11, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v23}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5, v11}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v3}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v6

    iget-object v10, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A00:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f140997

    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A05:LX/MQ2;

    if-eqz v3, :cond_d

    iget-object v3, v3, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    iget-object v12, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    :cond_d
    iget-object v3, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_e

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :cond_e
    invoke-static {v11, v12, v0, v7}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f140995

    invoke-static {v3, v6, v0}, LX/KDA;->A0l(Landroid/content/res/Resources;LX/VmQ;I)V

    const v3, 0x7f140994

    new-instance v0, LX/Luo;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v2

    move-wide/from16 v28, v8

    invoke-direct/range {v20 .. v29}, LX/Luo;-><init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Lp0;Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/bannedmemberscountlistitem/BannedMembersCountListItemImplementation;JJ)V

    invoke-virtual {v6, v0, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140996

    sget-object v0, LX/LvX;->A00:LX/LvX;

    invoke-virtual {v6, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v6}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_f
    move-object v14, v12

    if-nez v7, :cond_b

    move-object v0, v12

    goto/16 :goto_4

    :cond_10
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v2, v0, LX/MF1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "decline_button"

    const-string v1, "decline_member_join_request"

    invoke-static {v5, v2, v3, v1}, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfv;

    iget-object v3, v0, LX/MF1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-wide v10, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A07:LX/MQ2;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v12

    iget-object v1, v0, LX/MF1;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v6, LX/M7e;

    invoke-direct {v6, v1, v2, v0}, LX/M7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v13}, LX/Mfv;->G33(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJJ)V

    return-void

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v2, v0, LX/MF1;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;

    iget-object v5, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x1b2

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "approve_member_join_request"

    invoke-static {v5, v2, v3, v1}, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfv;

    iget-object v3, v0, LX/MF1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    iget-wide v10, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/memberrequestlistitem/MemberRequestListItemImplementation;->A07:LX/MQ2;

    if-eqz v1, :cond_14

    iget-object v1, v1, LX/MQ2;->A03:Lcom/facebook/user/model/User;

    invoke-static {v1}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v12

    iget-object v1, v0, LX/MF1;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v6, LX/M7e;

    invoke-direct {v6, v1, v2, v0}, LX/M7e;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-interface/range {v4 .. v13}, LX/Mfv;->A5O(Lcom/facebook/auth/usersession/FbUserSession;LX/MdJ;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJJ)V

    return-void

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v0, LX/MF1;->A02:Ljava/lang/Object;

    check-cast v4, LX/Kjs;

    iget-object v3, v0, LX/MF1;->A01:Ljava/lang/Object;

    new-instance v0, LX/Lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v0, v4, LX/Kjs;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/KDB;->A0v(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WCq;

    move-result-object v5

    iget-object v2, v5, LX/XNX;->A04:LX/Xmw;

    sget-object v0, LX/L4H;->A06:LX/L4H;

    if-ne v3, v0, :cond_16

    iget-object v0, v4, LX/Kjs;->A04:LX/Lrj;

    invoke-virtual {v0}, LX/Lrj;->A06()Z

    move-result v1

    const v0, 0x7f142d7f

    if-eqz v1, :cond_15

    const v0, 0x7f142d76

    :cond_15
    :goto_5
    invoke-virtual {v2, v0}, LX/Xmw;->add(I)Landroid/view/MenuItem;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/LyF;

    invoke-direct {v1, v3, v4, v0}, LX/LyF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_6
    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_7

    :cond_16
    const v0, 0x7f142d80

    goto :goto_5

    :cond_17
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101e500021476L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    iget-object v2, v4, LX/KyX;->A02:Landroid/view/View;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f144583

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06V;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_18
    iget-object v5, v4, LX/KyX;->A04:LX/XNX;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v5}, LX/XNX;->A01()V

    :cond_19
    return-void

    nop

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
    .end packed-switch
.end method
