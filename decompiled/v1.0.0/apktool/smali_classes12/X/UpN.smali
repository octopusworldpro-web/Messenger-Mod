.class public final LX/UpN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdU;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;)V
    .locals 0

    iput-object p1, p0, LX/UpN;->A00:Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ex1(IJ)V
    .locals 10

    iget-object v0, p0, LX/UpN;->A00:Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x200b4

    invoke-static {v2, v1}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v2

    const/16 v1, 0x3d

    if-eq p1, v1, :cond_5

    const/16 v1, 0x3e

    if-eq p1, v1, :cond_3

    const/16 v1, 0x48

    if-eq p1, v1, :cond_2

    const/16 v1, 0x54

    if-ne p1, v1, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v1, 0x10103ed0001382aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v4, LX/T2T;

    invoke-direct {v4}, LX/T2T;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x9d

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "JEWEL_NOTIFICATION"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/UNm;

    invoke-direct {v1, v0, p2, p3}, LX/UNm;-><init>(Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;J)V

    iput-object v1, v4, LX/T2T;->A03:LX/UNm;

    iget-object v2, v0, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A00:LX/8Fv;

    if-eqz v2, :cond_0

    const-string v1, "FriendRequestLeftNavFolderFragment"

    :goto_0
    invoke-interface {v2, v4, v1}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    :goto_1
    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const/16 v1, 0x9e

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "JEWEL_NOTIFICATION"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/T2S;

    invoke-direct {v4}, LX/T2S;-><init>()V

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    new-instance v1, LX/UNn;

    invoke-direct {v1, v0, p2, p3}, LX/UNn;-><init>(Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;J)V

    iput-object v1, v4, LX/T2S;->A02:LX/UNn;

    iget-object v2, v0, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A00:LX/8Fv;

    if-eqz v2, :cond_0

    const-string v1, "FriendRequestsHomeComposeFragment"

    goto :goto_0

    :cond_2
    iget-object v3, v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/US6;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/VcW;->EsB()V

    :cond_4
    const/4 v6, 0x0

    iget-object v1, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LsP;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1c

    new-instance v8, LX/Si2;

    invoke-direct {v8, v0, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v9, LX/Si2;

    invoke-direct {v9, v0, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/LsP;->A02(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_5
    iget-object v1, v0, Lcom/facebook/messaging/friending/jewel/bottomsheet/JewelFriendRequestActionsBottomSheetFragment;->A01:LX/VcW;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/VcW;->EsB()V

    :cond_6
    const/4 v6, 0x0

    iget-object v1, v2, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LsP;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x1a

    new-instance v8, LX/Si2;

    invoke-direct {v8, v0, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v9, LX/Si2;

    invoke-direct {v9, v0, v1}, LX/Si2;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    move-object v7, v6

    invoke-static/range {v2 .. v9}, LX/LsP;->A00(LX/LsP;Landroid/content/Context;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1
.end method
