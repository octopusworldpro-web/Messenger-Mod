.class public final LX/b7Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihe;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/b7Q;->A00:Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FLT(LX/ipA;)V
    .locals 21

    const/4 v13, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v14, v0, LX/b7Q;->A00:Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;

    iget-object v0, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget v3, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A01:I

    iget v2, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A03:I

    iget v1, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A02:I

    iget v0, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A00:I

    invoke-interface {v11, v2, v1}, LX/ipA;->GMj(II)V

    invoke-interface {v11, v3, v2, v1, v0}, LX/ipA;->Gm0(IIII)V

    new-instance v0, LX/b7P;

    invoke-direct {v0, v14}, LX/b7P;-><init>(Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;)V

    invoke-interface {v11, v0}, LX/ipA;->GQj(LX/ihd;)V

    iget-object v0, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A05:LX/Ztu;

    if-eqz v1, :cond_a

    sget-object v0, LX/Ztu;->A03:LX/Ztu;

    if-ne v1, v0, :cond_a

    const/4 v12, 0x1

    const/4 v10, 0x0

    const-wide v7, 0x4056800000000000L    # 90.0

    const-wide v5, -0x3fa9800000000000L    # -90.0

    const/4 v4, 0x0

    const/4 v0, 0x4

    new-array v9, v0, [D

    iget-object v0, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    :goto_0
    if-ge v10, v15, :cond_5

    const v0, 0x7f08005a

    invoke-static {v0}, LX/ha2;->A01(I)LX/ggZ;

    move-result-object v3

    iget-object v0, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0C:Ljava/util/ArrayList;

    invoke-static {v0, v10}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/android/maps/model/LatLng;

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A00:D

    cmpl-double v16, v0, v5

    if-lez v16, :cond_1

    move-wide v5, v0

    :cond_1
    cmpg-double v16, v0, v7

    if-gez v16, :cond_2

    move-wide v7, v0

    :cond_2
    add-int/lit8 v0, v4, 0x1

    move-object/from16 v16, v9

    array-length v1, v9

    if-ne v0, v1, :cond_3

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    new-array v9, v1, [D

    move-object/from16 v0, v16

    invoke-static {v0, v13, v9, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    move/from16 v16, v4

    add-int/lit8 v4, v4, 0x1

    iget-wide v0, v2, Lcom/facebook/android/maps/model/LatLng;->A01:D

    aput-wide v0, v9, v16

    if-eqz v3, :cond_4

    new-instance v1, LX/hNN;

    invoke-direct {v1}, LX/hNN;-><init>()V

    iput-object v2, v1, LX/hNN;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object v3, v1, LX/hNN;->A01:LX/ggZ;

    iget-object v0, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0D:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v1, LX/hNN;->A02:Ljava/lang/String;

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v0, v1, LX/hNN;->A07:[F

    aput v3, v0, v13

    aput v2, v0, v12

    invoke-interface {v11, v1}, LX/ipA;->A8m(LX/hNN;)LX/Saj;

    :cond_4
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_5
    const/4 v14, 0x1

    if-gt v4, v12, :cond_7

    if-nez v4, :cond_6

    const-wide/16 v2, 0x0

    :goto_1
    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v7, v8, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    :goto_2
    new-instance v0, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v0, v5, v6, v2, v3}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    new-instance v3, Lcom/facebook/android/maps/model/LatLngBounds;

    invoke-direct {v3, v4, v0}, Lcom/facebook/android/maps/model/LatLngBounds;-><init>(Lcom/facebook/android/maps/model/LatLng;Lcom/facebook/android/maps/model/LatLng;)V

    const/16 v2, 0x64

    const/4 v1, 0x2

    new-instance v0, LX/gn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/gn9;->A01:I

    iput-object v3, v0, LX/gn9;->A06:Lcom/facebook/android/maps/model/LatLngBounds;

    iput v2, v0, LX/gn9;->A03:I

    goto/16 :goto_4

    :cond_6
    aget-wide v2, v9, v13

    goto :goto_1

    :cond_7
    invoke-static {v9, v13, v4}, Ljava/util/Arrays;->sort([DII)V

    sub-int v0, v4, v12

    aget-wide v2, v9, v0

    aget-wide v0, v9, v13

    const-wide v12, 0x4076800000000000L    # 360.0

    sub-double v19, v0, v2

    add-double v19, v19, v12

    :cond_8
    add-int/lit8 v10, v14, -0x1

    aget-wide v17, v9, v10

    aget-wide v15, v9, v14

    sub-double v12, v15, v17

    cmpl-double v10, v12, v19

    if-lez v10, :cond_9

    move-wide/from16 v19, v12

    move-wide/from16 v2, v17

    move-wide v0, v15

    :cond_9
    add-int/lit8 v14, v14, 0x1

    if-lt v14, v4, :cond_8

    new-instance v4, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v4, v7, v8, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    goto :goto_2

    :cond_a
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "static_map_view"

    new-instance v5, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v5, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A02:Z

    iput-object v0, v5, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A01:Ljava/lang/String;

    iput-object v1, v5, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A00:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "fbUserSession"

    if-eqz v0, :cond_b

    iget-object v0, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_e

    if-eqz v3, :cond_e

    iget-object v0, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    const-class v0, Lcom/facebook/messaging/locationpermission/launcher/LocationPermissionHeadlessActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const-string v0, "location_permission_request"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0xa

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "permissions_flow"

    invoke-static {v4, v2, v3, v1, v0}, LX/RUE;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto :goto_3

    :cond_d
    invoke-static {v14, v0}, LX/anr;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;)LX/ZBn;

    move-result-object v1

    iput-object v1, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A06:LX/aeI;

    new-instance v0, LX/b9t;

    invoke-direct {v0, v11, v13}, LX/b9t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v5}, LX/aeI;->A02(LX/c7Y;Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;)V

    :cond_e
    :goto_3
    iget-object v0, v14, Lcom/facebook/messaging/livelocation/static_map/LocationMapCardDialogFragment;->A0C:Ljava/util/ArrayList;

    invoke-static {v0, v13}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/android/maps/model/LatLng;

    const v0, 0x7f08005a

    invoke-static {v0}, LX/ha2;->A01(I)LX/ggZ;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, LX/hNN;

    invoke-direct {v3}, LX/hNN;-><init>()V

    iput-object v4, v3, LX/hNN;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object v0, v3, LX/hNN;->A01:LX/ggZ;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v3, LX/hNN;->A07:[F

    invoke-static {v0, v2, v1}, LX/Sfu;->A1X([FFF)V

    invoke-interface {v11, v3}, LX/ipA;->A8m(LX/hNN;)LX/Saj;

    :cond_f
    const/high16 v0, 0x41600000    # 14.0f

    invoke-static {v4, v0}, LX/gwK;->A00(Lcom/facebook/android/maps/model/LatLng;F)LX/gn9;

    move-result-object v0

    :goto_4
    invoke-interface {v11, v0}, LX/ipA;->EpD(LX/gn9;)V

    return-void
.end method
