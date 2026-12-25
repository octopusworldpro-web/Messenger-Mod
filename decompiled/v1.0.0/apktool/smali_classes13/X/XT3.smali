.class public final LX/XT3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/XZr;


# direct methods
.method public static final A00(LX/XT3;Ljava/lang/Integer;Z)LX/Wla;
    .locals 7

    if-eqz p2, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v6, LX/WzV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/WzV;->A00:Ljava/lang/Integer;

    iput-object p1, v6, LX/WzV;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/WzV;->A01()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    invoke-static {v4}, LX/KDC;->A01(I)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_2

    aget-object v1, v5, v2

    iget-object v0, p0, LX/XT3;->A01:LX/XZr;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/XZr;->A00:LX/Yig;

    invoke-interface {v0, v1}, LX/Yig;->EGu(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/Wla;->A03:LX/Wla;

    :goto_2
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    sget-object v0, LX/Wla;->A02:LX/Wla;

    goto :goto_2

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-virtual {v6, v3}, LX/WzV;->A00(Ljava/util/Map;)LX/Wla;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/XK3;LX/XT3;Ljava/lang/Integer;Z)V
    .locals 5

    if-eqz p3, :cond_2

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/WzV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/WzV;->A00:Ljava/lang/Integer;

    iput-object p2, v2, LX/WzV;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p1, LX/XT3;->A00:Landroid/content/Context;

    const-string v0, "location"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.location.LocationManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/location/LocationManager;

    invoke-virtual {v1}, Landroid/location/LocationManager;->isLocationEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/WzV;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1, v0}, LX/XT3;->A00(LX/XT3;Ljava/lang/Integer;Z)LX/Wla;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/XK3;->A00(LX/Wla;)V

    :cond_0
    invoke-virtual {v2}, LX/WzV;->A01()[Ljava/lang/String;

    move-result-object p2

    new-instance v1, LX/80H;

    invoke-direct {v1}, LX/80H;-><init>()V

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/80H;->A00:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    invoke-direct {v3, v1}, Lcom/facebook/runtimepermissions/RequestPermissionsConfig;-><init>(LX/80H;)V

    new-instance v4, LX/WcT;

    invoke-direct {v4, p0, p1, v2, p2}, LX/WcT;-><init>(LX/XK3;LX/XT3;LX/WzV;[Ljava/lang/String;)V

    iget-object v2, p1, LX/XT3;->A01:LX/XZr;

    sget-object p1, LX/3Wm;->A0M:LX/3Wm;

    const-string p0, "katana_device_permission_location_core_api_shared_impl"

    invoke-virtual/range {v2 .. v7}, LX/XZr;->A01(Lcom/facebook/runtimepermissions/RequestPermissionsConfig;LX/SYX;Ljava/lang/String;LX/3Wm;[Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
