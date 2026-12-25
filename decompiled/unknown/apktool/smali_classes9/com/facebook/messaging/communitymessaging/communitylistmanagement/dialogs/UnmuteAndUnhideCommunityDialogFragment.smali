.class public final Lcom/facebook/messaging/communitymessaging/communitylistmanagement/dialogs/UnmuteAndUnhideCommunityDialogFragment;
.super LX/Vod;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    move-object v6, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "COMMUNITY_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0, v0}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v1

    const v0, 0x200fe

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    const/16 v0, 0x4516

    invoke-static {v3, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const v0, 0x7f145da6

    invoke-virtual {v1, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f145da4

    invoke-virtual {v1, v0}, LX/VmQ;->A04(I)V

    sget-object v0, LX/LvF;->A00:LX/LvF;

    invoke-virtual {v1, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    const v0, 0x7f145da5

    new-instance v2, LX/Luc;

    invoke-direct/range {v2 .. v8}, LX/Luc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/messaging/communitymessaging/communitylistmanagement/dialogs/UnmuteAndUnhideCommunityDialogFragment;J)V

    invoke-virtual {v1, v2, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v1}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0
.end method
