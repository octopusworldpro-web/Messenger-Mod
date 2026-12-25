.class public final Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/SwU;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/Vn5;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A03:LX/13Y;

    const/4 v1, 0x0

    new-instance v0, LX/T2n;

    invoke-direct {v0, p0, v1}, LX/T2n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A04:LX/Vn5;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 7

    new-instance v2, LX/UhB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/UhB;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, p0, v2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    const-class v0, LX/SwU;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v1

    check-cast v1, LX/SwU;

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v4

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    invoke-virtual/range {v1 .. v6}, LX/SwU;->A02(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    iput-object v1, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    sget v0, LX/T23;->A06:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_video_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, LX/T23;

    invoke-direct {v3}, LX/T23;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b07dd

    const-string v0, "E2EEXmaYoutubePlayerScreenFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void
.end method

.method public static final A1K(Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;)Z
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/SwU;->A01:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Nrp;

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/SwU;->A03:Landroidx/lifecycle/MutableLiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    invoke-static {v1}, LX/Nrp;->A00(LX/Nrp;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "android.software.picture_in_picture"

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/SwU;->A08:Z

    if-ne v0, v4, :cond_2

    :goto_1
    const/16 v1, 0x9

    const/16 v0, 0x10

    new-instance v2, Landroid/util/Rational;

    if-eqz v4, :cond_1

    invoke-direct {v2, v1, v0}, Landroid/util/Rational;-><init>(II)V

    :goto_2
    new-instance v1, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v1}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    goto :goto_3

    :cond_1
    invoke-direct {v2, v0, v1}, Landroid/util/Rational;-><init>(II)V

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result v3

    return v3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to enter PIP mode"

    const-string v0, "E2EEXmaYoutubePlayerScreenActivity"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3

    :cond_4
    return v3
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A02:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A02:Z

    const v0, 0x7f200239

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/1ye;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v1, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "arg_video_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "arg_is_youtube_shorts"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz p1, :cond_4

    const/4 v2, 0x1

    const-string v0, "saved_arg_timestamp_secs"

    invoke-static {p1, v0}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {p0, v0, v3, v1, v2}, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A0N(Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A04:LX/Vn5;

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    :cond_3
    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    invoke-virtual {p0}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v1, v0, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A01:LX/SwU;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/msys/thread/xma/youtube/activity/E2EEXmaYoutubePlayerScreenActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/SwU;->A00()V

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_2
    invoke-super {p0, p1, p2}, Lcom/facebook/base/activity/FbFragmentActivity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    return-void
.end method
