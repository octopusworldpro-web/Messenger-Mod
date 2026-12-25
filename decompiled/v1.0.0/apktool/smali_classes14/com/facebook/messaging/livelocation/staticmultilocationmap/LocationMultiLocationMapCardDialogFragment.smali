.class public final Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;
.super Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;
.source ""


# instance fields
.field public A00:Landroidx/recyclerview/widget/RecyclerView;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/ipA;

.field public A03:LX/aeI;

.field public A04:Ljava/util/List;

.field public A05:LX/71d;

.field public A06:LX/YwP;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A0A:LX/13Y;

    const v0, 0x340f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A08:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A09:LX/13Y;

    const v0, 0x180d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A07:LX/13Y;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A03(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-wide v4, p0, Lcom/facebook/android/maps/model/LatLng;->A00:D

    iget-wide v2, p0, Lcom/facebook/android/maps/model/LatLng;->A01:D

    new-instance v1, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v1, v4, v5, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    new-instance v3, LX/b7L;

    invoke-direct {v3}, LX/b7L;-><init>()V

    iget-object v2, p1, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A02:LX/ipA;

    if-eqz v2, :cond_0

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/gwK;->A00(Lcom/facebook/android/maps/model/LatLng;F)LX/gn9;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-interface {v2, v1, v3, v0}, LX/ipA;->ABE(LX/gn9;LX/ien;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onActivityResult(IILandroid/content/Intent;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, p3, p1}, LX/aKE;->A00(Landroid/content/Context;Landroid/content/Intent;I)V

    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, -0x1cb407e7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v4, :cond_0

    const v0, 0x6d4aaa8a

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const/16 v0, 0x53a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-lt v3, v2, :cond_2

    const-class v0, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;

    invoke-virtual {v4, v1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A04:Ljava/util/List;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/Lze;

    invoke-direct {v0, p0, v1}, LX/Lze;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    const v0, -0xde2c5a4

    goto :goto_0

    :cond_2
    invoke-virtual {v4, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 8

    const v0, 0x58ea4666

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f20041b

    invoke-virtual {p1, v0, p2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0cac

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A00:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A04:Ljava/util/List;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    const/4 v0, 0x4

    new-instance v2, LX/Sgx;

    invoke-direct {v2, p0, v0}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/ShP;

    invoke-direct {v0, p0, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/YwP;

    invoke-direct {v1}, LX/3G0;-><init>()V

    iput-object v6, v1, LX/YwP;->A01:Ljava/util/List;

    iput-object v4, v1, LX/YwP;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/YwP;->A03:LX/j4H;

    iput-object v0, v1, LX/YwP;->A02:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A06:LX/YwP;

    new-instance v6, LX/WGS;

    invoke-direct {v6}, LX/WGS;-><init>()V

    iget-object v2, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v1, v7, v7}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A06:LX/YwP;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_1
    iget-object v4, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v4, :cond_2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0005

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/2mE;

    invoke-direct {v0, v2, v1, v7, v7}, LX/2mE;-><init>(IIZI)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/VmK;)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_3

    const/4 v1, 0x2

    new-instance v0, LX/SxX;

    invoke-direct {v0, v6, p0, v1}, LX/SxX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6, v0}, LX/4un;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, -0x4260432

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v5
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x2b3ffc16

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A03:LX/aeI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aeI;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A03:LX/aeI;

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, 0x1f68cabb

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x2fa6568d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A05:LX/71d;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/71d;->A03()V

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const v0, -0x3bddf1de

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A05:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const v2, 0x7f0b0cab

    invoke-virtual {v0, v2}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/gat;->A01:LX/gat;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    const-string v0, "msgr_android_meta_ai_multilocation"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "LocationMultiLocationMapCardDialogFragment"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/maps/FbMapFragmentDelegate;->A01(Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)Lcom/facebook/maps/FbMapFragmentDelegate;

    move-result-object v1

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    :cond_0
    return-void
.end method
