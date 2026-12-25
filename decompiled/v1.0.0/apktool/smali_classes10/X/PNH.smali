.class public final LX/PNH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PNH;->$t:I

    iput-object p1, p0, LX/PNH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/PNH;)Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v0

    invoke-static {p0, v0}, LX/OYS;->A00(Landroid/content/Context;LX/PTU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;
    .locals 1

    new-instance v0, LX/PNH;

    invoke-direct {v0, p1, p2}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/PNH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, LX/C0c;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_1
    iget-object v0, v1, LX/C0c;->A07:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/Byh;

    invoke-direct {v0, v2, v1}, LX/Byh;-><init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/immersive/preview/viewmodel/AiBotImmersivePreviewTabViewModel;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/OWx;->A00(Landroid/content/Context;)LX/OWx;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, LX/CWg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_3
    iget-object v0, v1, LX/CWg;->A06:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/Byh;

    invoke-direct {v0, v2, v1}, LX/Byh;-><init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_5
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Byh;

    invoke-direct {v0, v2, v1}, LX/Byh;-><init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_7
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Byh;

    invoke-direct {v0, v2, v1}, LX/Byh;-><init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-nez v2, :cond_9

    :cond_8
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_9
    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v1, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Byh;

    invoke-direct {v0, v2, v1}, LX/Byh;-><init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Oqi;

    iget-object v0, v0, LX/Oqi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/IlK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IlK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/GxK;

    iget-object v0, v0, LX/GxK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/IlK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/IlK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/GxK;

    iget-object v2, v0, LX/GxK;->A00:Landroid/app/Application;

    iget-object v1, v0, LX/GxK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;

    invoke-direct {v0, v2, v1}, Lcom/meta/metaai/imagine/memu/impl/service/MEmuNetworkService;-><init>(Landroid/content/Context;LX/PTU;)V

    return-object v0

    :pswitch_9
    iget-object v4, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-static {v4}, LX/MnD;->A06(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/By7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    iput-object v0, v1, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;->savedStateRegistry:Landroidx/savedstate/SavedStateRegistry;

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, v1, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object v3, v1, LX/By7;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/By7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-static {v4}, LX/MnD;->A06(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/By7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v4}, LX/0PU;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    iput-object v0, v1, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;->savedStateRegistry:Landroidx/savedstate/SavedStateRegistry;

    invoke-interface {v4}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, v1, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object v3, v1, LX/By7;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/By7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-static {v0}, LX/MnD;->A06(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/Byi;

    invoke-direct {v0, v2, v1}, LX/Byi;-><init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-static {v0}, LX/MnD;->A06(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/Byi;

    invoke-direct {v0, v2, v1}, LX/Byi;-><init>(Landroid/app/Application;Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    invoke-static {v1}, LX/MnD;->A06(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/DVB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DVB;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/DVB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/MnD;->A06(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DV7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DV7;->A00:Landroid/app/Application;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;

    new-instance v0, LX/DBC;

    invoke-direct {v0, v1}, LX/DBC;-><init>(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/upsell/fragment/StorageSettingsEbUpsellFragment;)V

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-static {v4}, LX/MnD;->A06(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/By8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getSavedStateRegistry()Landroidx/savedstate/SavedStateRegistry;

    move-result-object v0

    iput-object v0, v1, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;->savedStateRegistry:Landroidx/savedstate/SavedStateRegistry;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    iput-object v0, v1, Landroidx/lifecycle/AbstractSavedStateViewModelFactory;->lifecycle:Landroidx/lifecycle/Lifecycle;

    iput-object v3, v1, LX/By8;->A00:Landroid/app/Application;

    iput-object v2, v1, LX/By8;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nb8;

    invoke-static {v0}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, LX/Nb8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v1, LX/DVC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DVC;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/DVC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nb8;

    new-instance v0, LX/ODf;

    invoke-direct {v0, v1}, LX/ODf;-><init>(LX/Nb8;)V

    return-object v0

    :pswitch_13
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nb7;

    new-instance v0, LX/ODg;

    invoke-direct {v0, v1}, LX/ODg;-><init>(LX/Nb7;)V

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nb7;

    new-instance v0, LX/ODh;

    invoke-direct {v0, v1}, LX/ODh;-><init>(LX/Nb7;)V

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nb7;

    invoke-static {v0}, LX/MnD;->A06(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    iget-object v0, v0, LX/Nb7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Odq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Odq;->A00:Landroid/app/Application;

    iput-object v0, v1, LX/Odq;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMt;

    iget-object v2, v0, LX/KMt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v2, v1, Lcom/facebook/presence/note/ui/consumption/self/SelfStatusViewerBottomSheet;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_d

    const-string v0, "userSession"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/KMr;

    iget-object v2, v0, LX/KMr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    iget-object v2, v0, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;

    invoke-direct {v0, v2, v1}, Lcom/facebook/presence/note/ui/consumption/reactions/NotesReactionsManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/XHd;

    iget-object v0, v0, LX/XHd;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/cWQ;->A00(Landroid/content/Context;)LX/cWQ;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/NkS;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v5

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v4

    check-cast v4, Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;

    iget-object v3, v0, LX/NkS;->A00:LX/PRR;

    iget-object v2, v0, LX/NkS;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/NkS;->A01:LX/Ozd;

    new-instance v1, LX/OeU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/OeU;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/OeU;->A03:LX/PTU;

    iput-object v4, v1, LX/OeU;->A02:Lcom/facebook/xapp/messaging/message/quizstate/host/StudyQuizArgs;

    iput-object v3, v1, LX/OeU;->A01:LX/PRR;

    iput-object v2, v1, LX/OeU;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/OeU;->A04:LX/Ozd;

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/OSd;

    invoke-direct {v0, v3, v1, v2}, LX/OSd;-><init>(Landroid/app/Application;Landroid/content/Context;LX/PTU;)V

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/OSd;

    invoke-direct {v0, v3, v1, v2}, LX/OSd;-><init>(Landroid/app/Application;Landroid/content/Context;LX/PTU;)V

    return-object v0

    :pswitch_1e
    invoke-static {p0}, LX/PNH;->A00(LX/PNH;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v1

    new-instance v0, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;

    invoke-direct {v0, v2, v1}, Lcom/meta/metaai/shared/nux/data/MetaAINuxRepository;-><init>(Landroid/app/Application;LX/PTU;)V

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/PNH;->A00(LX/PNH;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0}, LX/PNH;->A00(LX/PNH;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZd;

    iget-object v0, v0, LX/OZd;->A01:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0E(LX/PTU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZd;

    iget-object v1, v0, LX/OZd;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/OZd;->A01:LX/PTU;

    invoke-static {v1, v0}, LX/OYS;->A00(Landroid/content/Context;LX/PTU;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZd;

    invoke-virtual {v0}, LX/OZd;->A0N()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/NM2;

    iget-object v3, v0, LX/NM2;->A01:LX/MtC;

    iget-object v0, v3, LX/MtC;->A01:LX/PTU;

    invoke-static {v0}, LX/MnC;->A0W(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8107ba0003380cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v3, LX/MtC;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    iget-object v2, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v2, LX/NkK;

    invoke-static {v2}, LX/MnD;->A06(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/Muq;

    invoke-direct {v0, v1, v2}, LX/Muq;-><init>(Landroid/app/Application;LX/NkK;)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/MnF;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/OSd;

    invoke-direct {v0, v3, v1, v2}, LX/OSd;-><init>(Landroid/app/Application;Landroid/content/Context;LX/PTU;)V

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt3;

    iget-object v0, v0, LX/Mt3;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mt4;

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl8;

    iget-object v0, v0, LX/Nl8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_29
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-static {v1}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/Nl8;

    iget-object v2, v0, LX/Nl8;->A00:LX/PTU;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/OSd;

    invoke-direct {v0, v3, v1, v2}, LX/OSd;-><init>(Landroid/app/Application;Landroid/content/Context;LX/PTU;)V

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/MnE;->A0E(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v0}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuA;

    iget-object v0, v0, LX/OuA;->A00:LX/NlF;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Oe0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Oe0;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/Oe0;->A01:LX/PTU;

    iput-object v0, v1, LX/Oe0;->A02:LX/NlF;

    goto :goto_0

    :pswitch_2b
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mt4;

    invoke-static {v0}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-static {v0}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/OSd;

    invoke-direct {v0, v3, v1, v2}, LX/OSd;-><init>(Landroid/app/Application;Landroid/content/Context;LX/PTU;)V

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkn;

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/Nkn;->A02:Z

    invoke-static {v0}, LX/MnE;->A0E(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v0}, LX/OuS;->A00(LX/Mt4;)LX/PTU;

    move-result-object v2

    invoke-virtual {v0}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuE;

    iget-object v0, v0, LX/OuE;->A00:LX/NlD;

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Oe1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Oe1;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/Oe1;->A01:LX/PTU;

    iput-object v0, v1, LX/Oe1;->A02:LX/NlD;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2d
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nkw;

    iget-object v1, v0, LX/Nkw;->A00:LX/OSd;

    const-string v0, "https://www.facebook.com/privacy/genai"

    invoke-virtual {v1, v0}, LX/OSd;->A02(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v0, LX/OZd;

    invoke-virtual {v0}, LX/OZd;->A0N()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-static {v1}, LX/MnE;->A0D(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    move-result-object v0

    check-cast v0, LX/OuC;

    iget-object v0, v0, LX/OuC;->A00:LX/Nl6;

    iget-object v2, v0, LX/Nl6;->A00:LX/PTU;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/OSd;

    invoke-direct {v0, v3, v1, v2}, LX/OSd;-><init>(Landroid/app/Application;Landroid/content/Context;LX/PTU;)V

    return-object v0

    :pswitch_30
    iget-object v1, p0, LX/PNH;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mt4;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A1J(Landroid/content/Context;)V

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    invoke-virtual {v1}, LX/Mt4;->A0H()LX/PRi;

    const-string v0, "promptSheetLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_30
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
