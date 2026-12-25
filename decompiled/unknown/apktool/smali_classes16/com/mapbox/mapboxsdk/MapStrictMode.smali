.class public Lcom/mapbox/mapboxsdk/MapStrictMode;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile strictModeEnabled:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized setStrictModeEnabled(Z)V
    .locals 2

    const-class v1, Lcom/mapbox/mapboxsdk/MapStrictMode;

    monitor-enter v1

    :try_start_0
    sput-boolean p0, Lcom/mapbox/mapboxsdk/MapStrictMode;->strictModeEnabled:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static strictModeViolation(Ljava/lang/String;)V
    .locals 1

    .line 536870912
    sget-boolean v0, Lcom/mapbox/mapboxsdk/MapStrictMode;->strictModeEnabled:Z

    .line 536870913
    .line 536870914
    if-nez v0, :cond_0

    .line 536870915
    .line 536870916
    return-void

    .line 536870917
    :cond_0
    new-instance v0, Lcom/mapbox/mapboxsdk/MapStrictModeException;

    .line 536870918
    .line 536870919
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/MapStrictModeException;-><init>(Ljava/lang/String;)V

    .line 536870920
    .line 536870921
    .line 536870922
    throw v0
.end method

.method public static strictModeViolation(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 268435456
    sget-boolean v0, Lcom/mapbox/mapboxsdk/MapStrictMode;->strictModeEnabled:Z

    .line 268435457
    .line 268435458
    if-nez v0, :cond_0

    .line 268435459
    .line 268435460
    return-void

    .line 268435461
    :cond_0
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object p0

    .line 268435465
    const-string v0, "%s - %s"

    .line 268435466
    .line 268435467
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object p0

    .line 268435471
    new-instance v0, Lcom/mapbox/mapboxsdk/MapStrictModeException;

    .line 268435472
    .line 268435473
    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/MapStrictModeException;-><init>(Ljava/lang/String;)V

    .line 268435474
    .line 268435475
    .line 268435476
    throw v0
.end method

.method public static strictModeViolation(Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lcom/mapbox/mapboxsdk/MapStrictMode;->strictModeEnabled:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%s"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/mapbox/mapboxsdk/MapStrictModeException;

    invoke-direct {v0, p0}, Lcom/mapbox/mapboxsdk/MapStrictModeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
