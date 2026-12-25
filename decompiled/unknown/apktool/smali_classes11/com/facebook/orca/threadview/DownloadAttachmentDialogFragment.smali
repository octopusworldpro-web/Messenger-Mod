.class public final Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;
.super Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/IhC;

.field public A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A04:Lcom/facebook/messaging/attachments/OtherAttachmentData;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/0A3;

.field public A07:LX/6yT;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/concurrent/Executor;

.field public A0A:I

.field public A0B:LX/1CQ;

.field public A0C:LX/7Ay;

.field public A0D:LX/duY;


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

    iget-object v0, p0, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A02:LX/IhC;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A08:Ljava/lang/String;

    const-string v2, "zeroDialogController"

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A0B:LX/1CQ;

    if-nez v0, :cond_1

    const-string v0, "locales"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v3, p0, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A0D:LX/duY;

    if-nez v3, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, p0, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A0D:LX/duY;

    if-nez v3, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v2, "download_attachment_interstitial"

    goto :goto_0

    :cond_4
    const-string v2, "play_video_interstitial"

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v2}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17

    const v0, -0x519151ee

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/16 v0, 0x402e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1CQ;

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A0B:LX/1CQ;

    const v0, 0xc2d3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ay;

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A0C:LX/7Ay;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    const v0, 0x1037b

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/duY;

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A0D:LX/duY;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    invoke-static {}, LX/KDC;->A12()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A09:Ljava/util/concurrent/Executor;

    const v0, 0xc25c

    invoke-static {v5, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A07:LX/6yT;

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A06:LX/0A3;

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x33d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x24f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/attachments/OtherAttachmentData;

    iput-object v1, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A04:Lcom/facebook/messaging/attachments/OtherAttachmentData;

    if-eqz v1, :cond_7

    iget-object v15, v1, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A02:Ljava/lang/String;

    iget v0, v1, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A00:I

    iput v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A0A:I

    iget-object v0, v1, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A06:Ljava/lang/String;

    iput-object v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A08:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/messaging/attachments/OtherAttachmentData;->A03:Ljava/lang/String;

    if-nez v15, :cond_0

    const-string v0, "fileName"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f14083b

    invoke-static {v5, v1}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v14

    const/4 v11, 0x0

    const/4 v12, 0x0

    sget-object v9, LX/Qj0;->A03:LX/Qj0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_3

    :cond_1
    iget v0, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A0A:I

    if-lez v0, :cond_4

    iget-object v8, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A0C:LX/7Ay;

    if-nez v8, :cond_2

    const-string v0, "fileSizeUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    int-to-float v1, v0

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v1, v0

    float-to-double v2, v1

    const-wide v0, 0x3fb999999999999aL    # 0.1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v6

    iget-object v2, v8, LX/7Ay;->A00:Landroid/content/res/Resources;

    const v1, 0x7f141a70

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_3
    move-object v12, v0

    :cond_4
    const/16 v16, 0x0

    new-instance v8, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    move-object v10, v9

    move-object v13, v11

    invoke-direct/range {v8 .. v16}, Lcom/facebook/messaging/dialog/ConfirmActionParams;-><init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v8, v5, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;

    iget-object v3, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A0D:LX/duY;

    if-nez v3, :cond_5

    const-string v0, "zeroDialogController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v5, Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;->A00:Landroid/content/Context;

    if-nez v1, :cond_6

    const-string v0, "context"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f14611c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/RiF;

    invoke-direct {v1, v5}, LX/RiF;-><init>(Lcom/facebook/orca/threadview/DownloadAttachmentDialogFragment;)V

    const-string v0, "download_attachment_interstitial"

    invoke-virtual {v3, v1, v0, v2}, LX/duY;->A01(LX/Sao;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1ad6431b

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_7
    const-string v0, "DownloadAttachmentDialogFragment needs an attachment or file in its argument Bundle"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x23907d4

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    throw v1
.end method
