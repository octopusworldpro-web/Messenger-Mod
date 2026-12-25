.class public final synthetic LX/f9G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraX$$ExternalSyntheticLambda2"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:LX/dnA;

.field public final synthetic A04:LX/4oL;

.field public final synthetic A05:Ljava/util/concurrent/Executor;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;LX/dnA;LX/4oL;Ljava/util/concurrent/Executor;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f9G;->A03:LX/dnA;

    iput-object p1, p0, LX/f9G;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/f9G;->A05:Ljava/util/concurrent/Executor;

    iput p5, p0, LX/f9G;->A00:I

    iput-object p3, p0, LX/f9G;->A04:LX/4oL;

    iput-wide p6, p0, LX/f9G;->A01:J

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/cZ2;
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_0

    new-instance v1, LX/cZ0;

    invoke-direct {v1, p0}, LX/cZ0;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_0
    const/16 v0, 0x1d

    if-lt v1, v0, :cond_1

    new-instance v1, LX/cZ1;

    invoke-direct {v1, p0}, LX/cZ1;-><init>(Landroid/content/Context;)V

    return-object v1

    :cond_1
    new-instance v1, LX/cZ2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "camera"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/camera2/CameraManager;

    iput-object v0, v1, LX/eFl;->A00:Landroid/hardware/camera2/CameraManager;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/dQ4;Ljava/lang/String;)Z
    .locals 6

    invoke-static {}, LX/cHp;->A1T()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :try_start_0
    invoke-virtual {p0, p1}, LX/dQ4;->A00(Ljava/lang/String;)LX/dtY;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    const/4 v3, 0x0

    if-eqz v4, :cond_0
    :try_end_0
    .catch LX/dEz; {:try_start_0 .. :try_end_0} :catch_0

    array-length v2, v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget v0, v4, v1

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/dUi;->A00(LX/dEz;)LX/dES;

    move-result-object v1

    new-instance v0, LX/dE5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    return v5
.end method


