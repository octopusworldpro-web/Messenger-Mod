.class public final LX/RcT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/RcT;->$t:I

    iput-object p1, p0, LX/RcT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/RcT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/RcT;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/RcT;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0xda0da3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/PlO;->A06(Landroid/content/Context;)Landroid/content/ClipboardManager;

    move-result-object v2

    const-string v1, ""

    iget-object v0, p0, LX/RcT;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    iget-object v2, p0, LX/RcT;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    iget-object v1, p0, LX/RcT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;

    const v0, 0x7f141c21

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/facebook/quicksilver/views/common/QuicksilverShareMenuDialogFragment;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e8h;

    sget-object v0, LX/dE0;->A0r:LX/dE0;

    invoke-virtual {v1, v0}, LX/e8h;->A0D(LX/dE0;)V

    const v0, 0x3b0a1596    # 0.0021069995f

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v0, -0xae6a28e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/RcT;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v10, 0x1

    invoke-virtual {v1}, LX/2Zw;->A00()V

    iget-object v0, p0, LX/RcT;->A01:Ljava/lang/Object;

    check-cast v0, LX/QPj;

    iget-object v8, v0, LX/QPj;->A02:LX/RBJ;

    iget-object v4, p0, LX/RcT;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/RBJ;->A01:Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;

    sget-object v0, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A06:[LX/j4P;

    invoke-virtual {v2}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    sget-object v0, LX/Qkk;->A06:LX/Qkk;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Bbd;

    iget-object v6, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)J

    move-result-wide v0

    const-string v5, "public_chats:direct_invite_accept_notification"

    invoke-virtual {v7, v6, v5, v0, v1}, LX/Bbd;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BnC;

    invoke-virtual {v2}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/BnC;->A09(Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2O()V

    iget-object v0, v8, LX/RBJ;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyy;

    invoke-static {v2}, Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;->A03(Lcom/facebook/messaging/publicchats/join/ChannelNotificationGroupInviteFragment;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v2}, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A2M()Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/RLd;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v6, LX/Ruz;

    invoke-direct {v6, v4, v2, v10}, LX/Ruz;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v9, "public_chats:direct_invite_accept_notification"

    invoke-virtual/range {v5 .. v10}, LX/Kyy;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    const v0, -0x363c8583

    goto :goto_0

    :pswitch_1
    const v0, 0x386005d5

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v3

    iget-object v1, p0, LX/RcT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Rpe;

    sget-object v0, LX/Rpe;->A0P:Ljava/util/Set;

    iget-object v0, v1, LX/Rpe;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/SYz;

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/RcT;->A00:Ljava/lang/Object;

    check-cast v4, LX/PsX;

    iget-object v2, p0, LX/RcT;->A02:Ljava/lang/String;

    const/4 v1, -0x1

    const-string v0, ""

    invoke-interface {v5, v4, v0, v2, v1}, LX/SYz;->Fsl(LX/PsX;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    const v0, 0x4f477550

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
