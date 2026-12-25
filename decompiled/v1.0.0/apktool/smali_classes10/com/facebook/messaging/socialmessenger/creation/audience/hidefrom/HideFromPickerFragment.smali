.class public final Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;
.super Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;
.source ""


# static fields
.field public static final A08:LX/1C4;

.field public static final A09:LX/Dvv;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

.field public A02:Landroid/view/inputmethod/InputMethodManager;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A09:LX/Dvv;

    sget-object v0, LX/1C4;->A02:LX/1C4;

    sput-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A08:LX/1C4;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x28174

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A07:LX/13Y;

    const v0, 0x1c081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A06:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;IZ)V
    .locals 5

    iget-object v2, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v1

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    iget-object v3, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A05:Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v0, "resultKey"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "applied"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "hidden_count"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0V:Z

    const-string v0, "moved_to_friends"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v4, v3, v2}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;LX/1C4;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v4, 0x1

    iput-boolean v4, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0U:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A06(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;LX/1C4;Z)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PvR;

    iget-object v2, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/OkE;

    invoke-direct {v0, p0, p1, v4}, LX/OkE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v2, v0, p1}, LX/PvR;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SXG;LX/1C4;)V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;LX/1C4;Z)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v3, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    if-nez p2, :cond_1

    iget-boolean v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0O:Z

    if-eqz v0, :cond_1

    iput-boolean v1, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0O:Z

    invoke-static {p0, p1}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A05(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;LX/1C4;)V

    return-void

    :cond_1
    iput-boolean v1, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0U:Z

    const/4 v2, 0x0

    iput-object v2, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A08:LX/1C4;

    if-eqz p2, :cond_2

    iput-boolean v1, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0V:Z

    :cond_2
    iget-object v1, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0F:LX/BqS;

    iget-boolean v0, v3, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0V:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/Nmi;->A02:LX/Nmi;

    :goto_0
    invoke-static {v1, v2, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_3
    sget-object v0, LX/Nmi;->A03:LX/Nmi;

    goto :goto_0
.end method


# virtual methods
.method public A1y()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A07()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x7f145604

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/78i;

    invoke-static {p0, v0, v1}, LX/MnE;->A14(Landroidx/fragment/app/Fragment;LX/78i;I)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;IZ)V

    goto :goto_0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x21576ff2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/widget/dialog/SlidingSheetFullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A02:Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x2e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_4

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A05:Ljava/lang/String;

    const-string v0, "mode"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/QjM;->valueOf(Ljava/lang/String;)LX/QjM;

    move-result-object v4

    const-string v0, "format"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Nnz;->valueOf(Ljava/lang/String;)LX/Nnz;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Odx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Odx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v2, LX/Odx;->A01:LX/QjM;

    iput-object v1, v2, LX/Odx;->A02:LX/Nnz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(LX/Pkr;)Landroidx/lifecycle/ViewModel;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    iput-object v2, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    if-nez v2, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    goto :goto_0

    :cond_1
    iget-boolean v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0S:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0S:Z

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A02:LX/Sap;

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A06:LX/RfL;

    invoke-interface {v1, v0}, LX/SY3;->GHU(LX/SYm;)V

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v2, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    :cond_2
    const v0, -0x38b94021

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x547ba27f

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x214c057

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1eee24a8

    :goto_1
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x22ce4835

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/KDE;->A0G(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A03:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_0

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/KD9;->A1B(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v0, LX/OdK;->A00:LX/OdK;

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const v0, -0x41ba0465

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x936992e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x62a367f9

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v1, v0}, Lcom/facebook/messaging/widget/dialog/SlidingSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {v8}, LX/KDE;->A0a(LX/0B9;)V

    invoke-static {v8}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v2, 0x0

    const/16 v0, 0x5f

    invoke-static {v8, v2, v0}, LX/PGt;->A07(Ljava/lang/Object;LX/4I3;I)LX/PGt;

    move-result-object v0

    invoke-static {v0, v1}, LX/MnC;->A18(LX/j4H;LX/DxS;)LX/1En;

    move-result-object v3

    invoke-static {v8}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x60

    invoke-static {v8, v3, v1, v0}, LX/PGt;->A09(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v0, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    iget-object v9, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_1

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, v8, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;

    const-string v1, "viewModel"

    if-nez v5, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v7, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0K:LX/Dvv;

    iget-object v6, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0M:LX/Dvv;

    iget-object v3, v5, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerViewModel;->A0N:LX/Dvv;

    sget-object v12, LX/OlU;->A00:LX/OlU;

    new-instance v10, LX/1X4;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xd

    new-instance v14, LX/Moy;

    invoke-direct {v14, v8, v1}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v15, LX/Moy;

    invoke-direct {v15, v8, v1}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xf

    new-instance v1, LX/SiM;

    invoke-direct {v1, v8, v4}, LX/SiM;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x172

    invoke-static {v4}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v23

    const/16 v4, 0x5d

    invoke-static {v5, v4}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v24

    const/16 v4, 0x173

    invoke-static {v4}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v25

    const/16 v4, 0x174

    invoke-static {v4}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v26

    const/16 v4, 0x6e

    invoke-static {v5, v4}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v16

    const/16 v4, 0x2a8

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v17

    const/16 v4, 0x2a9

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v18

    const/16 v4, 0x2aa

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v19

    const/16 v4, 0x2ab

    invoke-static {v4}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v20

    sget-object v31, Lcom/facebook/messaging/socialmessenger/creation/audience/hidefrom/HideFromPickerFragment;->A09:LX/Dvv;

    sget-object v11, LX/gVY;->A02:LX/gVY;

    new-instance v8, LX/Kpm;

    move-object/from16 v22, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v21, v2

    invoke-direct/range {v8 .. v31}, LX/Kpm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1X4;LX/gVY;LX/PVA;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/Dvv;LX/Dvv;LX/Dvv;LX/Dvv;)V

    invoke-virtual {v0, v8}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_3
    return-void
.end method
