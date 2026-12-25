.class public final LX/WcT;
.super LX/Rxl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/WcT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/WcT;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/WcT;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/WcT;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/WcT;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/XK3;LX/XT3;LX/WzV;[Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/WcT;->$t:I

    iput-object p4, p0, LX/WcT;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/WcT;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/WcT;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/WcT;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 4

    iget v0, p0, LX/WcT;->$t:I

    if-nez v0, :cond_0

    iget-object v3, p0, LX/WcT;->A00:Ljava/lang/Object;

    check-cast v3, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onPermissionsGranted()V
    .locals 8

    iget v0, p0, LX/WcT;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/WcT;->A02:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/String;

    array-length v4, v5

    invoke-static {v4}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    aget-object v1, v5, v2

    sget-object v0, LX/Wla;->A03:LX/Wla;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/WcT;->A01:Ljava/lang/Object;

    check-cast v1, LX/XK3;

    iget-object v0, p0, LX/WcT;->A00:Ljava/lang/Object;

    check-cast v0, LX/WzV;

    invoke-virtual {v0, v3}, LX/WzV;->A00(Ljava/util/Map;)LX/Wla;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XK3;->A00(LX/Wla;)V

    return-void

    :pswitch_0
    iget-object v5, p0, LX/WcT;->A03:Ljava/lang/Object;

    check-cast v5, LX/dkl;

    new-instance v4, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;

    invoke-direct {v4}, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;-><init>()V

    iget-object v2, p0, LX/WcT;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/model/art/ArtItem;

    iget-object v1, p0, LX/WcT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;

    const/4 v3, 0x1

    new-instance v0, LX/eV0;

    invoke-direct {v0, v5, v2, v1}, LX/eV0;-><init>(LX/dkl;Lcom/facebook/messaging/montage/model/art/ArtItem;Lcom/facebook/messaging/montage/model/art/ArtPickerCategory;)V

    iput-object v0, v4, Lcom/facebook/messaging/location/nearbyplacespicker/NearbyPlacesPickerDialogFragment;->A00:LX/Yct;

    const-string v2, "FB_STORY"

    iput-object v2, v4, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/location/picker/LocationPickerDialogFragment;->A00:LX/Yyi;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/Yyi;->A07:Ljava/lang/String;

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "caller_platform"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_2
    iget-object v0, v5, LX/dkl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/KDB;->A0D(Landroidx/fragment/app/Fragment;)LX/0AJ;

    move-result-object v1

    const-string v0, "LOCATION_SHARE_FRAGMENT_TAG"

    invoke-virtual {v4, v1, v0, v3}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    return-void

    :pswitch_1
    iget-object v7, p0, LX/WcT;->A02:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v1, p0, LX/WcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/WcT;->A00:Ljava/lang/Object;

    check-cast v5, LX/W3J;

    const/4 v6, 0x1

    invoke-static {v1, v6, v6}, LX/XXB;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    const v0, 0xc0f0

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6f2;

    iget-object v0, v0, LX/6f2;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x81061300182e0aL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/iXC;

    invoke-direct {v0, v7, v4, v1}, LX/iXC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :goto_1
    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDD;->A0c(LX/VnC;Ljava/lang/Object;)LX/VtH;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :cond_3
    const v0, 0x3400c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    new-instance v3, LX/iBy;

    invoke-direct {v3, v7}, LX/iBy;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "start an XCCU update"

    invoke-interface {v4, v2, v1, v3, v0}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 8

    iget v0, p0, LX/WcT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/WcT;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/XXB;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZZ)V

    iget-object v2, p0, LX/WcT;->A00:Ljava/lang/Object;

    check-cast v2, LX/W3J;

    invoke-static {}, LX/KD9;->A0a()LX/VnC;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/VnC;->A03(LX/VnC;Ljava/lang/Object;I)LX/VtH;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/W3J;->A03(LX/VtH;)Ljava/lang/Object;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v7, p0, LX/WcT;->A03:Ljava/lang/Object;

    check-cast v7, LX/XT3;

    iget-object v0, v7, LX/XT3;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x81056b0013295dL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/WcT;->A02:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    array-length v3, v4

    invoke-static {v3}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v1, v4, v2

    iget-object v0, v7, LX/XT3;->A01:LX/XZr;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XZr;->A00:LX/Yig;

    invoke-interface {v0, v1}, LX/Yig;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Wla;->A03:LX/Wla;

    :goto_1
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v0, LX/Wla;->A02:LX/Wla;

    goto :goto_1

    :cond_1
    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_2
    array-length v7, p1

    invoke-static {v7}, LX/3B2;->A00(I)I

    move-result v0

    const/16 v3, 0x10

    if-ge v0, v3, :cond_3

    const/16 v0, 0x10

    :cond_3
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v7, :cond_4

    aget-object v1, p1, v2

    sget-object v0, LX/Wla;->A02:LX/Wla;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    array-length v2, p2

    invoke-static {v2}, LX/3B2;->A00(I)I

    move-result v0

    if-ge v0, v3, :cond_5

    const/16 v0, 0x10

    :cond_5
    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    :goto_3
    if-ge v6, v2, :cond_6

    aget-object v1, p2, v6

    sget-object v0, LX/Wla;->A05:LX/Wla;

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    iget-object v2, p0, LX/WcT;->A01:Ljava/lang/Object;

    check-cast v2, LX/XK3;

    iget-object v1, p0, LX/WcT;->A00:Ljava/lang/Object;

    check-cast v1, LX/WzV;

    invoke-static {v5, v4}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0, v3}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/WzV;->A00(Ljava/util/Map;)LX/Wla;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/XK3;->A00(LX/Wla;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method
