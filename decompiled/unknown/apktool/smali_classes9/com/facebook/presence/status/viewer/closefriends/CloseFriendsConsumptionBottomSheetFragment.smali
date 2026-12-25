.class public final Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/user/model/UserKey;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method public static final A03(Landroid/os/Bundle;)LX/L8e;
    .locals 11

    const-string v0, "state_type"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    const/4 v2, 0x1

    const-string v5, "creator_profile_pic_url"

    const-string v4, "creator_first_name"

    const-string v0, "creator_name"

    const-string v1, ""

    if-eq v6, v2, :cond_1

    const/4 v3, 0x2

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eq v6, v3, :cond_0

    new-instance v5, LX/L0g;

    invoke-direct {v5, v2, v1, v0}, LX/L0g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_0
    new-instance v5, LX/L0f;

    invoke-direct {v5, v2, v1, v0}, LX/L0f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v4, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "audience_list_id"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "audience_list_name"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "audience_list_emoji"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v5, LX/L0h;

    invoke-direct/range {v5 .. v11}, LX/L0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method


# virtual methods
.method public A20()LX/Cxb;
    .locals 1

    new-instance v0, LX/CXc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A03(Landroid/os/Bundle;)LX/L8e;

    move-result-object p1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v5

    iget-object v9, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v9, :cond_2

    iget-object v4, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A01:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_1

    iget-object v8, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v8, :cond_0

    const/16 v7, 0x1a

    new-instance v6, LX/VQO;

    invoke-direct/range {v6 .. v11}, LX/VQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    sget-object v0, LX/Ko9;->A08:LX/W9t;

    const/16 v0, 0xc

    new-instance v3, LX/VQy;

    invoke-direct {v3, v0, p0, p1, v9}, LX/VQy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x77

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/VQy;

    invoke-direct {v0, v1, p0, p1, v9}, LX/VQy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Ko9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p1, v1, LX/Ko9;->A02:LX/L8e;

    iput-object v9, v1, LX/Ko9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Ko9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/Ko9;->A03:Lcom/facebook/user/model/UserKey;

    iput-object v3, v1, LX/Ko9;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/Ko9;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Ko9;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Ko9;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x5f567c36

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    const-string v0, "cf_logged_impression"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A04:Z

    if-eqz p1, :cond_0

    const-string v0, "cf_taken_action"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A05:Z

    const v0, -0x592d009c

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    if-nez v2, :cond_1

    iget-object v3, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A05:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A06:Z

    if-nez v0, :cond_1

    iput-boolean v1, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A06:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A03(Landroid/os/Bundle;)LX/L8e;

    move-result-object v2

    sget-object v1, LX/gd5;->A05:LX/gd5;

    const/4 v0, 0x0

    invoke-static {v0, v1, v3, v2}, LX/LkO;->A00(LX/L7h;LX/gd5;Lcom/facebook/auth/usersession/FbUserSession;LX/L8e;)V

    :cond_1
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "cf_logged_impression"

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "cf_taken_action"

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/closefriends/CloseFriendsConsumptionBottomSheetFragment;->A05:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
