.class public final LX/RnF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SZI;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/RnF;->A00:Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0t()V
    .locals 0

    return-void
.end method

.method public FZe()V
    .locals 22

    const/4 v10, 0x0

    new-instance v6, LX/72Y;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, p0

    iget-object v4, v0, LX/RnF;->A00:Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A05:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5ee50ac1

    if-eq v1, v0, :cond_6

    const v0, -0x5e65106c

    if-eq v1, v0, :cond_4

    const v0, 0x401ff4fa

    if-ne v1, v0, :cond_0

    const/16 v0, 0xcb

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_0
    const/4 v8, 0x0

    :goto_0
    iget-object v9, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_3

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v17, "chat_qr_code"

    :goto_1
    const/4 v7, 0x1

    if-eqz v9, :cond_2

    iget-object v0, v9, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-ne v0, v7, :cond_2

    const-string v18, "render_chat_reset_qr_code_confirmation"

    :goto_2
    new-instance v9, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    invoke-direct/range {v9 .. v21}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v9}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    invoke-static {v4, v6}, LX/KDD;->A0U(Landroidx/fragment/app/Fragment;LX/72Y;)LX/KE9;

    move-result-object v2

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144cda

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Lry;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const v0, 0x7f144cdc

    if-eqz v1, :cond_1

    const v0, 0x7f144cd9

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, LX/VmQ;->A0D(Z)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144cdd

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v4, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144cdb

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v4, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v1

    new-instance v0, LX/DTT;

    invoke-direct {v0, v7, v1, v5, v4}, LX/DTT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void

    :cond_2
    const-string v18, "render_community_reset_qr_code_confirmation"

    goto :goto_2

    :cond_3
    const-string v17, "community_qr_code"

    goto/16 :goto_1

    :cond_4
    const/16 v0, 0xc1

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_5
    const/16 v0, 0x59e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_6
    const-string v8, "direct_invite_sheet"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    goto/16 :goto_0

    :cond_7
    const-string v8, "community_direct_invite_sheet"

    goto/16 :goto_0
.end method

.method public FbY()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/RnF;->A00:Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v1}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A06(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;)LX/0K0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0K0;->A00()LX/0tr;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0tr;->A00(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v3, :cond_1

    const v0, 0xc2ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/771;

    new-instance v2, LX/76A;

    invoke-direct {v2}, LX/76A;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/76A;->A00(Landroid/content/Context;)LX/76B;

    move-result-object v15

    iget-object v11, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f144ce2

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f144cd5

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    invoke-static {v11, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    :cond_0
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/messaging/media/download/params/SaveMediaParams;

    move v8, v7

    move v9, v7

    invoke-direct/range {v2 .. v9}, Lcom/facebook/messaging/media/download/params/SaveMediaParams;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    move-object v14, v2

    invoke-static/range {v10 .. v15}, LX/771;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/771;Lcom/facebook/messaging/media/download/params/SaveMediaParams;LX/Yig;)Lcom/google/common/util/concurrent/SettableFuture;

    const-string v0, "save_qr_code"

    invoke-static {v1, v0}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A09(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public Fbd()V
    .locals 0

    return-void
.end method

.method public Fe8()V
    .locals 6

    iget-object v4, p0, LX/RnF;->A00:Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;

    invoke-static {v4}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A06(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;)LX/0K0;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    const-string v0, "android.intent.action.SEND"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v1}, LX/0K0;->A00()LX/0tr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v5, v2, v0}, LX/0tr;->A01(Landroid/content/Context;Landroid/content/Intent;Z)Landroid/net/Uri;

    const-string v0, "image/*"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1454e9

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x13c

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v5, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const/16 v0, 0x26a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    filled-new-array {v2, v0}, [Landroid/content/ComponentName;

    move-result-object v1

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v5, v3}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    const-string v0, "share_qr_code"

    invoke-static {v4, v0}, Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;->A09(Lcom/facebook/messaging/qrcode/fragments/bottomsheetfragment/QrCodeBottomSheetFragment;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
