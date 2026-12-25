.class public final LX/T23;
.super LX/Vm2;
.source ""


# static fields
.field public static final A06:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "E2EEXmaYoutubePlayerScreenFragment"


# instance fields
.field public A00:LX/0Bm;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public final A03:LX/13Y;

.field public final A04:LX/0T4;

.field public final A05:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/T23;->A06:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T23;->A03:LX/13Y;

    const/16 v0, 0x1c

    new-instance v4, LX/Sgf;

    invoke-direct {v4, p0, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/SwU;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x3d

    new-instance v2, LX/byZ;

    invoke-direct {v2, p0, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    new-instance v1, LX/VQe;

    invoke-direct {v1, p0, v0}, LX/VQe;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v2, v4, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/T23;->A04:LX/0T4;

    const/16 v1, 0xf

    new-instance v0, LX/Sgw;

    invoke-direct {v0, p0, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T23;->A05:LX/j4H;

    return-void
.end method

.method public static final A01(LX/T23;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_video_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_3

    iget-object v1, p0, LX/T23;->A04:LX/0T4;

    invoke-static {v1}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-object v11, v0, LX/SwU;->A05:LX/UVS;

    if-eqz v11, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v10

    :goto_0
    new-instance v9, LX/V0p;

    invoke-direct {v9, p0}, LX/V0p;-><init>(LX/T23;)V

    iget-object v8, p0, LX/T23;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/T23;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    invoke-static {v1}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-object v0, v0, LX/SwU;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :goto_1
    invoke-static {v1}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-boolean v5, v0, LX/SwU;->A09:Z

    invoke-static {v1}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-object v0, v0, LX/SwU;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v4

    invoke-static {v1}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-object v3, v0, LX/SwU;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/T23;->A00:LX/0Bm;

    sget-wide v0, LX/TYo;->A0B:J

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/TYo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TYo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v12, v1, LX/TYo;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/TYo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v10, v1, LX/TYo;->A08:Z

    iput-boolean v6, v1, LX/TYo;->A09:Z

    iput-boolean v5, v1, LX/TYo;->A0A:Z

    iput v4, v1, LX/TYo;->A00:I

    iput-object v11, v1, LX/TYo;->A04:LX/UVS;

    iput-object v3, v1, LX/TYo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/TYo;->A05:LX/PUg;

    iput-object v2, v1, LX/TYo;->A01:LX/0Bm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/T23;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T23;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/T23;->A01(LX/T23;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x60537c46

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/T23;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    sget v0, LX/T23;->A06:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/T23;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, -0x6a206602

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, 0x4c607f29    # 5.8850468E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/T23;->A04:LX/0T4;

    invoke-static {v0}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v1

    iget-object v0, p0, LX/T23;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/SwU;->A00()V

    const v0, 0x282ae3fc

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x3fda05c3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/T23;->A04:LX/0T4;

    invoke-static {v0}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v2

    iget-object v1, p0, LX/T23;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/SwU;->A00()V

    iput-object v0, p0, LX/T23;->A02:Lcom/facebook/litho/LithoView;

    const v0, -0x2a31e088

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    invoke-static {p0}, LX/T23;->A01(LX/T23;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x5a9ce450

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/T23;->A01(LX/T23;)V

    const v0, -0x124cd66

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/T23;->A05:LX/j4H;

    const/4 v1, 0x3

    new-instance v0, LX/Spc;

    invoke-direct {v0, v2, v1}, LX/Spc;-><init>(LX/j4H;I)V

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_0
    iget-object v0, p0, LX/T23;->A04:LX/0T4;

    invoke-static {v0}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-object v3, v0, LX/SwU;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Uh5;

    invoke-direct {v0, p0, v1}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, LX/T23;->A01(LX/T23;)V

    return-void
.end method
