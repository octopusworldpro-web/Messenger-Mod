.class public final Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;
.super Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Vod;-><init>()V

    return-void
.end method


# virtual methods
.method public A1z()V
    .locals 0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public A20()V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A05:LX/13X;

    if-nez v0, :cond_0

    const-string v0, "zeroDialogController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/duY;

    const-string v2, "download_attachment_interstitial"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x5969ec03

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v0, p1

    invoke-super {p0, v0}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x11b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "file_key"

    invoke-virtual {v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A05:LX/13X;

    const v1, 0xc25c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A02:LX/13X;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A03:LX/13X;

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v6, "fileResource"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    const v0, 0x7f14083b

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v12

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v7, LX/Qj0;->A03:LX/Qj0;

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    const-wide/16 v4, 0x0

    cmp-long v3, v0, v4

    if-lez v3, :cond_3

    const v0, 0xc2d3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/7Ay;

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-wide v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    iget-object v4, v5, LX/7Ay;->A00:Landroid/content/res/Resources;

    const v3, 0x7f141a6f

    invoke-static {v5, v0, v1}, LX/7Ay;->A00(LX/7Ay;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_3
    const/4 v14, 0x0

    new-instance v6, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    move-object v8, v7

    move-object v11, v9

    invoke-direct/range {v6 .. v14}, Lcom/facebook/messaging/dialog/ConfirmActionParams;-><init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, p0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;

    iget-object v0, p0, Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;->A05:LX/13X;

    if-nez v0, :cond_4

    const-string v0, "zeroDialogController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/duY;

    const v0, 0x7f14611c

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v1, LX/RiD;

    invoke-direct {v1, p0}, LX/RiD;-><init>(Lcom/facebook/messaging/sharedcontent/plugins/files/tabcontent/DownloadFileDialogFragment;)V

    const-string v0, "download_attachment_interstitial"

    invoke-virtual {v4, v1, v0, v3}, LX/duY;->A01(LX/Sao;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x8b22772

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_5
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x510687d3

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1

    :cond_6
    invoke-static {v1}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x6ef70ba2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    throw v1
.end method
