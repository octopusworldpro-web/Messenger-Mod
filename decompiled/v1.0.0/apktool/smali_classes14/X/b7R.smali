.class public final LX/b7R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihe;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;)V
    .locals 0

    iput-object p1, p0, LX/b7R;->A00:Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FLT(LX/ipA;)V
    .locals 23

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/b7R;->A00:Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;

    iput-object v7, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A02:LX/ipA;

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v12, 0x1

    iget-object v13, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A04:Ljava/util/List;

    if-ne v0, v12, :cond_6

    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v8

    const/high16 v2, 0x43700000    # 240.0f

    const-string v0, "hue_"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "_textColor_"

    invoke-static {v0, v1, v8}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    sget-object v10, LX/ha2;->A03:Ljava/util/HashMap;

    invoke-virtual {v10, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ggZ;

    if-nez v3, :cond_1

    :cond_0
    invoke-static {v9, v8}, LX/lVi;->A00(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/ggZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ggZ;->A00:Landroid/graphics/Bitmap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sget-wide v8, LX/ha2;->A01:J

    const-wide/32 v1, 0x927c0

    cmp-long v0, v8, v1

    if-gez v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v8, v1

    if-nez v0, :cond_4

    :cond_2
    sput-wide v13, LX/ha2;->A01:J

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_4
    move-object v9, v3

    :cond_5
    iget-wide v2, v4, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A00:D

    iget-wide v0, v4, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A01:D

    new-instance v8, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    if-eqz v9, :cond_12

    new-instance v1, LX/hNN;

    invoke-direct {v1}, LX/hNN;-><init>()V

    iput-object v8, v1, LX/hNN;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object v9, v1, LX/hNN;->A01:LX/ggZ;

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/hNN;->A02:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/ipA;->A8m(LX/hNN;)LX/Saj;

    goto/16 :goto_3

    :cond_6
    const-wide v21, 0x4056800000000000L    # 90.0

    const-wide v19, -0x3fa9800000000000L    # -90.0

    const/4 v2, 0x0

    const/4 v0, 0x4

    new-array v11, v0, [D

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_7
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v8

    iget v14, v10, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A02:I

    const/high16 v3, 0x43700000    # 240.0f

    const-string v0, "hue_"

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "_textColor_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "_number_"

    invoke-static {v0, v1, v14}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/ha2;->A03:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    const/4 v9, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ggZ;

    if-nez v3, :cond_9

    :cond_8
    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/lVi;->A00(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/ggZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ggZ;->A00:Landroid/graphics/Bitmap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v16

    sget-wide v14, LX/ha2;->A01:J

    const-wide/32 v8, 0x927c0

    cmp-long v0, v14, v8

    if-gez v0, :cond_a

    const-wide/16 v8, 0x0

    cmp-long v0, v14, v8

    if-nez v0, :cond_c

    :cond_a
    sput-wide v16, LX/ha2;->A01:J

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_c
    move-object v9, v3

    :cond_d
    iget-wide v3, v10, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A00:D

    iget-wide v0, v10, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A01:D

    new-instance v8, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v8, v3, v4, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    iget-wide v0, v8, Lcom/facebook/android/maps/model/LatLng;->A00:D

    cmpl-double v3, v0, v19

    if-lez v3, :cond_e

    move-wide/from16 v19, v0

    :cond_e
    cmpg-double v3, v0, v21

    if-gez v3, :cond_f

    move-wide/from16 v21, v0

    :cond_f
    add-int/lit8 v0, v2, 0x1

    move-object v3, v11

    array-length v1, v11

    if-ne v0, v1, :cond_10

    shr-int/lit8 v0, v1, 0x1

    add-int/2addr v1, v0

    new-array v11, v1, [D

    invoke-static {v3, v6, v11, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_10
    move v3, v2

    add-int/lit8 v2, v2, 0x1

    iget-wide v0, v8, Lcom/facebook/android/maps/model/LatLng;->A01:D

    aput-wide v0, v11, v3

    if-eqz v9, :cond_7

    new-instance v1, LX/hNN;

    invoke-direct {v1}, LX/hNN;-><init>()V

    iput-object v8, v1, LX/hNN;->A00:Lcom/facebook/android/maps/model/LatLng;

    iput-object v9, v1, LX/hNN;->A01:LX/ggZ;

    iget-object v0, v10, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/hNN;->A02:Ljava/lang/String;

    invoke-interface {v7, v1}, LX/ipA;->A8m(LX/hNN;)LX/Saj;

    goto/16 :goto_1

    :cond_11
    invoke-static {v13}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;

    iget-wide v2, v0, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A00:D

    iget-wide v0, v0, Lcom/facebook/locationsharing/core/models/MultiLocationDirectionViewModel;->A01:D

    new-instance v8, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v8, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    :cond_12
    :goto_3
    new-instance v0, LX/gn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v12, v0, LX/gn9;->A01:I

    iput-object v8, v0, LX/gn9;->A05:Lcom/facebook/android/maps/model/LatLng;

    invoke-interface {v7, v0}, LX/ipA;->EpD(LX/gn9;)V

    const/high16 v2, 0x41600000    # 14.0f

    const/16 v1, 0xa

    new-instance v0, LX/gn9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/gn9;->A01:I

    iput v2, v0, LX/gn9;->A00:F

    invoke-interface {v7, v0}, LX/ipA;->EpD(LX/gn9;)V

    new-instance v0, LX/Riq;

    invoke-direct {v0, v5, v6}, LX/Riq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/ipA;->GQi(LX/ihc;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_14

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "LocationMultiLocationMapCardDialogFragment"

    new-instance v2, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v2, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A02:Z

    iput-object v0, v2, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;->A00:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_13

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v3, v0}, LX/anr;->A00(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;)LX/ZBn;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/livelocation/staticmultilocationmap/LocationMultiLocationMapCardDialogFragment;->A03:LX/aeI;

    new-instance v0, LX/b9t;

    invoke-direct {v0, v7, v12}, LX/b9t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0, v2}, LX/aeI;->A02(LX/c7Y;Lcom/facebook/messaging/locationpermission/LocationPermissionRequest;)V

    :cond_14
    return-void
.end method
