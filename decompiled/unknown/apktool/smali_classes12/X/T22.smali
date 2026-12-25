.class public final LX/T22;
.super LX/Vm2;
.source ""


# static fields
.field public static final A07:I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "GenericXmaYoutubePlayerScreenFragment"


# instance fields
.field public A00:LX/0Bm;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/litho/LithoView;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/0T4;

.field public final A06:LX/j4H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    sput v0, LX/T22;->A07:I

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/T22;->A03:LX/13Y;

    const/16 v0, 0x40a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/T22;->A04:LX/13Y;

    const/16 v0, 0x34

    new-instance v4, LX/Sgf;

    invoke-direct {v4, p0, v0}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/SwU;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v3

    const/16 v0, 0x45

    new-instance v2, LX/byZ;

    invoke-direct {v2, p0, v0}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3c

    new-instance v1, LX/VQe;

    invoke-direct {v1, p0, v0}, LX/VQe;-><init>(Landroidx/fragment/app/Fragment;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v3, v2, v4, v1}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/T22;->A05:LX/0T4;

    const/16 v1, 0x21

    new-instance v0, LX/Sgw;

    invoke-direct {v0, p0, v1}, LX/Sgw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/T22;->A06:LX/j4H;

    return-void
.end method

.method public static final A01(LX/T22;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_video_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v1, p0, LX/T22;->A05:LX/0T4;

    invoke-static {v1}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-object v12, v0, LX/SwU;->A05:LX/UVS;

    if-eqz v12, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v11

    :goto_0
    new-instance v10, LX/V0q;

    invoke-direct {v10, p0}, LX/V0q;-><init>(LX/T22;)V

    iget-object v9, p0, LX/T22;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/T22;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    invoke-static {v1}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-object v0, v0, LX/SwU;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_2
    invoke-static {v1}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-boolean v6, v0, LX/SwU;->A09:Z

    invoke-static {v1}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-object v0, v0, LX/SwU;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v5

    invoke-static {v1}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-object v3, v0, LX/SwU;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/T22;->A00:LX/0Bm;

    sget-wide v0, LX/TYo;->A0B:J

    invoke-static {v3}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/TYo;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/TYo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/TYo;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/TYo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v11, v1, LX/TYo;->A08:Z

    iput-boolean v7, v1, LX/TYo;->A09:Z

    iput-boolean v6, v1, LX/TYo;->A0A:Z

    iput v5, v1, LX/TYo;->A00:I

    iput-object v12, v1, LX/TYo;->A04:LX/UVS;

    iput-object v3, v1, LX/TYo;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/TYo;->A05:LX/PUg;

    iput-object v2, v1, LX/TYo;->A01:LX/0Bm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/T22;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_1
    iget-object v0, p0, LX/T22;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v1, p0, LX/T22;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "fbUserSession"

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_2

    :cond_3
    const-string v0, "youtube_player"

    invoke-static {v1, v3, v0}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;Ljava/lang/String;)V

    const v1, 0x2c111

    iget-object v0, p0, LX/T22;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UUF;

    iget-boolean v0, v1, LX/UUF;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/UUF;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/UUF;->A00(LX/UUF;S)V

    :cond_6
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-static {p0}, LX/T22;->A01(LX/T22;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x312e031a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/T22;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    const/4 v2, 0x2

    invoke-static {v0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/T22;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v1

    sget v0, LX/T22;->A07:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/T22;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7e2e1c73

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 3

    const v0, -0x510a87c0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, LX/T22;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v1

    iget-object v0, p0, LX/T22;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/SwU;->A00()V

    const v0, -0x787adc17

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 4

    const v0, 0x4dfee759    # 5.345718E8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    iget-object v0, p0, LX/T22;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v2

    iget-object v1, p0, LX/T22;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, LX/SwU;->A00()V

    iput-object v0, p0, LX/T22;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x6c3b11b5

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 0

    invoke-static {p0}, LX/T22;->A01(LX/T22;)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, -0x3a219f8

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, LX/T22;->A01(LX/T22;)V

    const v0, -0x5139b725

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

    iget-object v2, p0, LX/T22;->A06:LX/j4H;

    const/4 v1, 0x7

    new-instance v0, LX/Spc;

    invoke-direct {v0, v2, v1}, LX/Spc;-><init>(LX/j4H;I)V

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_0
    iget-object v0, p0, LX/T22;->A05:LX/0T4;

    invoke-static {v0}, LX/Sfy;->A0c(LX/0T4;)LX/SwU;

    move-result-object v0

    iget-object v3, v0, LX/SwU;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Uh5;

    invoke-direct {v0, p0, v1}, LX/Uh5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-static {p0}, LX/T22;->A01(LX/T22;)V

    return-void
.end method
