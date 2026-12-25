.class public final LX/PyG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYy;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/Intent;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:LX/2IJ;

.field public final synthetic A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A05:LX/QVd;

.field public final synthetic A06:LX/SYF;

.field public final synthetic A07:LX/RQU;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;LX/QVd;LX/SYF;LX/RQU;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p8, p0, LX/PyG;->A07:LX/RQU;

    iput-object p5, p0, LX/PyG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/PyG;->A03:LX/2IJ;

    iput-object p9, p0, LX/PyG;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/PyG;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/PyG;->A01:Landroid/content/Intent;

    iput-object p1, p0, LX/PyG;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/PyG;->A02:LX/0Wk;

    iput-object p7, p0, LX/PyG;->A06:LX/SYF;

    iput-object p6, p0, LX/PyG;->A05:LX/QVd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Intent;)LX/4wT;
    .locals 2

    const/4 v1, 0x0

    const-string v0, "is_msgr_channels_direct_invite"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/4wT;->A0m:LX/4wT;

    return-object v0

    :cond_0
    const-string v0, "is_msgr_channels_new_channel_jewel_notif"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "is_msgr_channels_new_channel_notif"

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x39

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "messenger_link_handler"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/4wT;->A0x:LX/4wT;

    return-object v0

    :cond_1
    sget-object v0, LX/2IJ;->A0z:LX/2IJ;

    iget-object v0, v0, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/4wT;->A0g:LX/4wT;

    return-object v0

    :cond_2
    sget-object v0, LX/4wT;->A0y:LX/4wT;

    return-object v0

    :cond_3
    sget-object v0, LX/4wT;->A0U:LX/4wT;

    return-object v0
.end method


