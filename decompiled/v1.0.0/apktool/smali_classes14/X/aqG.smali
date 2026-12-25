.class public final LX/aqG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Wk;


# direct methods
.method public constructor <init>(LX/aDA;Landroidx/fragment/app/Fragment;Ljava/util/concurrent/Executor;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_3

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    if-eqz v0, :cond_2

    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v1, v0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v0, LX/YwI;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v3

    check-cast v3, LX/YwI;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v2

    new-instance v1, LX/b2Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/b2Y;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    :goto_0
    iput-object v4, p0, LX/aqG;->A00:LX/0Wk;

    if-eqz v3, :cond_1

    iput-object p3, v3, LX/YwI;->A0G:Ljava/util/concurrent/Executor;

    iput-object p1, v3, LX/YwI;->A03:LX/aDA;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    const-string v0, "Executor must not be null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>(LX/aDA;Landroidx/fragment/app/FragmentActivity;Ljava/util/concurrent/Executor;)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    if-eqz p3, :cond_1

    .line 268435460
    .line 268435461
    invoke-virtual {p2}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 268435466
    .line 268435467
    invoke-direct {v1, p2}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 268435468
    .line 268435469
    .line 268435470
    const-class v0, LX/YwI;

    .line 268435471
    .line 268435472
    invoke-virtual {v1, v0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 268435473
    .line 268435474
    .line 268435475
    move-result-object v0

    .line 268435476
    check-cast v0, LX/YwI;

    .line 268435477
    .line 268435478
    iput-object v2, p0, LX/aqG;->A00:LX/0Wk;

    .line 268435479
    .line 268435480
    if-eqz v0, :cond_0

    .line 268435481
    .line 268435482
    iput-object p3, v0, LX/YwI;->A0G:Ljava/util/concurrent/Executor;

    .line 268435483
    .line 268435484
    iput-object p1, v0, LX/YwI;->A03:LX/aDA;

    .line 268435485
    .line 268435486
    :cond_0
    return-void

    .line 268435487
    :cond_1
    const-string v0, "Executor must not be null."

    .line 268435488
    .line 268435489
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 268435490
    .line 268435491
    .line 268435492
    move-result-object v0

    .line 268435493
    throw v0
.end method

.method public static A00(LX/arn;LX/aBC;LX/aqG;)V
    .locals 4

    iget-object v3, p2, LX/aqG;->A00:LX/0Wk;

    const-string v1, "BiometricPromptCompat"

    if-nez v3, :cond_0

    const-string v0, "Unable to start authentication. Client fragment manager was null."

    :goto_0
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "Unable to start authentication. Called after onSaveInstanceState()."

    goto :goto_0

    :cond_1
    const-string v2, "androidx.biometric.BiometricFragment"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/biometric/BiometricFragment;

    if-nez v1, :cond_2

    new-instance v1, Landroidx/biometric/BiometricFragment;

    invoke-direct {v1}, Landroidx/biometric/BiometricFragment;-><init>()V

    invoke-static {v3}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0AJ;->A07()V

    invoke-virtual {v3}, LX/0Wk;->A0t()V

    :cond_2
    invoke-virtual {v1, p0, p1}, Landroidx/biometric/BiometricFragment;->A0A(LX/arn;LX/aBC;)V

    return-void
.end method


# virtual methods
.method public A01()V
    .locals 3

    iget-object v1, p0, LX/aqG;->A00:LX/0Wk;

    const-string v2, "BiometricPromptCompat"

    if-nez v1, :cond_0

    const-string v0, "Unable to start authentication. Client fragment manager was null."

    :goto_0
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const-string v0, "androidx.biometric.BiometricFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/biometric/BiometricFragment;

    if-nez v1, :cond_1

    const-string v0, "Unable to cancel authentication. BiometricFragment not found."

    goto :goto_0

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {v1, v0}, Landroidx/biometric/BiometricFragment;->A08(I)V

    return-void
.end method

.method public A02(LX/arn;LX/aBC;)V
    .locals 3

    iget v2, p2, LX/aBC;->A00:I

    if-eqz v2, :cond_0

    const/16 v1, 0xff

    and-int v0, v2, v1

    if-ne v0, v1, :cond_1

    const-string v0, "Crypto-based authentication is not supported for Class 2 (Weak) biometrics."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0xf

    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_2

    const v0, 0x8000

    and-int/2addr v2, v0

    if-eqz v2, :cond_2

    const-string v0, "Crypto-based authentication is not supported for device credential prior to API 30."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p2, p0}, LX/aqG;->A00(LX/arn;LX/aBC;LX/aqG;)V

    return-void
.end method

.method public A03(LX/aBC;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p0}, LX/aqG;->A00(LX/arn;LX/aBC;LX/aqG;)V

    return-void
.end method
