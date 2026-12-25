.class public Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;
.super LX/WJe;
.source ""


# static fields
.field public static final A08:LX/1Aa;

.field public static final A09:LX/1Aa;

.field public static final A0A:LX/1Aa;

.field public static final A0B:LX/1Aa;


# instance fields
.field public A00:Landroid/preference/PreferenceScreen;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Xdg;

.field public A03:LX/XC1;

.field public A04:LX/XEB;

.field public A05:Ljava/util/concurrent/ExecutorService;

.field public final A06:LX/13X;

.field public final A07:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A05:LX/1Aa;

    const-string v0, "messenger_auto_updates_settings/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    sput-object v1, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A0B:LX/1Aa;

    const-string v0, "messenger_auto_updates_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A0A:LX/1Aa;

    const-string v0, "messenger_auto_update_notification_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A09:LX/1Aa;

    const-string v0, "messenger_auto_update_complete_notification_enabled"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A08:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/WJe;-><init>()V

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A07:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A06:LX/13X;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/WJe;->A1l(Landroid/os/Bundle;)V

    const/16 v1, 0x45fd

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    new-instance v3, LX/Xdg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Xdg;->A09:LX/13X;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Xdg;->A08:LX/13X;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Xdg;->A07:LX/13X;

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/Xdg;->A0A:LX/13X;

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x81078c007636f3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/Xdg;->A0I:Z

    iput-object v4, v3, LX/Xdg;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A02:LX/Xdg;

    new-instance v0, LX/XEB;

    invoke-direct {v0}, LX/XEB;-><init>()V

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A04:LX/XEB;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/WJe;->A01:Landroid/preference/PreferenceManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroid/preference/PreferenceScreen;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A00:Landroid/preference/PreferenceScreen;

    invoke-virtual {p0, v0}, LX/WJe;->A1q(Landroid/preference/PreferenceScreen;)V

    iget-object v4, p0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A07:LX/13X;

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x6

    new-instance v0, LX/VsK;

    invoke-direct {v0, p0, v1}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-interface {v4}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KD7;

    const/4 v1, 0x7

    new-instance v0, LX/VsK;

    invoke-direct {v0, p0, v1}, LX/VsK;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    filled-new-array {v3, v0}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    invoke-static {v0}, LX/1GT;->A03([Lcom/google/common/util/concurrent/ListenableFuture;)LX/2h6;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/Vz2;

    invoke-direct {v1, p0, v0}, LX/Vz2;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/oxygen/preloads/integration/appupdates/orca/AppUpdatePreferenceFragment;->A05:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0xa55ffc7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/WJe;->onActivityCreated(Landroid/os/Bundle;)V

    const v0, 0x7f0b0af1

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f14000c

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    const/16 v0, 0x6e

    invoke-static {v1, p0, v0}, LX/XkI;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    const v0, -0x6dbb20bd

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x57194c60

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const v0, 0x7f20047a

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v1

    const v0, -0xc839f4f    # -1.9995421E31f

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
