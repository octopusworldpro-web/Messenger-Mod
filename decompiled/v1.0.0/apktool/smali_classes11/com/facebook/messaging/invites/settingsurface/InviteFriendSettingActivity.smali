.class public final Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""


# instance fields
.field public A00:LX/QmZ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Qk3;

.field public A03:Z

.field public A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    const/16 v0, 0x45fd

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A0A:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A06:LX/13Y;

    const v0, 0x28089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A07:LX/13Y;

    const v0, 0x280fa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A08:LX/13Y;

    const v0, 0x201f2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A09:LX/13Y;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A05:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/RSC;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "text/plain"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/R7A;

    iget-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v5, 0x1

    iget-object v0, v1, LX/R7A;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103fc00033880L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f142801

    if-eqz v1, :cond_2

    const v0, 0x7f142800

    :cond_2
    invoke-static {p0, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, LX/Dvz;->A0D()LX/0IX;

    move-result-object v1

    const v0, 0x7f1454e9

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iput-boolean v5, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A05:Z

    iget-boolean v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A03:Z

    if-nez v0, :cond_5

    iget-object v4, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A00:LX/QmZ;

    if-eqz v4, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103fc00083882L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb21

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v1}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_4
    iput-boolean v5, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A03:Z

    :cond_5
    iget-object v2, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A00:LX/QmZ;

    if-eqz v2, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/QmQ;->A02:LX/QmQ;

    invoke-static {v0, v2, v1}, LX/RVK;->A00(LX/QmQ;LX/QmZ;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_7
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_8
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    invoke-super {v4, v0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f1427d0

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setTitle(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A06:LX/13Y;

    const/4 v14, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v4}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "invite_link_entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.users.username.view.UsernameFormatUtil.ShareInviteLinkEntryPoint"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Qk3;

    iput-object v1, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A02:LX/Qk3;

    iget-object v0, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A02:LX/Qk3;

    const-string v3, "inviteEntryPoint"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A00:LX/QmZ;

    invoke-virtual {v4}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    iget-object v2, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A02:LX/Qk3;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/QmZ;->A02:LX/QmZ;

    goto :goto_0

    :cond_2
    sget-object v0, LX/QmZ;->A01:LX/QmZ;

    goto :goto_0

    :cond_3
    sget-object v0, LX/QmZ;->A03:LX/QmZ;

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/16 v0, 0x325

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v0, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v6, "fbUserSession"

    const/4 v10, 0x0

    if-nez v0, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const-string v3, "https://play.google.com/store/apps/details?id=com.facebook.orca&listing=contact_invite_fb_promotion"

    goto :goto_1

    :cond_6
    const-string v3, "https://play.google.com/store/apps/details?id=com.facebook.orca&listing=msgr_hare_invite_notification"

    goto :goto_1

    :cond_7
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/Qk3;->A03:LX/Qk3;

    if-ne v2, v0, :cond_8

    sget-object v2, LX/Qk3;->A02:LX/Qk3;

    :cond_8
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "user_id"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "source_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "android"

    const-string v0, "platform_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/QLe;

    sget-object v12, LX/SNS;->A00:LX/SNS;

    const v13, -0x1fe6cdde

    const-wide/32 v15, 0x703929a4

    const-string v9, "RetrieveVietnamInviteUrl"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    const v1, 0x1c01d

    iget-object v0, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    const/4 v5, 0x2

    new-instance v0, LX/Pt4;

    invoke-direct {v0, v4, v5}, LX/Pt4;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A0A:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v2}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/S4k;

    invoke-direct {v0, v3, v4, v5}, LX/S4k;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x66b74b5f

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A05:Z

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A00:LX/QmZ;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/QmQ;->A01:LX/QmQ;

    invoke-static {v0, v2, v1}, LX/RVK;->A00(LX/QmQ;LX/QmZ;Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/PlL;->A1Y(Ljava/util/concurrent/Future;)V

    iput-object v3, p0, Lcom/facebook/messaging/invites/settingsurface/InviteFriendSettingActivity;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    const v0, -0x5e43bf9b

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void
.end method
