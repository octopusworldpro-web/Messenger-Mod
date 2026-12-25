.class public final LX/XLC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[Ljava/lang/String;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/XZr;

.field public A02:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.permission.ACCESS_COARSE_LOCATION"

    const-string v0, "android.permission.ACCESS_FINE_LOCATION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XLC;->A04:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 3

    iget-object v1, p0, LX/XLC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const-string v2, "LOCATION_SHARE_FRAGMENT_TAG"

    invoke-virtual {v0, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;

    invoke-direct {v1}, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;-><init>()V

    new-instance v0, LX/XCT;

    invoke-direct {v0, p0}, LX/XCT;-><init>(LX/XLC;)V

    iput-object v0, v1, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A04:LX/XCT;

    new-instance v0, LX/XCU;

    invoke-direct {v0, p0}, LX/XCU;-><init>(LX/XLC;)V

    iput-object v0, v1, Lcom/facebook/presence/status/creation/location/impl/StatusLocationPickerFragment;->A05:LX/XCU;

    iget-object v0, p0, LX/XLC;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
