.class public final Lcom/facebook/maps/GenericMapsFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4bT;
.implements LX/ihe;
.implements LX/ihd;


# static fields
.field public static final A0H:[Ljava/lang/String;

.field public static final A0I:LX/ihZ;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/android/maps/model/LatLng;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/5fy;

.field public A04:LX/alK;

.field public A05:Lcom/facebook/maps/FbMapFragmentDelegate;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:D

.field public A0A:D

.field public A0B:F

.field public A0C:Lcom/facebook/android/maps/model/LatLng;

.field public A0D:LX/ipA;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public final A0G:LX/FRx;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v0, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/facebook/maps/GenericMapsFragment;->A0H:[Ljava/lang/String;

    new-instance v0, LX/b7M;

    invoke-direct {v0}, LX/b7M;-><init>()V

    sput-object v0, Lcom/facebook/maps/GenericMapsFragment;->A0I:LX/ihZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    const v0, 0x180d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FRx;

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0G:LX/FRx;

    const-string v0, "mechanism_unknown"

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A06:Ljava/lang/String;

    return-void
.end method

.method public static A01(Lcom/facebook/maps/GenericMapsFragment;)V
    .locals 8

    iget-object v1, p0, Lcom/facebook/maps/GenericMapsFragment;->A0G:LX/FRx;

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v4, p0, Lcom/facebook/maps/GenericMapsFragment;->A09:D

    iget-wide v6, p0, Lcom/facebook/maps/GenericMapsFragment;->A0A:D

    iget-object v2, p0, Lcom/facebook/maps/GenericMapsFragment;->A0E:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static/range {v0 .. v7}, LX/FRx;->A01(Landroid/content/Context;LX/FRx;Ljava/lang/String;Ljava/lang/String;DD)V

    return-void
.end method

.method public static A02(Lcom/facebook/maps/GenericMapsFragment;LX/ipA;)V
    .locals 4

    new-instance v1, LX/hDl;

    invoke-direct {v1}, LX/hDl;-><init>()V

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0C:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, LX/hDl;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A01:Lcom/facebook/android/maps/model/LatLng;

    invoke-virtual {v1, v0}, LX/hDl;->A01(Lcom/facebook/android/maps/model/LatLng;)V

    invoke-virtual {v1}, LX/hDl;->A00()Lcom/facebook/android/maps/model/LatLngBounds;

    move-result-object v3

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/4 v0, 0x2

    new-instance v2, LX/gn9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/gn9;->A01:I

    iput-object v3, v2, LX/gn9;->A06:Lcom/facebook/android/maps/model/LatLngBounds;

    iput v1, v2, LX/gn9;->A03:I

    const/16 v1, 0x5dc

    const/4 v0, 0x0

    invoke-interface {p1, v2, v0, v1}, LX/ipA;->ABE(LX/gn9;LX/ien;I)V

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p0}, LX/Vlp;->A0Q(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/alK;

    invoke-direct {v0}, LX/alK;-><init>()V

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A04:LX/alK;

    const v0, 0xc063

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5fy;

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A03:LX/5fy;

    iget-object v2, p0, Lcom/facebook/maps/GenericMapsFragment;->A04:LX/alK;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    check-cast v1, Lcom/facebook/base/activity/FbFragmentActivity;

    iput-object v1, v2, LX/alK;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    iput-object p0, v2, LX/alK;->A01:Lcom/facebook/maps/GenericMapsFragment;

    iget-object v0, v2, LX/alK;->A06:LX/4L5;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A7O(LX/4K0;)V

    return-void
.end method

.method public synthetic AB9()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public B7Y()Ljava/lang/String;
    .locals 1

    const-string v0, "full_screen_map"

    return-object v0
.end method

.method public FLT(LX/ipA;)V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/maps/GenericMapsFragment;->A0C:Lcom/facebook/android/maps/model/LatLng;

    iget v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0B:F

    invoke-static {v1, v0}, LX/gwK;->A00(Lcom/facebook/android/maps/model/LatLng;F)LX/gn9;

    move-result-object v0

    invoke-interface {p1, v0}, LX/ipA;->EpD(LX/gn9;)V

    const-string v1, "status_location_bubble"

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, Lcom/facebook/maps/GenericMapsFragment;->A0D:LX/ipA;

    new-instance v0, LX/b7N;

    invoke-direct {v0, p0}, LX/b7N;-><init>(Lcom/facebook/maps/GenericMapsFragment;)V

    invoke-interface {p1, v0}, LX/ipA;->GMU(LX/ihZ;)V

    :cond_0
    new-instance v1, LX/hNN;

    invoke-direct {v1}, LX/hNN;-><init>()V

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0C:Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v1, LX/hNN;->A00:Lcom/facebook/android/maps/model/LatLng;

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/hNN;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0E:Ljava/lang/String;

    iput-object v0, v1, LX/hNN;->A02:Ljava/lang/String;

    const v0, 0x7f080069

    invoke-static {v0}, LX/ha2;->A01(I)LX/ggZ;

    move-result-object v0

    iput-object v0, v1, LX/hNN;->A01:LX/ggZ;

    invoke-interface {p1, v1}, LX/ipA;->A8m(LX/hNN;)LX/Saj;

    move-result-object v1

    invoke-interface {v1}, LX/Saj;->Gbm()V

    new-instance v0, LX/b7O;

    invoke-direct {v0, v1}, LX/b7O;-><init>(LX/Saj;)V

    invoke-interface {p1, v0}, LX/ipA;->A9F(LX/ihb;)V

    const v0, 0x7f0b0cbc

    invoke-virtual {p0, v0}, LX/Vm2;->A1k(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    invoke-static {v1, p1, p0, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_1
    return-void
.end method

.method public FOi(Landroid/location/Location;)V
    .locals 5

    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    move-result-wide v3

    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    move-result-wide v1

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A01:Lcom/facebook/android/maps/model/LatLng;

    iget-boolean v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A08:Z

    iget-object v2, p0, Lcom/facebook/maps/GenericMapsFragment;->A05:Lcom/facebook/maps/FbMapFragmentDelegate;

    const/4 v1, 0x1

    new-instance v0, LX/b7S;

    invoke-direct {v0, p0, v1}, LX/b7S;-><init>(Lcom/facebook/maps/GenericMapsFragment;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/maps/FbMapFragmentDelegate;->A1h(LX/ihe;)V

    :cond_0
    return-void
.end method

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 3

    invoke-super {p0, p1}, LX/Vm2;->onAttachFragment(Landroidx/fragment/app/Fragment;)V

    instance-of v0, p1, Lcom/facebook/maps/FbMapFragmentDelegate;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/gat;->A01:LX/gat;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0F:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "GenericMapsFragment.java"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:Ljava/lang/Integer;

    const-string v0, "MAP_OPTIONS"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    check-cast p1, Lcom/facebook/maps/FbMapFragmentDelegate;

    iput-object p1, p0, Lcom/facebook/maps/GenericMapsFragment;->A05:Lcom/facebook/maps/FbMapFragmentDelegate;

    invoke-virtual {p1, p0}, Lcom/facebook/maps/FbMapFragmentDelegate;->A1h(LX/ihe;)V

    :cond_0
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 7

    const v0, -0x9388c05

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "place_name"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A07:Ljava/lang/String;

    const-string v0, "address"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0E:Ljava/lang/String;

    const-string v0, "latitude"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A09:D

    const-string v0, "longitude"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0A:D

    iget-wide v2, p0, Lcom/facebook/maps/GenericMapsFragment;->A09:D

    new-instance v6, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iput-object v6, p0, Lcom/facebook/maps/GenericMapsFragment;->A0C:Lcom/facebook/android/maps/model/LatLng;

    const-string v0, "zoom"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0B:F

    const-string v0, "curation_surface"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "surface_tag"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A0F:Ljava/lang/String;

    if-eqz p3, :cond_0

    const-string v1, "mechanism"

    const-string v0, "mechanism_unknown"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A06:Ljava/lang/String;

    :cond_0
    const v0, 0x7f200238    # 2.12688E38f

    invoke-static {p1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b0842

    invoke-static {v2, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, p0, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x69696137

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onDestroy()V
    .locals 5

    const v0, -0x11cb5705

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v3, p0, Lcom/facebook/maps/GenericMapsFragment;->A04:LX/alK;

    iget-object v0, v3, LX/alK;->A09:LX/13X;

    invoke-static {v0}, LX/Yoh;->A0Q(LX/13X;)LX/4yD;

    move-result-object v1

    sget-object v0, LX/Zqx;->A01:LX/Zqx;

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    iget-object v1, v3, LX/alK;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/alK;->A06:LX/4L5;

    invoke-virtual {v1, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->G4w(LX/4K0;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/alK;->A00:Lcom/facebook/base/activity/FbFragmentActivity;

    iput-object v2, v3, LX/alK;->A01:Lcom/facebook/maps/GenericMapsFragment;

    iput-object v2, p0, Lcom/facebook/maps/GenericMapsFragment;->A05:Lcom/facebook/maps/FbMapFragmentDelegate;

    iget-object v1, p0, Lcom/facebook/maps/GenericMapsFragment;->A0D:LX/ipA;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/maps/GenericMapsFragment;->A0I:LX/ihZ;

    invoke-interface {v1, v0}, LX/ipA;->GMU(LX/ihZ;)V

    iput-object v2, p0, Lcom/facebook/maps/GenericMapsFragment;->A0D:LX/ipA;

    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    const v0, -0x5619c3f6

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x7e33e4f9

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A00:Landroid/view/View;

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x1ace6fd7

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "mechanism"

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A06:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, -0x32693216

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101032b00472ed9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-class v0, LX/2Fz;

    invoke-virtual {p0, v0}, LX/Vm2;->FzO(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Fz;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/maps/GenericMapsFragment;->A07:Ljava/lang/String;

    check-cast v2, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/professionalservices/booking/activities/AppointmentActivity;->A05:LX/Y5z;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LX/Y5z;->GWW(Ljava/lang/CharSequence;)V

    :cond_1
    const v0, 0x86941d

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
