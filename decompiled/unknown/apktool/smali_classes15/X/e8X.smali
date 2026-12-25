.class public final LX/e8X;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/e8X;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/dnA;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A04:LX/e7X;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/e8X;

    invoke-direct {v0}, LX/e8X;-><init>()V

    sput-object v0, LX/e8X;->A07:LX/e8X;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/e8X;->A05:Ljava/lang/Object;

    sget-object v0, LX/cZr;->A01:LX/elR;

    iput-object v0, p0, LX/e8X;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/e7X;

    invoke-direct {v0}, LX/e7X;-><init>()V

    iput-object v0, p0, LX/e8X;->A04:LX/e7X;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e8X;->A06:Ljava/util/Map;

    return-void
.end method

.method private A00(LX/dtC;)LX/cZf;
    .locals 8

    const-string v0, "CX:getCameraInfo"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/e8X;->A01:LX/dnA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dnA;->A06:LX/dpa;

    invoke-virtual {v0}, LX/dpa;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/dtC;->A00(Ljava/util/LinkedHashSet;)LX/fSr;

    move-result-object v0

    invoke-interface {v0}, LX/fSr;->BMv()LX/fSn;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, LX/dtC;->A00:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v2, LX/fRm;->A00:LX/dUs;

    invoke-virtual {v2, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/daD;->A00:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    sget-object v0, LX/daD;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/e8X;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v1

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    :try_start_4
    sget-object v6, LX/dZ8;->A00:LX/fT1;

    invoke-interface {v7}, LX/fSn;->BMu()Ljava/lang/String;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/eGY;

    iget-object v0, v0, LX/eGY;->A00:LX/dUs;

    new-instance v5, LX/cZs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_3

    iput-object v1, v5, LX/cZs;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/cZs;->A00:LX/dUs;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    iget-object v4, p0, LX/e8X;->A05:Ljava/lang/Object;

    monitor-enter v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v3, p0, LX/e8X;->A06:Ljava/util/Map;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, LX/cZf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/eGh;->A00:LX/fSn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v2, LX/cZf;->A01:LX/fSn;

    iput-object v6, v2, LX/cZf;->A00:LX/fT1;

    const/4 v1, 0x0

    sget-object v0, LX/fT1;->A03:LX/dUr;

    invoke-interface {v6, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/fT1;->A02:LX/dUr;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/fT1;->A00:LX/dUr;

    invoke-interface {v6, v0, v1}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_2
    :try_start_8
    monitor-exit v4

    check-cast v2, LX/cZf;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {}, LX/0Yo;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    goto :goto_1

    :cond_3
    :try_start_9
    const-string v0, "Null cameraIdString"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    goto :goto_2

    :goto_1
    monitor-exit v4

    :goto_2
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;)LX/Yvb;
    .locals 12

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/e8X;->A07:LX/e8X;

    iget-object v2, v5, LX/e8X;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v5, LX/e8X;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v4, :cond_10

    const/4 v8, 0x0

    new-instance v4, LX/dnA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/dpa;

    invoke-direct {v0}, LX/dpa;-><init>()V

    iput-object v0, v4, LX/dnA;->A06:LX/dpa;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v4, LX/dnA;->A0B:Ljava/lang/Object;

    sget-object v9, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v9, v4, LX/dnA;->A0A:Ljava/lang/Integer;

    const/4 v6, 0x0

    sget-object v0, LX/cZr;->A01:LX/elR;

    iput-object v0, v4, LX/dnA;->A09:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v7, "CameraX"

    invoke-static {p0}, LX/dUw;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_1

    instance-of v1, v0, Landroid/app/Application;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Application;

    :goto_1
    instance-of v1, v0, LX/fIZ;

    if-eqz v1, :cond_2

    check-cast v0, LX/fIZ;

    goto :goto_2

    :cond_0
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_2
    :try_start_1
    invoke-static {p0}, LX/dUw;->A00(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v11

    invoke-virtual {v11}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v10

    const-class v0, Landroidx/camera/core/impl/MetadataHolderService;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v11, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x280

    invoke-virtual {v10, v1, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_e

    const-string v0, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fIZ;

    :goto_2
    if-eqz v0, :cond_f
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {v0}, LX/fIZ;->getCameraXConfig()LX/eI8;

    move-result-object v0

    iput-object v0, v4, LX/dnA;->A02:LX/eI8;

    iget-object v1, v0, LX/eI8;->A00:LX/eGo;

    sget-object v0, LX/eI8;->A08:LX/dUr;

    const/4 v7, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v1, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v7
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    :try_start_4
    check-cast v7, LX/dUI;

    if-nez v7, :cond_4

    const-string v11, "QuirkSettingsLoader"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    const/4 v7, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    const-class v0, LX/cWL;

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x280

    invoke-virtual {v8, v1, v0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v0

    iget-object v10, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-nez v10, :cond_3

    const-string v0, "No metadata in MetadataHolderService."

    invoke-static {v11, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    const-string v1, "androidx.camera.core.quirks.DEFAULT_QUIRK_ENABLED"

    const/4 v0, 0x1

    invoke-virtual {v10, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v11

    const-string v0, "androidx.camera.core.quirks.FORCE_ENABLED"

    invoke-static {p0, v10, v0}, LX/e8X;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    const-string v0, "androidx.camera.core.quirks.FORCE_DISABLED"

    invoke-static {p0, v10, v0}, LX/e8X;->A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v8}, LX/e8X;->A02([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v10

    invoke-static {v1}, LX/e8X;->A02([Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v8

    new-instance v1, LX/dUI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/dUI;->A02:Z

    invoke-static {v10}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/dUI;->A01:Ljava/util/Set;

    invoke-static {v8}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/dUI;->A00:Ljava/util/Set;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_1
    if-nez v7, :cond_4

    :goto_3
    :try_start_6
    sget-object v7, LX/dxV;->A01:LX/dUI;

    :cond_4
    sget-object v0, LX/dxV;->A02:LX/dxV;

    iget-object v11, v0, LX/dxV;->A00:LX/eGz;

    iget-object v10, v11, LX/eGz;->A01:Ljava/lang/Object;

    monitor-enter v10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    iget-object v0, v11, LX/eGz;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v11, LX/eGz;->A00:I

    const/4 v7, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, v11, LX/eGz;->A00:I

    iget-boolean v1, v11, LX/eGz;->A05:Z

    if-nez v1, :cond_7

    iput-boolean v7, v11, LX/eGz;->A05:Z

    iget-object v8, v11, LX/eGz;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    monitor-exit v10
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_4
    :try_start_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/f98;

    invoke-virtual {v7, v0}, LX/f98;->A00(I)V

    goto :goto_4

    :cond_5
    monitor-enter v10
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iget v1, v11, LX/eGz;->A00:I

    if-ne v1, v0, :cond_6

    iput-boolean v3, v11, LX/eGz;->A05:Z

    monitor-exit v10

    goto :goto_5

    :cond_6
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    iget v0, v11, LX/eGz;->A00:I

    monitor-exit v10

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v10

    goto/16 :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_7
    :try_start_a
    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_5
    :try_start_b
    iget-object v0, v4, LX/dnA;->A02:LX/eI8;

    iget-object v1, v0, LX/eI8;->A00:LX/eGo;

    sget-object v0, LX/eI8;->A02:LX/dUr;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    invoke-virtual {v1, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_6
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catch_2
    move-object v7, v6

    :goto_6
    :try_start_d
    check-cast v7, Ljava/util/concurrent/Executor;

    iget-object v0, v4, LX/dnA;->A02:LX/eI8;

    iget-object v1, v0, LX/eI8;->A00:LX/eGo;

    sget-object v0, LX/eI8;->A09:LX/dUr;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {v1, v0}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_3
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catch_3
    move-object v0, v6

    :goto_7
    :try_start_f
    check-cast v0, Landroid/os/Handler;

    if-nez v7, :cond_8

    new-instance v7, LX/fAU;

    invoke-direct {v7}, LX/fAU;-><init>()V

    :cond_8
    iput-object v7, v4, LX/dnA;->A0C:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    iput-object v6, v4, LX/dnA;->A01:Landroid/os/HandlerThread;

    iput-object v0, v4, LX/dnA;->A00:Landroid/os/Handler;

    goto :goto_9

    :goto_8
    const-string v1, "CameraX-scheduler"

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/cHp;->A0P(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, v4, LX/dnA;->A01:Landroid/os/HandlerThread;

    invoke-static {v0}, LX/cHo;->A0G(Landroid/os/HandlerThread;)Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v4, LX/dnA;->A00:Landroid/os/Handler;

    :goto_9
    iget-object v0, v4, LX/dnA;->A02:LX/eI8;

    sget-object v1, LX/eI8;->A07:LX/dUr;

    iget-object v0, v0, LX/eI8;->A00:LX/eGo;

    invoke-interface {v0, v1, v6}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    sget-object v11, LX/dnA;->A0E:Ljava/lang/Object;

    monitor-enter v11

    if-eqz v0, :cond_c
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    const-string v0, "minLogLevel"

    const/4 v8, 0x3

    const/4 v7, 0x6

    invoke-static {v10, v8, v7, v0}, LX/0FV;->A01(IIILjava/lang/String;)V

    sget-object v6, LX/dnA;->A0D:Landroid/util/SparseArray;

    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    invoke-virtual {v6, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A01(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :cond_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v10, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_b

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v1, 0x4

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v1, 0x5

    invoke-virtual {v6, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_b

    const/4 v1, 0x6

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    :cond_b
    sput v1, LX/e6x;->A00:I

    :cond_c
    monitor-exit v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    iget-object v0, v4, LX/dnA;->A02:LX/eI8;

    iget-object v6, v0, LX/eI8;->A00:LX/eGo;

    sget-object v1, LX/eI8;->A05:LX/dUr;

    sget-object v0, LX/fSa;->A00:LX/fSa;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    invoke-virtual {v6, v1}, LX/eGo;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catch_4
    :try_start_13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/fSa;

    invoke-interface {v11}, LX/fSa;->DiA()J

    move-result-wide v0

    instance-of v6, v11, LX/fSp;

    if-eqz v6, :cond_d

    check-cast v11, LX/fSp;

    invoke-interface {v11, v0, v1}, LX/fSp;->AgQ(J)LX/fSa;

    move-result-object v10

    :goto_a
    iput-object v10, v4, LX/dnA;->A03:LX/fSa;

    iget-object v6, v4, LX/dnA;->A0B:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_b

    :cond_d
    new-instance v10, LX/eGL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    const-wide/16 v7, 0x0

    cmp-long v6, v0, v7

    invoke-static {v6}, LX/8Or;->A1Q(I)Z

    move-result v7

    :try_start_14
    const-string v6, "Timeout must be non-negative."

    invoke-static {v7, v6}, LX/0FV;->A05(ZLjava/lang/Object;)V

    iput-wide v0, v10, LX/eGL;->A00:J

    iput-object v11, v10, LX/eGL;->A01:LX/fSa;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :goto_b
    :try_start_15
    iget-object v0, v4, LX/dnA;->A0A:Ljava/lang/Integer;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    invoke-static {v0, v9}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :try_start_16
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v1, v0}, LX/0FV;->A06(ZLjava/lang/String;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/dnA;->A0A:Ljava/lang/Integer;

    new-instance v0, LX/eIP;

    invoke-direct {v0, p0, v4, v3}, LX/eIP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v0

    monitor-exit v6
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iput-object v0, v4, LX/dnA;->A08:Lcom/google/common/util/concurrent/ListenableFuture;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_18
    const/4 v1, 0x2

    new-instance v0, LX/eIP;

    invoke-direct {v0, v4, v5, v1}, LX/eIP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/4oK;->A00(LX/5JT;)LX/4oM;

    move-result-object v4

    iput-object v4, v5, LX/e8X;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_e
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_4

    :catchall_1
    :try_start_19
    move-exception v0

    monitor-exit v6

    goto :goto_d
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    :catchall_2
    :try_start_1a
    move-exception v0

    monitor-exit v11

    goto :goto_d
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catchall_3
    move-exception v0

    :try_start_1b
    monitor-exit v10

    goto :goto_d
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_3

    :cond_e
    :try_start_1c
    const-string v0, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v7, v0}, LX/e6x;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_1c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/InstantiationException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1c .. :try_end_1c} :catch_5
    .catch Ljava/lang/NullPointerException; {:try_start_1c .. :try_end_1c} :catch_5
    .catchall {:try_start_1c .. :try_end_1c} :catchall_4

    :catch_5
    :try_start_1d
    move-exception v1

    const-string v0, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    invoke-static {v7, v0, v1}, LX/e6x;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_c
    const-string v0, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_10
    :goto_e
    monitor-exit v2

    new-instance v1, LX/PNs;

    invoke-direct {v1, p0, v3}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/eFW;

    invoke-direct {v0, v1, v3}, LX/eFW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/fAW;->A00()LX/fAW;

    move-result-object v2

    new-instance v1, LX/eHz;

    invoke-direct {v1, v0, v3}, LX/eHz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Yvb;

    invoke-direct {v0, v1, v4}, LX/Yvb;-><init>(LX/c4g;Lcom/google/common/util/concurrent/ListenableFuture;)V

    invoke-interface {v4, v0, v2}, Lcom/google/common/util/concurrent/ListenableFuture;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static A02([Ljava/lang/String;)Ljava/util/HashSet;
    .locals 7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    array-length v5, p0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_2

    aget-object v3, p0, v4

    const-string v2, "QuirkSettingsLoader"

    :try_start_0
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/fH0;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, " does not implement the Quirk interface."

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Class not found: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e6x;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    const/4 v1, 0x0

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v6
.end method

.method public static final A03(LX/e8X;I)V
    .locals 4

    iget-object v0, p0, LX/e8X;->A01:LX/dnA;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dnA;->A05:LX/fIg;

    if-eqz v0, :cond_1

    check-cast v0, LX/eGg;

    iget-object p0, v0, LX/eGg;->A04:LX/fIf;

    check-cast p0, LX/eGU;

    iget v0, p0, LX/eGU;->A00:I

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/eGU;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fGq;

    check-cast v2, LX/eGT;

    iget-object v1, v2, LX/eGT;->A03:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput v0, v2, LX/eGT;->A01:I

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    iput p1, p0, LX/eGU;->A00:I

    return-void

    :cond_1
    const-string v0, "CameraX not initialized yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method

.method public static A04(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)[Ljava/lang/String;
    .locals 5

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const-string v2, "QuirkSettingsLoader"

    if-ne v3, v0, :cond_1

    const-string v0, "Resource ID not found for key: "

    invoke-static {v0, p2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/e6x;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-array v0, v4, [Ljava/lang/String;

    return-object v0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Quirk class names resource not found: "

    invoke-static {v0, v3}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e6x;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v4, [Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final varargs A05(LX/dtC;Landroidx/lifecycle/LifecycleOwner;[LX/dv3;)LX/eG3;
    .locals 21

    const-string v0, "CX:bindToLifecycle"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v0, v5, LX/e8X;->A01:LX/dnA;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dnA;->A05:LX/fIg;

    if-nez v0, :cond_0

    const-string v0, "CameraX not initialized yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_0
    const/4 v13, 0x1

    invoke-static {v5, v13}, LX/e8X;->A03(LX/e8X;I)V

    sget-object v12, LX/djk;->A03:LX/djk;

    sget-object v19, LX/fay;->A00:LX/fay;

    const/4 v0, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/dv3;

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static {v7}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string v0, "CX:bindToLifecycle-internal"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    invoke-static {}, LX/dv7;->A00()V

    iget-object v0, v5, LX/e8X;->A01:LX/dnA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dnA;->A06:LX/dpa;

    invoke-virtual {v0}, LX/dpa;->A00()Ljava/util/LinkedHashSet;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, LX/dtC;->A00(Ljava/util/LinkedHashSet;)LX/fSr;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/fSr;->GSS()V

    invoke-direct {v5, v1}, LX/e8X;->A00(LX/dtC;)LX/cZf;

    move-result-object v10

    iget-object v6, v5, LX/e8X;->A04:LX/e7X;

    invoke-static {v10}, LX/eG2;->A00(LX/cZf;)LX/cZs;

    move-result-object v8

    iget-object v2, v6, LX/e7X;->A01:Ljava/lang/Object;

    monitor-enter v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget-object v4, v6, LX/e7X;->A02:Ljava/util/Map;

    new-instance v1, LX/ca3;

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    invoke-direct {v1, v8, v0}, LX/ca3;-><init>(LX/dFO;Landroidx/lifecycle/LifecycleOwner;)V

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/eG3;

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v18

    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_1
    :try_start_5
    move-exception v0

    monitor-exit v2

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    :try_start_6
    invoke-virtual {v15, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Use case %s already bound to a different lifecycle."

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    throw v0

    :goto_3
    invoke-static {v7}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v17 .. v17}, LX/cHr;->A0S(Ljava/util/Iterator;)LX/dv3;

    move-result-object v14

    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static/range {v16 .. v16}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/eG3;

    iget-object v1, v15, LX/eG3;->A02:Ljava/lang/Object;

    monitor-enter v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_8

    :try_start_7
    iget-object v0, v15, LX/eG3;->A00:LX/eG2;

    invoke-virtual {v0}, LX/eG2;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_2

    goto :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v1

    goto :goto_2

    :cond_3
    if-nez v8, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v0, v5, LX/e8X;->A01:LX/dnA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dnA;->A05:LX/fIg;

    if-eqz v0, :cond_6

    check-cast v0, LX/eGg;

    iget-object v15, v0, LX/eGg;->A04:LX/fIf;

    iget-object v0, v5, LX/e8X;->A01:LX/dnA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v14, v0, LX/dnA;->A04:LX/fGu;

    if-eqz v14, :cond_5

    iget-object v0, v5, LX/e8X;->A01:LX/dnA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, LX/dnA;->A07:LX/fSC;

    if-eqz v1, :cond_4

    new-instance v8, LX/eG2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/eG2;->A0D:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v8, LX/eG2;->A0E:Ljava/util/List;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, v8, LX/eG2;->A0F:Ljava/util/List;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v8, LX/eG2;->A0C:Ljava/lang/Object;

    iput-boolean v13, v8, LX/eG2;->A0G:Z

    iput-object v11, v8, LX/eG2;->A07:LX/fQZ;

    iput-object v3, v8, LX/eG2;->A06:LX/fSr;

    iput-object v12, v8, LX/eG2;->A00:LX/djk;

    iput-object v12, v8, LX/eG2;->A01:LX/djk;

    iput-object v15, v8, LX/eG2;->A03:LX/fIf;

    iput-object v14, v8, LX/eG2;->A05:LX/fGu;

    iput-object v1, v8, LX/eG2;->A0A:LX/fSC;

    iget-object v1, v10, LX/cZf;->A00:LX/fT1;

    iput-object v1, v8, LX/eG2;->A04:LX/fT1;

    sget-object v0, LX/fT1;->A03:LX/dUr;

    invoke-interface {v1, v0, v11}, LX/fT4;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3}, LX/fSr;->BMk()LX/fSc;

    move-result-object v3

    new-instance v1, LX/cZd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/eGa;->A00:LX/fSc;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/cZd;->A00:LX/fSc;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/eG2;->A08:LX/cZd;

    iput-object v10, v8, LX/eG2;->A09:LX/cZf;

    invoke-static {v10}, LX/eG2;->A00(LX/cZf;)LX/cZs;

    move-result-object v0

    iput-object v0, v8, LX/eG2;->A0B:LX/dFO;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :try_start_9
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    :cond_4
    :try_start_a
    const-string v0, "CameraX not initialized yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    const-string v0, "CameraX not initialized yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :cond_6
    const-string v0, "CameraX not initialized yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2

    :goto_4
    move-object/from16 v0, v20

    invoke-virtual {v6, v8, v0}, LX/e7X;->A04(LX/eG2;Landroidx/lifecycle/LifecycleOwner;)LX/eG3;

    move-result-object v8

    :cond_7
    array-length v0, v7

    if-nez v0, :cond_8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_8
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/PlL;->A1F([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v10

    iget-object v0, v5, LX/e8X;->A01:LX/dnA;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dnA;->A05:LX/fIg;

    if-eqz v0, :cond_c

    check-cast v0, LX/eGg;

    iget-object v1, v0, LX/eGg;->A04:LX/fIf;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :try_start_b
    invoke-static {v10}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, LX/0FV;->A03(Z)V

    iput-object v1, v6, LX/e7X;->A00:LX/fIf;

    invoke-virtual {v8}, LX/eG3;->A01()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    invoke-static {v6, v7}, LX/e7X;->A00(LX/e7X;Landroidx/lifecycle/LifecycleOwner;)LX/eIx;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v6, LX/e7X;->A03:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dFT;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/eG3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/eG3;->A02()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    :goto_5
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :cond_a
    :try_start_c
    iget-object v3, v8, LX/eG3;->A00:LX/eG2;

    iget-object v1, v3, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_c
    .catch LX/dEb; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    :try_start_e
    iget-object v1, v3, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catch LX/dEb; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    :try_start_f
    move-object/from16 v0, v19

    iput-object v0, v3, LX/eG2;->A0F:Ljava/util/List;

    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :try_start_10
    iget-object v5, v8, LX/eG3;->A02:Ljava/lang/Object;

    monitor-enter v5
    :try_end_10
    .catch LX/dEb; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    :try_start_11
    iget-object v4, v8, LX/eG3;->A00:LX/eG2;

    iget-object v3, v4, LX/eG2;->A0C:Ljava/lang/Object;

    monitor-enter v3
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :try_start_12
    iget-object v1, v4, LX/eG2;->A06:LX/fSr;

    iget-object v0, v4, LX/eG2;->A04:LX/fT1;

    invoke-interface {v1, v0}, LX/fSr;->GKY(LX/fT1;)V

    iget-object v1, v4, LX/eG2;->A0D:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-static {v4, v0, v9}, LX/eG2;->A03(LX/eG2;Ljava/util/Collection;Z)V
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    monitor-exit v3
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    monitor-exit v5

    goto :goto_7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_0
    :try_start_16
    move-exception v1

    new-instance v0, LX/dEb;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v3
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v5

    goto :goto_6
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_5
    :try_start_18
    move-exception v0

    monitor-exit v1

    goto :goto_6
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_6
    :try_start_19
    move-exception v0

    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :goto_6
    :try_start_1a
    throw v0
    :try_end_1a
    .catch LX/dEb; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :catch_1
    :try_start_1b
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_7
    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v6, v7}, LX/e7X;->A05(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_b
    monitor-exit v2

    goto :goto_8

    :catchall_7
    move-exception v0

    monitor-exit v2

    goto/16 :goto_2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :cond_c
    :try_start_1c
    const-string v0, "CameraX not initialized yet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :catchall_8
    :try_start_1d
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    goto/16 :goto_0

    :goto_8
    invoke-static {}, LX/0Yo;->A00()V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    invoke-static {}, LX/0Yo;->A00()V

    return-object v8

    :catchall_9
    move-exception v0

    invoke-static {}, LX/0Yo;->A00()V

    throw v0
.end method

.method public A06(LX/dv3;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/e8X;->A04:LX/e7X;

    iget-object v1, v0, LX/e7X;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/e7X;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/eG3;

    iget-object v1, v0, LX/eG3;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object v0, v0, LX/eG3;->A00:LX/eG2;

    invoke-virtual {v0}, LX/eG2;->A04()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_1
    return v3

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :catchall_1
    :try_start_2
    move-exception v0

    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method
