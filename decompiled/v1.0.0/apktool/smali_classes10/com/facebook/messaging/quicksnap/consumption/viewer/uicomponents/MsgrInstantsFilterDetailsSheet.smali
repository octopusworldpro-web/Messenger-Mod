.class public final Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Landroid/os/Bundle;

.field public A03:Landroid/view/Window;

.field public A04:LX/0Wk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    return-void
.end method

.method private final A03()V
    .locals 3

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227018322f9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    const/16 v2, 0x2000

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/2addr v0, v2

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A03:Landroid/view/Window;

    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_2
    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;)Z
    .locals 3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "include_dual_camera"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {p0}, LX/MnE;->A1a(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x300ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe2;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xe2;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 11

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v2, 0x42e6

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1vd;->A0B(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/8Os;->A0K(LX/1Yw;Z)LX/2Ky;

    move-result-object v10

    return-object v10

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v5, 0x0

    if-eqz v1, :cond_9

    const/16 v0, 0x38

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/dDa;->A00(Ljava/lang/String;)LX/dDa;

    move-result-object v7

    iget v0, v7, LX/dDa;->displayNameRes:I

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    const/16 v0, 0x387

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_1
    :goto_1
    const/4 v8, 0x0

    :cond_2
    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;)Z

    move-result v0

    const-string v1, "thumbnail_uri"

    if-eqz v0, :cond_6

    sget-object v0, LX/dDa;->A02:LX/dDa;

    if-eq v7, v0, :cond_6

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-eq v0, v6, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v6

    const/16 v0, 0x5c

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v2

    const v0, 0x300ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe2;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/CKp;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/CKp;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v10, LX/CKp;->A02:Ljava/lang/String;

    iput-object v3, v10, LX/CKp;->A01:Ljava/lang/String;

    iput-boolean v7, v10, LX/CKp;->A05:Z

    iput-boolean v8, v10, LX/CKp;->A06:Z

    iput-object v6, v10, LX/CKp;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/CKp;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v10, LX/CKp;->A07:Z

    :goto_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_6
    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const v0, 0x7f1435de

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1435e1

    invoke-static {p0, v3, v0}, LX/Bad;->A0w(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f1435dc

    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_7
    const/16 v0, 0x5d

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v1

    const/16 v0, 0x5e

    invoke-static {p0, v0}, LX/Bab;->A14(Ljava/lang/Object;I)LX/Mqj;

    move-result-object v0

    invoke-static {v9, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/NRl;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v9, v10, LX/NRl;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v10, LX/NRl;->A05:Ljava/lang/String;

    iput-object v3, v10, LX/NRl;->A03:Ljava/lang/CharSequence;

    iput-object v7, v10, LX/NRl;->A02:Ljava/lang/CharSequence;

    iput-object v6, v10, LX/NRl;->A04:Ljava/lang/CharSequence;

    iput-object v2, v10, LX/NRl;->A01:Ljava/lang/CharSequence;

    iput-boolean v8, v10, LX/NRl;->A09:Z

    iput-object v1, v10, LX/NRl;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v10, LX/NRl;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v10, LX/NRl;->A08:Z

    goto :goto_2

    :cond_8
    sget-object v0, LX/dDa;->A02:LX/dDa;

    if-eq v7, v0, :cond_1

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043700033ab5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_2

    goto/16 :goto_1

    :cond_9
    move-object v0, v5

    goto/16 :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x5315eb59

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    const-string v2, "include_dual_camera"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    const v0, 0x300ac

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xe2;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xe2;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/Xe2;->A0C(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    const/16 v0, 0x425c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->addNestedScrollContainer:Z

    const v0, 0x5f903846

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x7c0b3501

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A03:Landroid/view/Window;

    if-eqz v1, :cond_0

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A03:Landroid/view/Window;

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, 0x5a1b0d60

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDetach()V
    .locals 5

    const v0, 0x30e7dc6a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A04:LX/0Wk;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A02:Landroid/os/Bundle;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A04:LX/0Wk;

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A02:Landroid/os/Bundle;

    invoke-super {p0}, LX/0B9;->onDetach()V

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/P4Z;

    invoke-direct {v0, v2, v3}, LX/P4Z;-><init>(Landroid/os/Bundle;LX/0Wk;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const v0, -0x3f75ae9d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A01:Z

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/MnE;->A1a(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A01:Z

    if-nez v0, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "include_dual_camera"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const/16 v0, 0x1aa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v0, "instant_id"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "msgr_quicksnap_dual_camera_attribution_dismiss"

    invoke-virtual {v3, v0, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_3
    iput-boolean v4, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A01:Z

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :cond_4
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const/16 v0, 0x35d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A00:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_1
    iput-object v2, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A02:Landroid/os/Bundle;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A04:LX/0Wk;

    goto :goto_0

    :cond_5
    move-object v2, v5

    goto :goto_1
.end method

.method public onResume()V
    .locals 3

    const v0, 0x4ed1b7ab

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A03()V

    invoke-static {p0}, LX/MnE;->A1a(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "include_dual_camera"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A05(Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_1
    const v0, -0x25d78f2e

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/uicomponents/MsgrInstantsFilterDetailsSheet;->A03()V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    return-void
.end method
