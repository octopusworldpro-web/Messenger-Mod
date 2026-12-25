.class public final Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;
.super Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Ztu;

.field public A06:LX/aeI;

.field public A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A08:Lcom/facebook/widget/CustomFrameLayout;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/ArrayList;

.field public A0E:LX/71d;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x180d6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0F:LX/13Y;

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0I:LX/13Y;

    const v0, 0x340f6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0G:LX/13Y;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0H:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0B:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0C:Ljava/util/ArrayList;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0D:Ljava/util/ArrayList;

    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)Landroid/os/Bundle;
    .locals 3

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "title"

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    invoke-virtual {v2, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "description"

    invoke-virtual {v2, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "latitude"

    invoke-virtual {v2, v0, p3, p4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v0, "longitude"

    invoke-virtual {v2, v0, p5, p6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    const-string v0, "placeId"

    invoke-virtual {v2, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, p3, p4, p5, p6}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    filled-new-array {v0}, [Lcom/facebook/android/maps/model/LatLng;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "coordinates"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object v2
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

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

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

.method public onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, Lcom/facebook/maps/FbMapFragmentDelegate;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/maps/FbMapFragmentDelegate;

    new-instance v0, LX/b7Q;

    invoke-direct {v0, p0}, LX/b7Q;-><init>(Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/facebook/maps/FbMapFragmentDelegate;->A1h(LX/ihe;)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x7bdfd3a2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v2, :cond_0

    const v0, 0x65597f19

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0B:Ljava/lang/String;

    const-string v0, "placeId"

    invoke-static {v2, v0, v1}, LX/Vlt;->A0W(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0A:Ljava/lang/String;

    const-string v0, "title"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0B:Ljava/lang/String;

    :cond_1
    const-string v0, "description"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A09:Ljava/lang/String;

    const-string v0, "places"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0D:Ljava/util/ArrayList;

    :cond_2
    const-string v0, "coordinates"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0C:Ljava/util/ArrayList;

    :cond_3
    const-string v0, "locationMapEntryPoint"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    instance-of v0, v1, LX/Ztu;

    if-eqz v0, :cond_4

    check-cast v1, LX/Ztu;

    if-eqz v1, :cond_4

    iput-object v1, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A05:LX/Ztu;

    :cond_4
    const-string v0, "threadKey"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_5
    iget-object v1, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A05:LX/Ztu;

    sget-object v0, LX/Ztu;->A05:LX/Ztu;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;->A03(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v2, Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/livelocation/bindings/usernotice/LocationSharingUserNoticeBottomSheetFragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "LocationSharingUserNoticeBottomSheetFragment"

    invoke-virtual {v2, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_6
    const v0, 0x11d88f1c

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, -0x14c77e59

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f200215

    const/4 v7, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1389

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/appcompat/widget/Toolbar;

    const v0, 0x7f0b11e5

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A05:LX/Ztu;

    if-eqz v1, :cond_9

    sget-object v0, LX/Ztu;->A03:LX/Ztu;

    if-ne v1, v0, :cond_9

    const v6, 0x7f14298b

    const/16 v7, 0x8

    const/4 v0, 0x0

    :goto_0
    if-eqz v3, :cond_b

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0B:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A09:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0A:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "placeId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0H:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;->A02:Landroid/widget/TextView;

    const-string v10, "title"

    if-nez v0, :cond_1

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;->A00:Landroid/widget/TextView;

    const-string v9, "directionLabel"

    if-nez v1, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const v0, 0x7f14292d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const-string v8, "subtitle"

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_3

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget-object v1, v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/16 v0, 0x8

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x7f0b0a83

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->A02(I)V

    iget-object v0, v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;->A02:Landroid/widget/TextView;

    if-nez v0, :cond_7

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    invoke-static {v0, v7}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;->A01:Landroid/widget/TextView;

    if-nez v0, :cond_8

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-static {v0, v7}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f0b0549

    invoke-static {v3, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/cardview/widget/CardView;->A02(I)V

    iget-object v0, v3, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardView;->A00:Landroid/widget/TextView;

    if-nez v0, :cond_a

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_9
    const v6, 0x7f142993

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_a
    invoke-static {v0, v7}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/b20;

    invoke-direct {v0, p0}, LX/b20;-><init>(Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    if-eqz v5, :cond_c

    invoke-virtual {v5, v6}, Landroidx/appcompat/widget/Toolbar;->A0M(I)V

    const/16 v1, 0x1c

    new-instance v0, LX/b23;

    invoke-direct {v0, p0, v1}, LX/b23;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroidx/appcompat/widget/Toolbar;->A0R(Landroid/view/View$OnClickListener;)V

    :cond_c
    iput-object v3, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A08:Lcom/facebook/widget/CustomFrameLayout;

    const v0, 0x57f305d6

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v4
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x52f5f410

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A06:LX/aeI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/aeI;->A00()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A06:LX/aeI;

    invoke-super {p0}, LX/Vod;->onDestroy()V

    const v0, -0x2e9cde37

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x3bb527e6

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/Vod;->onDestroyView()V

    iget-object v1, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0E:LX/71d;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const-string v0, "viewOrientationLockHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/71d;->A03()V

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A08:Lcom/facebook/widget/CustomFrameLayout;

    const v0, 0x26ec8c59

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/b2U;

    invoke-direct {v0, p0, v1}, LX/b2U;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0E:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    const v2, 0x7f0b0ac8

    invoke-virtual {v0, v2}, LX/0Wk;->A0X(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v1}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    sget-object v0, LX/gat;->A01:LX/gat;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:Ljava/lang/Integer;

    const-string v0, "msgr_android_location_sharing"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "LocationMapCardDialogFragment"

    iput-object v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    invoke-static {v1}, Lcom/facebook/maps/FbMapFragmentDelegate;->A01(Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)Lcom/facebook/maps/FbMapFragmentDelegate;

    move-result-object v1

    invoke-static {p0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0AJ;->A0N(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v0}, LX/0AJ;->A06()V

    :cond_1
    return-void
.end method