# virtual methods
.method public Epd(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V
    .locals 27

    const/16 v23, 0x0

    move-object/from16 v7, p1

    iget-object v6, v7, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_5

    move-object/from16 v1, p0

    iget-object v5, v1, LX/PyG;->A07:LX/RQU;

    iget-object v2, v1, LX/PyG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/PyG;->A03:LX/2IJ;

    iget-object v10, v1, LX/PyG;->A09:Ljava/lang/String;

    iget-object v8, v1, LX/PyG;->A08:Ljava/lang/String;

    iget-object v0, v1, LX/PyG;->A01:Landroid/content/Intent;

    move-object/from16 v26, v0

    iget-object v15, v1, LX/PyG;->A00:Landroid/content/Context;

    iget-object v14, v1, LX/PyG;->A02:LX/0Wk;

    iget-object v13, v1, LX/PyG;->A06:LX/SYF;

    iget-object v0, v5, LX/RQU;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    move-wide/from16 v24, v0

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x502

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v9, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    :cond_0
    iget-object v9, v7, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    invoke-static {v9, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_1

    iget-object v0, v5, LX/RQU;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bbd;

    invoke-virtual {v0, v2, v4}, LX/Bbd;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    :cond_1
    invoke-static {v3, v2, v7, v10, v8}, LX/RQU;->A00(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x31f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v10

    const-wide/16 v0, 0x0

    move-object/from16 v8, v26

    invoke-virtual {v8, v10, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    new-instance v11, LX/AFF;

    invoke-direct {v11}, LX/AFF;-><init>()V

    iput-object v6, v11, LX/AFF;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v26 .. v26}, LX/PyG;->A00(Landroid/content/Intent;)LX/4wT;

    move-result-object v8

    iput-object v8, v11, LX/AFF;->A0H:LX/4wT;

    iget-boolean v8, v7, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0K:Z

    iput-boolean v8, v11, LX/AFF;->A0i:Z

    iget-object v8, v7, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A09:Ljava/lang/String;

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iput-object v8, v11, LX/AFF;->A0P:Ljava/lang/String;

    sget-object v8, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-boolean v10, v7, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v10, :cond_b

    const/4 v12, 0x5

    if-ne v8, v12, :cond_a

    const/16 v21, 0x9a

    :goto_0
    const/16 v20, 0x0

    const-string v19, ""

    new-instance v12, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    move/from16 v22, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v23}, Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;-><init>(LX/2IJ;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v12, v11, LX/AFF;->A0J:Lcom/facebook/xapp/messaging/feature/threadpreview/params/ThreadPreviewParams;

    const/4 v12, 0x5

    if-eq v8, v12, :cond_9

    const/4 v12, 0x6

    if-eq v8, v12, :cond_8

    const/4 v8, 0x0

    :goto_1
    iput-object v8, v11, LX/AFF;->A0G:LX/Qj8;

    if-nez v10, :cond_3

    sget-object v8, LX/Qkk;->A05:LX/Qkk;

    if-ne v9, v8, :cond_3

    const/16 v8, 0x12

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v8

    iput-object v8, v11, LX/AFF;->A0B:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    :cond_3
    new-instance v8, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v8, v11}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-static {v15, v2, v8, v0, v1}, LX/PlO;->A0n(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/threadview/params/ThreadViewParams;J)V

    const/16 v0, 0x42af

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1rS;

    invoke-virtual {v0, v6}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v14, v7, v0}, Lcom/facebook/messaging/publicchats/broadcastchats/join/DiscoverablePublicBroadcastChatJoinNuxFragment;->A03(LX/0Wk;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v13, v8}, LX/SYF;->GcH(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    if-nez v10, :cond_7

    if-eqz v16, :cond_6

    iget-object v0, v5, LX/RQU;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/16 v3, 0xc9

    const/16 v1, 0x2e

    const/16 v0, 0xd

    invoke-static {v2, v4, v3, v1, v0}, LX/Bbd;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;III)V

    :cond_5
    return-void

    :cond_6
    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v9, v0, :cond_5

    iget-object v0, v5, LX/RQU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ALs;

    invoke-static/range {v26 .. v26}, LX/PyG;->A00(Landroid/content/Intent;)LX/4wT;

    move-result-object v6

    iget-object v0, v3, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v5, v2

    move-object v7, v0

    move-wide/from16 v8, v24

    invoke-virtual/range {v4 .. v9}, LX/ALs;->A0L(Lcom/facebook/auth/usersession/FbUserSession;LX/4wT;Ljava/lang/String;J)V

    return-void

    :cond_7
    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-ne v9, v0, :cond_5

    iget-object v0, v5, LX/RQU;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/ALs;

    sget-object v8, LX/4wT;->A0x:LX/4wT;

    iget-object v0, v3, LX/2IJ;->mValue:Ljava/lang/String;

    sget-object v7, LX/24n;->A0I:LX/24n;

    move-object v6, v2

    move-object v9, v4

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/ALs;->A0K(Lcom/facebook/auth/usersession/FbUserSession;LX/24n;LX/4wT;Ljava/lang/Long;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v8, LX/Qj8;->A02:LX/Qj8;

    goto :goto_1

    :cond_9
    sget-object v8, LX/Qj8;->A03:LX/Qj8;

    goto :goto_1

    :cond_a
    const/16 v21, 0x98

    goto/16 :goto_0

    :cond_b
    const/4 v12, 0x6

    if-ne v8, v12, :cond_c

    const/16 v21, 0x99

    goto/16 :goto_0

    :cond_c
    const/16 v21, 0x9b

    goto/16 :goto_0
.end method

.method public FsH(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V
    .locals 17

    move-object/from16 v15, p1

    iget-object v5, v15, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_e

    invoke-static {v5}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    :goto_0
    move-object/from16 v6, p0

    iget-object v14, v6, LX/PyG;->A07:LX/RQU;

    iget-object v0, v14, LX/RQU;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v12, v6, LX/PyG;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x502

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v4, v15, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v1, LX/Qkk;->A06:LX/Qkk;

    if-ne v4, v1, :cond_2

    iget-object v0, v14, LX/RQU;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bbd;

    invoke-virtual {v0, v12, v3}, LX/Bbd;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    :cond_2
    iget-object v0, v6, LX/PyG;->A03:LX/2IJ;

    iget-object v3, v6, LX/PyG;->A09:Ljava/lang/String;

    iget-object v2, v6, LX/PyG;->A08:Ljava/lang/String;

    invoke-static {v0, v12, v15, v3, v2}, LX/RQU;->A00(LX/2IJ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Ljava/lang/String;Ljava/lang/String;)V

    if-eq v4, v1, :cond_3

    sget-object v0, LX/Qkk;->A05:LX/Qkk;

    if-eq v4, v0, :cond_3

    iget-object v1, v14, LX/RQU;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0}, LX/BnC;->A08()V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0, v5}, LX/BnC;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_3
    iget-object v0, v14, LX/RQU;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v15}, LX/2qE;->A00(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v14, LX/RQU;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BnC;

    invoke-virtual {v0}, LX/BnC;->A08()V

    :cond_4
    iget-object v4, v6, LX/PyG;->A02:LX/0Wk;

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_d

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_d

    const-string v1, "BaseGroupInviteLinkJoinFragment"

    invoke-virtual {v4, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v5

    instance-of v0, v5, LX/Vod;

    if-eqz v0, :cond_6

    instance-of v0, v5, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    if-eqz v0, :cond_5

    move-object v0, v5

    check-cast v0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A01:LX/QVd;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/QVd;->A0F()V

    :cond_5
    check-cast v5, LX/0B9;

    invoke-virtual {v5}, LX/0B9;->A1Z()V

    :cond_6
    iget-object v11, v6, LX/PyG;->A00:Landroid/content/Context;

    iget-object v13, v6, LX/PyG;->A06:LX/SYF;

    iget-object v5, v6, LX/PyG;->A01:Landroid/content/Intent;

    iget-object v7, v6, LX/PyG;->A05:LX/QVd;

    const-string v0, "thread_key"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/R11;->A00(Landroid/content/Intent;)LX/2IJ;

    move-result-object v8

    iget-object v0, v8, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v10, LX/RkV;

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v16}, LX/RkV;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYF;LX/RQU;Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;Ljava/lang/String;)V

    sget-object v0, LX/2IJ;->A0q:LX/2IJ;

    const/4 v5, 0x1

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    sget-object v0, LX/2IJ;->A0y:LX/2IJ;

    if-eq v8, v0, :cond_7

    sget-object v0, LX/2IJ;->A0x:LX/2IJ;

    if-eq v8, v0, :cond_7

    const/4 v5, 0x0

    :cond_7
    if-nez v9, :cond_c

    if-nez v5, :cond_c

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v5, v8, LX/2IJ;->mValue:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v7, :cond_b

    iget-object v0, v14, LX/RQU;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Loe;

    invoke-virtual {v0, v7}, LX/Loe;->A02(LX/Lro;)Ljava/lang/String;

    move-result-object v6

    :goto_1
    new-instance v8, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;

    invoke-direct {v8}, Lcom/facebook/messaging/groups/invitelink/join/GroupInviteLinkJoinFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "arg_group_info"

    invoke-virtual {v7, v0, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_entry_point"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_8

    const-string v0, "arg_send_source"

    invoke-virtual {v7, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    if-eqz v2, :cond_9

    const-string v0, "arg_join_source"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    const-string v0, "arg_join_flow_key"

    :goto_2
    invoke-virtual {v7, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v10, v8, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A02:LX/SZF;

    invoke-virtual {v8, v4, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_a
    return-void

    :cond_b
    const/4 v6, 0x0

    goto :goto_1

    :cond_c
    invoke-interface {v13}, LX/SYF;->Gbl()V

    new-instance v8, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    invoke-direct {v8}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "arg_group_info"

    invoke-virtual {v7, v0, v15}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "arg_is_channel_direct_invite"

    invoke-virtual {v7, v0, v9}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_is_new_channel_notif"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "arg_channel_id"

    goto :goto_2

    :cond_d
    iget-object v1, v6, LX/PyG;->A05:LX/QVd;

    if-eqz v1, :cond_a

    const-string v0, "unhandled_exit"

    invoke-virtual {v1, v0}, LX/Lro;->A06(Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public Gc6(LX/QkD;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/PyG;->A06:LX/SYF;

    iget-object v2, p0, LX/PyG;->A00:Landroid/content/Context;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const v0, 0x7f141d3c

    if-ne v1, v4, :cond_0

    const v0, 0x7f141d35

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SYF;->Gc4(Ljava/lang/String;)V

    return-void
.end method

.method public GcL(LX/QVi;)V
    .locals 5

    iget-object v1, p0, LX/PyG;->A00:Landroid/content/Context;

    const v0, 0x7f141d35

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iget-object v3, p1, LX/QVi;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :goto_0
    iget-object v2, p1, LX/QVi;->A01:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_1
    iget-object v1, p0, LX/PyG;->A02:LX/0Wk;

    invoke-virtual {v1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_3

    invoke-static {v1, v3, v2}, Lcom/facebook/messaging/communitymessaging/invitelink/handlers/CommunityMessagingUserVisibleErrorDialogFragment;->A03(LX/0Wk;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p1, LX/QVi;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v4, v1

    :cond_1
    move-object v2, v4

    goto :goto_1

    :cond_2
    move-object v3, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/PyG;->A06:LX/SYF;

    invoke-interface {v0, v2}, LX/SYF;->Gc4(Ljava/lang/String;)V

    return-void
.end method
