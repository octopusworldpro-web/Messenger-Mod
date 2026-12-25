.class public final LX/e7d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A07:I

.field public static A08:Z

.field public static A09:Z

.field public static volatile A0A:Z


# instance fields
.field public A00:Landroid/content/pm/PackageManager;

.field public A01:Landroid/hardware/camera2/CameraManager;

.field public A02:LX/AZ5;

.field public A03:LX/AZ4;

.field public A04:Ljava/util/Map;

.field public volatile A05:Ljava/util/Map;

.field public volatile A06:[LX/dL0;


# direct methods
.method private A00(I)I
    .locals 3

    iget-object v0, p0, LX/e7d;->A06:[LX/dL0;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/e7d;->A02(LX/e7d;)V

    :cond_0
    iget-object v0, p0, LX/e7d;->A06:[LX/dL0;

    const/4 v2, -0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/e7d;->A06:[LX/dL0;

    array-length v0, v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    iget-object v0, p0, LX/e7d;->A06:[LX/dL0;

    array-length v0, v0

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/e7d;->A06:[LX/dL0;

    aget-object v0, v0, v1

    iget v0, v0, LX/dL0;->A00:I

    if-ne v0, p1, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method public static A01(LX/e7d;I)LX/dL0;
    .locals 2

    iget-object v0, p0, LX/e7d;->A06:[LX/dL0;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/e7d;->A02(LX/e7d;)V

    :cond_0
    invoke-direct {p0, p1}, LX/e7d;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/e7d;->A06:[LX/dL0;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/dL0;

    aget-object v0, v0, v1

    return-object v0

    :cond_1
    const-string v0, "Camera facing did not resolve to a camera info instance"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(LX/e7d;)V
    .locals 4

    iget-object v0, p0, LX/e7d;->A06:[LX/dL0;

    if-nez v0, :cond_0

    iget-object v3, p0, LX/e7d;->A03:LX/AZ4;

    invoke-virtual {v3}, LX/AZ4;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/e7d;->A03(LX/e7d;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xe

    new-instance v2, LX/cTe;

    invoke-direct {v2, p0, v0}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/czK;

    invoke-direct {v1}, LX/czK;-><init>()V

    const/16 v0, 0x6c1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/AZ4;->A01(LX/dt0;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/cJT;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/FutureTask;->get()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraInventory"

    const/16 v0, 0x656

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/e7d;)V
    .locals 15

    iget-object v10, p0, LX/e7d;->A01:Landroid/hardware/camera2/CameraManager;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v9

    array-length v8, v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_0
    const/4 v4, 0x1

    if-ge v6, v8, :cond_4

    aget-object v11, v9, v6

    invoke-virtual {v10, v11}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x1

    if-ne v5, v4, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v0, p0, LX/e7d;->A04:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/e7d;->A04:Ljava/util/Map;

    invoke-static {v2, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v11, v0

    :cond_2
    new-instance v1, LX/dL0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/dL0;->A00:I

    iput-object v11, v1, LX/dL0;->A02:Ljava/lang/String;

    iput v5, v1, LX/dL0;->A01:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v3, :cond_5

    const/4 v12, 0x1

    if-eqz v13, :cond_6

    :cond_4
    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    new-array v3, v0, [LX/dL0;

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v14, 0x1

    aput-object v1, v3, v14

    move v14, v0

    goto :goto_2

    :cond_5
    const/4 v13, 0x1

    if-eqz v12, :cond_6

    goto :goto_1

    :cond_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_7
    sput-boolean v12, LX/e7d;->A09:Z

    sput-boolean v13, LX/e7d;->A08:Z

    if-eqz v12, :cond_8

    add-int/lit8 v13, v13, 0x1

    :cond_8
    sput v13, LX/e7d;->A07:I

    iput-object v3, p0, LX/e7d;->A06:[LX/dL0;

    sput-boolean v4, LX/e7d;->A0A:Z

    return-void
.end method

.method public static A04(LX/e7d;)Z
    .locals 3

    sget-boolean v0, LX/e7d;->A0A:Z

    const/4 v2, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/e7d;->A00:Landroid/content/pm/PackageManager;

    if-nez v1, :cond_1

    const-string v1, "CameraInventory"

    const/16 v0, 0x655

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/16 v0, 0x38

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v2, LX/e7d;->A08:Z

    :cond_2
    const/16 v0, 0x39

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sput-boolean v2, LX/e7d;->A09:Z

    :cond_3
    sget-boolean v1, LX/e7d;->A08:Z

    sget-boolean v0, LX/e7d;->A09:Z

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    sput v1, LX/e7d;->A07:I

    sput-boolean v2, LX/e7d;->A0A:Z

    return v2
.end method


# virtual methods
.method public A05(IIIZ)I
    .locals 4

    const/4 v0, -0x1

    const/4 v3, 0x0

    if-ne p3, v0, :cond_0

    return v3

    :cond_0
    :try_start_0
    invoke-static {p0, p1}, LX/e7d;->A01(LX/e7d;I)LX/dL0;

    move-result-object v2

    add-int/lit8 v0, p3, 0x2d

    div-int/lit8 v0, v0, 0x5a

    mul-int/lit8 v1, v0, 0x5a

    iget v0, v2, LX/dL0;->A01:I

    if-nez v0, :cond_1

    if-nez p4, :cond_1

    sub-int/2addr p2, v1

    add-int/lit16 v0, p2, 0x168

    rem-int/lit16 v0, v0, 0x168

    return v0

    :cond_1
    add-int/2addr p2, v1

    rem-int/lit16 v0, p2, 0x168

    return v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "CameraInventory"

    const-string v0, "Failed to get info to calculate media rotation: "

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return v3
.end method

.method public A06(I)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p0, p1}, LX/e7d;->A01(LX/e7d;I)LX/dL0;

    move-result-object v0

    iget-object v0, v0, LX/dL0;->A02:Ljava/lang/String;

    return-object v0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x407

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public A07(I)Ljava/lang/String;
    .locals 12

    iget-object v3, p0, LX/e7d;->A05:Ljava/util/Map;

    if-nez v3, :cond_8

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_7

    iget-object v3, p0, LX/e7d;->A01:Landroid/hardware/camera2/CameraManager;

    if-eqz v3, :cond_7

    const/4 v2, 0x0

    const/4 v11, 0x0

    :try_start_0
    invoke-static {p0, v2}, LX/e7d;->A01(LX/e7d;I)LX/dL0;

    move-result-object v0

    iget-object v1, v0, LX/dL0;->A02:Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v1, v11

    :goto_0
    :try_start_1
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {v3}, Landroid/hardware/camera2/CameraManager;->getConcurrentCameraIds()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/e7d;->A01:Landroid/hardware/camera2/CameraManager;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v5}, Landroid/hardware/camera2/CameraManager;->getCameraCharacteristics(Ljava/lang/String;)Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v4

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v4, v0}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_2

    const/4 v7, 0x1

    goto :goto_3

    :cond_2
    if-ne v0, v6, :cond_1

    goto :goto_3

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :goto_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_4
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_2

    :goto_4
    if-eqz v1, :cond_5

    invoke-static {v3, v2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_6

    :cond_5
    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v10, v3

    goto :goto_1

    :cond_6
    move-object v3, v10

    goto :goto_6
    :try_end_1
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    goto :goto_5

    :cond_7
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_6

    :catch_2
    move-exception v2

    :goto_5
    const-string v1, "CameraInventory"

    const-string v0, "Failed to query concurrent camera ids: "

    invoke-static {v0, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v11

    :goto_6
    if-nez v3, :cond_9

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_8
    :goto_7
    invoke-static {v3, p1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_9
    iput-object v3, p0, LX/e7d;->A05:Ljava/util/Map;

    goto :goto_7
.end method

.method public A08(I)Z
    .locals 4

    invoke-static {p0}, LX/e7d;->A04(LX/e7d;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq p1, v3, :cond_5

    sget-boolean v2, LX/e7d;->A09:Z

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/e7d;->A06:[LX/dL0;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/e7d;->A02(LX/e7d;)V

    :cond_2
    iget-object v0, p0, LX/e7d;->A06:[LX/dL0;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const-string v1, "CameraInventory"

    const-string v0, "Failed to detect camera, cameraInfos was null"

    invoke-static {v1, v0}, LX/AZ3;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_3
    const/4 v0, 0x1

    if-ne p1, v3, :cond_4

    const/4 v0, 0x0

    :cond_4
    invoke-direct {p0, v0}, LX/e7d;->A00(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    return v3

    :cond_5
    sget-boolean v2, LX/e7d;->A08:Z

    return v2
.end method