# virtual methods
.method public final run()V
    .locals 38

    move-object/from16 v1, p0

    iget-object v5, v1, LX/f9G;->A03:LX/dnA;

    iget-object v2, v1, LX/f9G;->A02:Landroid/content/Context;

    iget-object v0, v1, LX/f9G;->A05:Ljava/util/concurrent/Executor;

    move-object/from16 v20, v0

    iget v0, v1, LX/f9G;->A00:I

    move/from16 v37, v0

    iget-object v4, v1, LX/f9G;->A04:LX/4oL;

    iget-wide v0, v1, LX/f9G;->A01:J

    move-wide/from16 v35, v0

    const-string v19, "Device reporting less cameras than anticipated. On real devices: Retrying initialization might resolve temporary camera errors. On emulators: Ensure virtual camera configuration matches supported camera features as reported by PackageManager#hasSystemFeature. Available cameras: "

    const-string v29, "Retry init. Start time "

    const-string v0, "CX:initAndRetryRecursively"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    invoke-static {v2}, LX/dUw;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    const/4 v15, 0x0

    :try_start_0
    iget-object v11, v5, LX/dnA;->A02:LX/eI8;

    iget-object v1, v11, LX/eI8;->A00:LX/eGo;

    sget-object v0, LX/eI8;->A03:LX/dUr;
    :try_end_0
    .catch LX/dEU; {:try_start_0 .. :try_end_0} :catch_f
    .catch LX/dE5; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_d
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-virtual {v1, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/dEU; {:try_start_1 .. :try_end_1} :catch_f
    .catch LX/dE5; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_d
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :catch_0
    move-object v0, v15

    :goto_0
    :try_start_2
    check-cast v0, LX/fGv;

    if-eqz v0, :cond_18

    iget-object v1, v5, LX/dnA;->A0C:Ljava/util/concurrent/Executor;

    iget-object v0, v5, LX/dnA;->A00:Landroid/os/Handler;

    new-instance v7, LX/cZY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_17

    iput-object v1, v7, LX/cZY;->A01:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_16

    iput-object v0, v7, LX/cZY;->A00:Landroid/os/Handler;
    :try_end_2
    .catch LX/dEU; {:try_start_2 .. :try_end_2} :catch_f
    .catch LX/dE5; {:try_start_2 .. :try_end_2} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_d
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iget-object v1, v11, LX/eI8;->A00:LX/eGo;

    sget-object v0, LX/eI8;->A01:LX/dUr;
    :try_end_3
    .catch LX/dEU; {:try_start_3 .. :try_end_3} :catch_f
    .catch LX/dE5; {:try_start_3 .. :try_end_3} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_d
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    invoke-virtual {v1, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/dEU; {:try_start_4 .. :try_end_4} :catch_f
    .catch LX/dE5; {:try_start_4 .. :try_end_4} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_d
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :catch_1
    move-object v6, v15

    :goto_1
    :try_start_5
    check-cast v6, LX/dtC;

    iget-object v8, v11, LX/eI8;->A00:LX/eGo;

    sget-object v2, LX/eI8;->A04:LX/dUr;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_5
    .catch LX/dEU; {:try_start_5 .. :try_end_5} :catch_f
    .catch LX/dE5; {:try_start_5 .. :try_end_5} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    invoke-virtual {v8, v2}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2
    .catch LX/dEU; {:try_start_6 .. :try_end_6} :catch_f
    .catch LX/dE5; {:try_start_6 .. :try_end_6} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_d
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :catch_2
    :try_start_7
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    new-instance v10, LX/eGg;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/eGg;->A08:Ljava/util/Map;

    iput-object v3, v10, LX/eGg;->A01:Landroid/content/Context;

    iput-object v7, v10, LX/eGg;->A06:LX/dFM;

    invoke-static {v3}, LX/f9G;->A00(Landroid/content/Context;)LX/cZ2;

    move-result-object v1

    new-instance v12, LX/dQ4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x4

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v9}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v12, LX/dQ4;->A01:Ljava/util/Map;

    iput-object v1, v12, LX/dQ4;->A00:LX/fNr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v12, v10, LX/eGg;->A03:LX/dQ4;

    invoke-static {v3}, LX/e4Q;->A01(Landroid/content/Context;)LX/e4Q;

    move-result-object v0

    iput-object v0, v10, LX/eGg;->A02:LX/e4Q;
    :try_end_7
    .catch LX/dEU; {:try_start_7 .. :try_end_7} :catch_f
    .catch LX/dE5; {:try_start_7 .. :try_end_7} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_d
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v13, v10, LX/eGg;->A03:LX/dQ4;

    iget-object v0, v13, LX/dQ4;->A00:LX/fNr;

    check-cast v0, LX/eFl;
    :try_end_8
    .catch LX/dEz; {:try_start_8 .. :try_end_8} :catch_c
    .catch LX/dES; {:try_start_8 .. :try_end_8} :catch_b
    .catch LX/dEU; {:try_start_8 .. :try_end_8} :catch_f
    .catch LX/dE5; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_d
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, v0, LX/eFl;->A00:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0}, Landroid/hardware/camera2/CameraManager;->getCameraIdList()[Ljava/lang/String;

    move-result-object v0
    :try_end_9
    .catch Landroid/hardware/camera2/CameraAccessException; {:try_start_9 .. :try_end_9} :catch_a
    .catch LX/dEz; {:try_start_9 .. :try_end_9} :catch_c
    .catch LX/dES; {:try_start_9 .. :try_end_9} :catch_b
    .catch LX/dEU; {:try_start_9 .. :try_end_9} :catch_f
    .catch LX/dE5; {:try_start_9 .. :try_end_9} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_d
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-nez v6, :cond_0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v14, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2
    :try_end_a
    .catch LX/dEz; {:try_start_a .. :try_end_a} :catch_c
    .catch LX/dES; {:try_start_a .. :try_end_a} :catch_b
    .catch LX/dEU; {:try_start_a .. :try_end_a} :catch_f
    .catch LX/dE5; {:try_start_a .. :try_end_a} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_d
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :cond_0
    :try_start_b
    invoke-virtual {v6}, LX/dtC;->A01()Ljava/lang/Integer;

    move-result-object v1

    const/16 v16, 0x0

    if-eqz v1, :cond_2

    const-string v7, "0"

    invoke-interface {v8, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "1"

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v13, v7}, LX/dQ4;->A00(Ljava/lang/String;)LX/dtY;

    move-result-object v7

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v7, v1}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v1

    goto :goto_3

    :cond_1
    if-nez v1, :cond_2

    invoke-virtual {v13, v2}, LX/dQ4;->A00(Ljava/lang/String;)LX/dtY;

    move-result-object v1

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v0}, LX/dtY;->A02(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :goto_3
    move-object v7, v2

    if-eq v1, v0, :cond_3

    :cond_2
    :goto_4
    move-object/from16 v7, v16

    goto :goto_5
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_3
    .catch LX/dEz; {:try_start_b .. :try_end_b} :catch_c
    .catch LX/dES; {:try_start_b .. :try_end_b} :catch_b
    .catch LX/dEU; {:try_start_b .. :try_end_b} :catch_f
    .catch LX/dE5; {:try_start_b .. :try_end_b} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_d
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :catch_3
    const/4 v7, 0x0

    :cond_3
    :goto_5
    :try_start_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10, v2}, LX/eGg;->A00(Ljava/lang/String;)LX/eGi;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_5
    invoke-virtual {v6, v1}, LX/dtC;->A02(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPU;

    check-cast v0, LX/fSn;

    invoke-interface {v0}, LX/fSn;->BMu()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7
    :try_end_c
    .catch LX/dEz; {:try_start_c .. :try_end_c} :catch_c
    .catch LX/dES; {:try_start_c .. :try_end_c} :catch_b
    .catch LX/dEU; {:try_start_c .. :try_end_c} :catch_f
    .catch LX/dE5; {:try_start_c .. :try_end_c} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_d
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :cond_6
    :try_start_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v10, LX/eGg;->A03:LX/dQ4;

    invoke-static {v0, v2}, LX/f9G;->A01(LX/dQ4;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    iput-object v1, v10, LX/eGg;->A07:Ljava/util/List;

    new-instance v13, LX/eGU;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v14, 0x0

    iput v14, v13, LX/eGU;->A00:I

    iput-object v12, v13, LX/eGU;->A01:LX/dQ4;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v13, LX/eGU;->A04:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v13, LX/eGU;->A05:Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/eGU;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v13, LX/eGU;->A02:Ljava/util/List;

    const-string v2, "Camera2CameraCoordinator"

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1
    :try_end_d
    .catch LX/dEU; {:try_start_d .. :try_end_d} :catch_f
    .catch LX/dE5; {:try_start_d .. :try_end_d} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v0, v12, LX/dQ4;->A00:LX/fNr;

    invoke-interface {v0}, LX/fNr;->BV9()Ljava/util/Set;

    move-result-object v1

    goto :goto_9
    :try_end_e
    .catch LX/dEz; {:try_start_e .. :try_end_e} :catch_4
    .catch LX/dEU; {:try_start_e .. :try_end_e} :catch_f
    .catch LX/dE5; {:try_start_e .. :try_end_e} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_d
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catch_4
    :try_start_f
    const-string v0, "Failed to get concurrent camera ids"

    invoke-static {v2, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :catch_5
    :cond_a
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_a

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v12, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_f
    .catch LX/dEU; {:try_start_f .. :try_end_f} :catch_f
    .catch LX/dE5; {:try_start_f .. :try_end_f} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_d
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v0, v13, LX/eGU;->A01:LX/dQ4;

    invoke-static {v0, v8}, LX/f9G;->A01(LX/dQ4;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v0, v2}, LX/f9G;->A01(LX/dQ4;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_10
    .catch LX/dE5; {:try_start_10 .. :try_end_10} :catch_5
    .catch LX/dEU; {:try_start_10 .. :try_end_10} :catch_f
    .catch LX/dE5; {:try_start_10 .. :try_end_10} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_d
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v1, v13, LX/eGU;->A05:Ljava/util/Set;

    invoke-static {v8, v2}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/eGU;->A04:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    invoke-static {v8, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v12, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v2, v1}, LX/Sfu;->A0v(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v12, v14}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v10, LX/eGg;->A04:LX/fIf;

    const/4 v2, 0x1

    new-instance v1, LX/eGT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, v1, LX/eGT;->A04:Ljava/lang/StringBuilder;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v1, LX/eGT;->A03:Ljava/lang/Object;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/eGT;->A05:Ljava/util/Map;

    iput v2, v1, LX/eGT;->A01:I

    monitor-enter v7
    :try_end_11
    .catch LX/dEU; {:try_start_11 .. :try_end_11} :catch_f
    .catch LX/dE5; {:try_start_11 .. :try_end_11} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_d
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iput-object v13, v1, LX/eGT;->A02:LX/fIf;

    iget v0, v1, LX/eGT;->A01:I

    iput v0, v1, LX/eGT;->A00:I

    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/eGg;->A05:LX/eGT;

    iget-object v0, v13, LX/eGU;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-wide/from16 v0, v17

    iput-wide v0, v10, LX/eGg;->A00:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/dnA;->A05:LX/fIg;

    iget-object v1, v11, LX/eI8;->A00:LX/eGo;

    sget-object v0, LX/eI8;->A06:LX/dUr;
    :try_end_13
    .catch LX/dEU; {:try_start_13 .. :try_end_13} :catch_f
    .catch LX/dE5; {:try_start_13 .. :try_end_13} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_d
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-virtual {v1, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_b
    :try_end_14
    .catch Ljava/lang/IllegalArgumentException; {:try_start_14 .. :try_end_14} :catch_6
    .catch LX/dEU; {:try_start_14 .. :try_end_14} :catch_f
    .catch LX/dE5; {:try_start_14 .. :try_end_14} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_d
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :catch_6
    move-object v0, v15

    :goto_b
    :try_start_15
    check-cast v0, LX/fGt;

    if-eqz v0, :cond_15

    iget-object v0, v5, LX/dnA;->A05:LX/fIg;

    check-cast v0, LX/eGg;

    iget-object v12, v0, LX/eGg;->A03:LX/dQ4;

    iget-object v0, v0, LX/eGg;->A07:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashSet;

    invoke-direct {v7, v0}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V
    :try_end_15
    .catch LX/dEU; {:try_start_15 .. :try_end_15} :catch_f
    .catch LX/dE5; {:try_start_15 .. :try_end_15} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_d
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    new-instance v1, LX/eFX;

    invoke-direct {v1}, LX/eFX;-><init>()V

    new-instance v10, LX/eGe;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v10, LX/eGe;->A01:Ljava/util/Map;

    iput-object v1, v10, LX/eGe;->A00:LX/fGb;

    if-nez v12, :cond_e

    invoke-static {}, LX/dwJ;->A00()Landroid/os/Handler;

    invoke-static {v3}, LX/f9G;->A00(Landroid/content/Context;)LX/cZ2;

    move-result-object v1

    new-instance v12, LX/dQ4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0, v9}, Landroid/util/ArrayMap;-><init>(I)V

    iput-object v0, v12, LX/dQ4;->A01:Ljava/util/Map;

    iput-object v1, v12, LX/dQ4;->A00:LX/fNr;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_e
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v10, LX/eGe;->A01:Ljava/util/Map;

    iget-object v1, v10, LX/eGe;->A00:LX/fGb;

    new-instance v0, LX/e9Q;

    invoke-direct {v0, v3, v1, v12, v8}, LX/e9Q;-><init>(Landroid/content/Context;LX/fGb;LX/dQ4;Ljava/lang/String;)V

    invoke-interface {v7, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c
    :try_end_16
    .catch LX/dES; {:try_start_16 .. :try_end_16} :catch_9
    .catch LX/dEU; {:try_start_16 .. :try_end_16} :catch_f
    .catch LX/dE5; {:try_start_16 .. :try_end_16} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_d
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :cond_f
    :try_start_17
    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v5, LX/dnA;->A04:LX/fGu;

    iget-object v1, v11, LX/eI8;->A00:LX/eGo;

    sget-object v0, LX/eI8;->A0A:LX/dUr;
    :try_end_17
    .catch LX/dEU; {:try_start_17 .. :try_end_17} :catch_f
    .catch LX/dE5; {:try_start_17 .. :try_end_17} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_d
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    invoke-virtual {v1, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d
    :try_end_18
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_18} :catch_7
    .catch LX/dEU; {:try_start_18 .. :try_end_18} :catch_f
    .catch LX/dE5; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_d
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catch_7
    move-object v0, v15

    :goto_d
    :try_start_19
    check-cast v0, LX/fH3;

    if-eqz v0, :cond_14

    new-instance v1, LX/eHx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/e4Q;->A01(Landroid/content/Context;)LX/e4Q;

    move-result-object v0

    iput-object v0, v1, LX/eHx;->A00:LX/e4Q;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/dnA;->A07:LX/fSC;

    move-object/from16 v0, v20

    instance-of v0, v0, LX/fAU;

    if-eqz v0, :cond_11

    move-object/from16 v7, v20

    check-cast v7, LX/fAU;

    iget-object v8, v5, LX/dnA;->A05:LX/fIg;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v7, LX/fAU;->A01:Ljava/lang/Object;

    monitor-enter v1
    :try_end_19
    .catch LX/dEU; {:try_start_19 .. :try_end_19} :catch_f
    .catch LX/dE5; {:try_start_19 .. :try_end_19} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_d
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    iget-object v0, v7, LX/fAU;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->isShutdown()Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v27, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct/range {v27 .. v27}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    sget-object v28, LX/fAU;->A02:Ljava/util/concurrent/ThreadFactory;

    const-wide/16 v24, 0x0

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    move-object/from16 v21, v0

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v21 .. v28}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    new-instance v9, LX/fAX;

    invoke-direct {v9}, LX/fAX;-><init>()V

    invoke-virtual {v0, v9}, Ljava/util/concurrent/ThreadPoolExecutor;->setRejectedExecutionHandler(Ljava/util/concurrent/RejectedExecutionHandler;)V

    iput-object v0, v7, LX/fAU;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    :cond_10
    iget-object v7, v7, LX/fAU;->A00:Ljava/util/concurrent/ThreadPoolExecutor;

    monitor-exit v1

    goto :goto_e
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1b
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    throw v0

    :goto_e
    check-cast v8, LX/eGg;

    iget-object v1, v8, LX/eGg;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setMaximumPoolSize(I)V

    invoke-virtual {v7, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->setCorePoolSize(I)V

    :cond_11
    iget-object v11, v5, LX/dnA;->A06:LX/dpa;

    iget-object v10, v5, LX/dnA;->A05:LX/fIg;

    iget-object v9, v11, LX/dpa;->A00:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1c
    .catch LX/dEU; {:try_start_1c .. :try_end_1c} :catch_f
    .catch LX/dE5; {:try_start_1c .. :try_end_1c} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_d
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    move-object v0, v10

    check-cast v0, LX/eGg;

    iget-object v1, v0, LX/eGg;->A07:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v11, LX/dpa;->A01:Ljava/util/Map;

    invoke-interface {v10, v7}, LX/fIg;->BMe(Ljava/lang/String;)LX/eGk;

    move-result-object v0

    invoke-interface {v1, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f
    :try_end_1d
    .catch LX/dES; {:try_start_1d .. :try_end_1d} :catch_8
    .catchall {:try_start_1d .. :try_end_1d} :catchall_2

    :cond_12
    :try_start_1e
    monitor-exit v9
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_2

    :try_start_1f
    invoke-static {v3, v6, v11}, LX/dwI;->A00(Landroid/content/Context;LX/dtC;LX/dpa;)V

    move/from16 v0, v37

    if-le v0, v2, :cond_13

    invoke-static {}, LX/0Yo;->A07()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v1, -0x1

    const-string v0, "CX:CameraProvider-RetryStatus"

    invoke-static {v0, v1}, LX/0Yo;->A05(Ljava/lang/String;I)V

    :cond_13
    iget-object v1, v5, LX/dnA;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1f
    .catch LX/dEU; {:try_start_1f .. :try_end_1f} :catch_f
    .catch LX/dE5; {:try_start_1f .. :try_end_1f} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_d
    .catchall {:try_start_1f .. :try_end_1f} :catchall_6

    :try_start_20
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/dnA;->A0A:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    invoke-virtual {v4, v15}, LX/4oL;->A02(Ljava/lang/Object;)Z

    goto/16 :goto_13
    :try_end_21
    .catch LX/dEU; {:try_start_21 .. :try_end_21} :catch_f
    .catch LX/dE5; {:try_start_21 .. :try_end_21} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_d
    .catchall {:try_start_21 .. :try_end_21} :catchall_6

    :catchall_1
    :try_start_22
    move-exception v0

    monitor-exit v1
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_1

    :try_start_23
    throw v0
    :try_end_23
    .catch LX/dEU; {:try_start_23 .. :try_end_23} :catch_f
    .catch LX/dE5; {:try_start_23 .. :try_end_23} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_d
    .catchall {:try_start_23 .. :try_end_23} :catchall_6

    :catch_8
    :try_start_24
    move-exception v1

    new-instance v0, LX/dE5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_25
    monitor-exit v9
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_2

    :try_start_26
    throw v0

    :cond_14
    const-string v0, "Invalid app configuration provided. Missing UseCaseConfigFactory."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/dE5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_9
    move-exception v1

    new-instance v0, LX/dE5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_15
    const-string v0, "Invalid app configuration provided. Missing CameraDeviceSurfaceManager."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/dE5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_26
    .catch LX/dEU; {:try_start_26 .. :try_end_26} :catch_f
    .catch LX/dE5; {:try_start_26 .. :try_end_26} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_d
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :catchall_3
    :try_start_27
    move-exception v0

    monitor-exit v7
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_3

    :try_start_28
    throw v0
    :try_end_28
    .catch LX/dEU; {:try_start_28 .. :try_end_28} :catch_f
    .catch LX/dE5; {:try_start_28 .. :try_end_28} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_d
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :catch_a
    :try_start_29
    move-exception v1

    new-instance v0, LX/dEz;

    invoke-direct {v0, v1}, LX/dEz;-><init>(Landroid/hardware/camera2/CameraAccessException;)V

    throw v0
    :try_end_29
    .catch LX/dEz; {:try_start_29 .. :try_end_29} :catch_c
    .catch LX/dES; {:try_start_29 .. :try_end_29} :catch_b
    .catch LX/dEU; {:try_start_29 .. :try_end_29} :catch_f
    .catch LX/dE5; {:try_start_29 .. :try_end_29} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_d
    .catchall {:try_start_29 .. :try_end_29} :catchall_6

    :catch_b
    move-exception v1

    :try_start_2a
    new-instance v0, LX/dE5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_c
    move-exception v0

    invoke-static {v0}, LX/dUi;->A00(LX/dEz;)LX/dES;

    move-result-object v1

    new-instance v0, LX/dE5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_16
    const-string v0, "Null schedulerHandler"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_17
    const-string v0, "Null cameraExecutor"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Invalid app configuration provided. Missing CameraFactory."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    new-instance v0, LX/dE5;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_2a
    .catch LX/dEU; {:try_start_2a .. :try_end_2a} :catch_f
    .catch LX/dE5; {:try_start_2a .. :try_end_2a} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_d
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :catch_d
    move-exception v2

    goto :goto_10

    :catch_e
    move-exception v2

    goto :goto_10

    :catch_f
    move-exception v2

    :goto_10
    :try_start_2b
    move-object v8, v2

    new-instance v7, LX/eGK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v35 .. v36}, LX/Yog;->A09(J)J

    move-result-wide v0

    iput-wide v0, v7, LX/eGK;->A01:J

    instance-of v6, v2, LX/dEU;

    const/4 v1, 0x2

    if-eqz v6, :cond_1a

    iput v1, v7, LX/eGK;->A00:I

    :cond_19
    iput-object v2, v7, LX/eGK;->A02:Ljava/lang/Throwable;

    goto :goto_11

    :cond_1a
    instance-of v0, v2, LX/dE5;

    if-eqz v0, :cond_19

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1b

    move-object v8, v0

    :cond_1b
    iput-object v8, v7, LX/eGK;->A02:Ljava/lang/Throwable;

    instance-of v0, v8, LX/dES;

    if-nez v0, :cond_1c

    instance-of v0, v8, Ljava/lang/IllegalArgumentException;

    if-eqz v0, :cond_1d

    const/4 v1, 0x1

    :cond_1c
    iput v1, v7, LX/eGK;->A00:I
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_6

    :cond_1d
    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2c
    iget-object v0, v5, LX/dnA;->A03:LX/fSa;

    invoke-interface {v0, v7}, LX/fSa;->Fb4(LX/fGp;)LX/djp;

    move-result-object v8

    invoke-static {}, LX/0Yo;->A07()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v1, v7, LX/eGK;->A00:I

    const-string v0, "CX:CameraProvider-RetryStatus"

    invoke-static {v0, v1}, LX/0Yo;->A05(Ljava/lang/String;I)V

    :cond_1e
    iget-boolean v0, v8, LX/djp;->A02:Z

    if-eqz v0, :cond_1f

    const v1, 0x7fffffff

    move/from16 v0, v37

    if-ge v0, v1, :cond_1f

    const-string v1, "CameraX"

    const-string v30, " current time "

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v33

    move-wide/from16 v31, v35

    invoke-static/range {v29 .. v34}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/e6x;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v7, v5, LX/dnA;->A00:Landroid/os/Handler;

    new-instance v6, LX/f7Q;

    move-object v9, v6

    move-object v10, v3

    move-object v11, v5

    move-object v12, v4

    move-object/from16 v13, v20

    move/from16 v14, v37

    move-wide/from16 v15, v35

    invoke-direct/range {v9 .. v16}, LX/f7Q;-><init>(Landroid/content/Context;LX/dnA;LX/4oL;Ljava/util/concurrent/Executor;IJ)V

    const-string/jumbo v2, "retry_token"

    iget-wide v0, v8, LX/djp;->A00:J

    invoke-virtual {v7, v6, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    goto :goto_13

    :cond_1f
    iget-object v1, v5, LX/dnA;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :try_start_2d
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v5, LX/dnA;->A0A:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    :try_start_2e
    iget-boolean v0, v8, LX/djp;->A01:Z

    if-eqz v0, :cond_20

    iget-object v1, v5, LX/dnA;->A0B:Ljava/lang/Object;

    monitor-enter v1
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    :try_start_2f
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v5, LX/dnA;->A0A:Ljava/lang/Integer;

    monitor-exit v1
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_4

    :try_start_30
    invoke-virtual {v4, v15}, LX/4oL;->A02(Ljava/lang/Object;)Z

    goto :goto_13
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    :catchall_4
    :try_start_31
    move-exception v0

    monitor-exit v1

    goto :goto_14

    :cond_20
    if-eqz v6, :cond_21
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_4

    :try_start_32
    move-object v0, v2

    check-cast v0, LX/dEU;

    iget v1, v0, LX/dEU;->mAvailableCameraCount:I

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "CameraX"

    invoke-static {v0, v3, v2}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    new-instance v1, LX/dES;

    invoke-direct {v1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput v0, v1, LX/dES;->mReason:I
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :cond_21
    :try_start_33
    instance-of v0, v2, LX/dE5;

    if-nez v0, :cond_22

    new-instance v0, LX/dE5;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v4, v0}, LX/4oL;->A03(Ljava/lang/Throwable;)Z

    goto :goto_13

    :goto_12
    new-instance v2, LX/dE5;

    invoke-direct {v2, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    :cond_22
    invoke-virtual {v4, v2}, LX/4oL;->A03(Ljava/lang/Throwable;)Z
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_6

    :goto_13
    invoke-static {}, LX/0Yo;->A00()V

    return-void

    :catchall_5
    move-exception v0

    :try_start_34
    monitor-exit v1
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_5

    :goto_14
    :try_start_35
    throw v0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method
