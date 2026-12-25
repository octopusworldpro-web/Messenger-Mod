.class public Lcom/facebook/maps/FbMapFragmentDelegate;
.super LX/Vm3;
.source ""

# interfaces
.implements LX/0fn;


# instance fields
.field public A00:LX/gBX;

.field public A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

.field public final A02:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A02:Ljava/util/ArrayDeque;

    new-instance v0, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v0}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    iput-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    return-void
.end method

.method public static A01(Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)Lcom/facebook/maps/FbMapFragmentDelegate;
    .locals 3

    new-instance v2, Lcom/facebook/maps/FbMapFragmentDelegate;

    invoke-direct {v2}, Lcom/facebook/maps/FbMapFragmentDelegate;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "MAP_OPTIONS"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method


# virtual methods
.method public A1h(LX/ihe;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A02:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/fhH;->A06(LX/ihe;)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x1cac4176

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "MAP_OPTIONS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    iput-object v1, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    new-instance v0, LX/gBX;

    invoke-direct {v0, v2, v1}, LX/gBX;-><init>(Landroid/content/Context;Lcom/facebook/maps/delegate/common/interfaces/MapOptions;)V

    iput-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    const/4 v1, 0x0

    new-instance v0, LX/hue;

    invoke-direct {v0, p0, v1}, LX/hue;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/fhH;->A06(LX/ihe;)V

    iget-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    invoke-virtual {v0, p3, v3}, LX/fhH;->A05(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    const v0, -0x13a94820

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x732a76c0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    invoke-virtual {v0}, LX/fhH;->A00()V

    const v0, 0x165158a5

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V
    .locals 11

    if-eqz p2, :cond_2

    new-instance v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    invoke-direct {v5}, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;-><init>()V

    const-string v4, "http://schemas.android.com/apk/facebook"

    const/4 v9, 0x1

    :try_start_0
    const-string v0, "cameraBearing"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    const/4 v10, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v10, 0x0

    const/4 v8, 0x1

    :goto_0
    const/4 v7, 0x0

    :try_start_1
    const-string v0, "cameraTargetLat"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-string v0, "cameraTargetLng"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    new-instance v6, Lcom/facebook/android/maps/model/LatLng;

    invoke-direct {v6, v2, v3, v0, v1}, Lcom/facebook/android/maps/model/LatLng;-><init>(DD)V

    const/4 v10, 0x1

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v6, v7

    :goto_1
    :try_start_2
    const-string v0, "cameraTilt"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v10, 0x1

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v1, 0x1

    :goto_2
    :try_start_3
    const-string v0, "cameraZoom"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-eqz v10, :cond_0

    :goto_3
    new-instance v7, Lcom/facebook/android/maps/model/CameraPosition;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, Lcom/facebook/android/maps/model/CameraPosition;->A03:Lcom/facebook/android/maps/model/LatLng;

    iput v9, v7, Lcom/facebook/android/maps/model/CameraPosition;->A02:F

    iput v1, v7, Lcom/facebook/android/maps/model/CameraPosition;->A01:F

    iput v8, v7, Lcom/facebook/android/maps/model/CameraPosition;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    iput-object v7, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A03:Lcom/facebook/android/maps/model/CameraPosition;

    const-string/jumbo v1, "uiCompass"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0A:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0A:Z

    const-string v0, "mapType"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "defaultNoLabels"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0xa

    :goto_4
    iput v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A02:I

    :cond_1
    const-string/jumbo v1, "uiRotateGestures"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0F:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0F:Z

    const-string/jumbo v1, "uiScrollGestures"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0G:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0G:Z

    const-string/jumbo v1, "uiTiltGestures"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0I:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0I:Z

    const-string v1, "mUseViewLifecycleInFragment"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0J:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0J:Z

    const-string/jumbo v1, "zOrderOnTop"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0K:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0K:Z

    const-string/jumbo v1, "uiZoomGestures"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0L:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0L:Z

    const-string/jumbo v1, "prefetchTilesOnStartup"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0E:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0E:Z

    const-string/jumbo v1, "maxZoomLevel"

    iget v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A00:F

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeFloatValue(Ljava/lang/String;Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A00:F

    const-string/jumbo v1, "minZoomLevel"

    iget v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A01:F

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeFloatValue(Ljava/lang/String;Ljava/lang/String;F)F

    move-result v0

    iput v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A01:F

    const-string/jumbo v0, "surface"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A08:Ljava/lang/String;

    const-string v0, "entryPoint"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A06:Ljava/lang/String;

    const-string/jumbo v0, "styleUrl"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A07:Ljava/lang/String;

    const-string v0, "map_renderer"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mapbox"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "facebook"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/gat;->A01:LX/gat;

    :goto_5
    iput-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A04:LX/gat;

    const-string v0, "info_button_position"

    invoke-interface {p2, v4, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gw2;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A05:Ljava/lang/Integer;

    const-string v1, "disableOsmPois"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0C:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0C:Z

    const-string/jumbo v1, "textureMode"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0H:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0H:Z

    const-string v1, "darkMode"

    iget-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    invoke-interface {p2, v4, v1, v0}, Landroid/util/AttributeSet;->getAttributeBooleanValue(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v5, Lcom/facebook/maps/delegate/common/interfaces/MapOptions;->A0B:Z

    iput-object v5, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A01:Lcom/facebook/maps/delegate/common/interfaces/MapOptions;

    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    return-void

    :cond_3
    sget-object v0, LX/gat;->A02:LX/gat;

    goto :goto_5

    :cond_4
    sget-object v0, LX/gat;->A03:LX/gat;

    goto :goto_5

    :cond_5
    const-string/jumbo v0, "whatsapp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    goto/16 :goto_4
.end method

.method public onLowMemory()V
    .locals 1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onLowMemory()V

    iget-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    iget-object v0, v0, LX/fhH;->A00:LX/iog;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iog;->onLowMemory()V

    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x306e868e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    invoke-virtual {v0}, LX/fhH;->A01()V

    const v0, -0x727ddd4b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x7bcf4051

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    invoke-virtual {v0}, LX/fhH;->A02()V

    const v0, -0x249db4bc

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    invoke-virtual {v0, p1}, LX/fhH;->A03(Landroid/os/Bundle;)V

    return-void
.end method

.method public onStart()V
    .locals 4

    const v0, 0x4c0c681a    # 3.680676E7f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStart()V

    iget-object v3, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    iget-object v0, v3, LX/fhH;->A00:LX/iog;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/fhH;->A02:LX/hsp;

    if-eqz v0, :cond_0

    const v2, 0x1240002

    invoke-virtual {v0, v2}, LX/hsp;->markerStart(I)V

    :try_start_0
    iget-object v0, v3, LX/fhH;->A00:LX/iog;

    invoke-interface {v0}, LX/iog;->onStart()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v3, LX/fhH;->A02:LX/hsp;

    invoke-virtual {v0, v2}, LX/hsp;->EmJ(I)V

    throw v1

    :goto_0
    iget-object v0, v3, LX/fhH;->A02:LX/hsp;

    invoke-virtual {v0, v2}, LX/hsp;->EmJ(I)V

    :cond_0
    const v0, -0x44496b4b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, -0x24fc9e23

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, Lcom/facebook/maps/FbMapFragmentDelegate;->A00:LX/gBX;

    iget-object v0, v0, LX/fhH;->A00:LX/iog;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/iog;->onStop()V

    :cond_0
    const v0, 0x74c12d8a

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
