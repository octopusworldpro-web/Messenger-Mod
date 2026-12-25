.class public final LX/1wV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static A0F:LX/1wV;

.field public static final A0G:Lcom/google/android/gms/common/api/Status;

.field public static final A0H:Lcom/google/android/gms/common/api/Status;

.field public static final A0I:Ljava/lang/Object;


# instance fields
.field public A00:J

.field public A01:LX/4uH;

.field public A02:LX/c6R;

.field public A03:Z

.field public A04:Lcom/google/android/gms/common/internal/TelemetryData;

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/os/Handler;

.field public final A07:Lcom/google/android/gms/common/GoogleApiAvailability;

.field public final A08:LX/1xF;

.field public final A09:Ljava/util/Map;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0D:Ljava/util/Set;

.field public volatile A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x4

    const-string v1, "Sign-out occurred while this API call was in progress."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/1wV;->A0G:Lcom/google/android/gms/common/api/Status;

    const-string v1, "The user must be signed in to make this API call."

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/1wV;->A0H:Lcom/google/android/gms/common/api/Status;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/1wV;->A0I:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2710

    iput-wide v0, p0, LX/1wV;->A00:J

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/1wV;->A03:Z

    const/4 v3, 0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1wV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, LX/1wV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x5

    const/high16 v1, 0x3f400000    # 0.75f

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v2, v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    iput-object v0, p0, LX/1wV;->A09:Ljava/util/Map;

    const/4 v0, 0x0

    iput-object v0, p0, LX/1wV;->A01:LX/4uH;

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, p0, LX/1wV;->A0A:Ljava/util/Set;

    new-instance v0, LX/0QQ;

    invoke-direct {v0}, LX/0QQ;-><init>()V

    iput-object v0, p0, LX/1wV;->A0D:Ljava/util/Set;

    iput-boolean v3, p0, LX/1wV;->A0E:Z

    iput-object p1, p0, LX/1wV;->A05:Landroid/content/Context;

    new-instance v3, LX/1xE;

    invoke-direct {v3, p2, p0}, LX/1xE;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    iput-object v3, p0, LX/1wV;->A06:Landroid/os/Handler;

    iput-object p3, p0, LX/1wV;->A07:Lcom/google/android/gms/common/GoogleApiAvailability;

    new-instance v0, LX/1xF;

    invoke-direct {v0, p3}, LX/1xF;-><init>(LX/Yow;)V

    iput-object v0, p0, LX/1wV;->A08:LX/1xF;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    sget-object v0, LX/1s5;->A03:Ljava/lang/Boolean;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    const-string v0, "android.hardware.type.automotive"

    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/1s5;->A03:Ljava/lang/Boolean;

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, p0, LX/1wV;->A0E:Z

    :cond_2
    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public static A00(Lcom/google/android/gms/common/ConnectionResult;LX/1wR;)Lcom/google/android/gms/common/api/Status;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/1wR;->A00:LX/1wI;

    iget-object v3, v0, LX/1wI;->A02:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "API: "

    const-string v0, " is not available on this device. Connection failed with: "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x11

    iget-object v1, p0, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v1, p0, v3, v2}, Lcom/google/android/gms/common/api/Status;-><init>(Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A01(Landroid/content/Context;)LX/1wV;
    .locals 5

    sget-object v4, LX/1wV;->A0I:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v3, LX/1wV;->A0F:LX/1wV;

    if-nez v3, :cond_1

    sget-object v3, LX/1wY;->A07:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/1wY;->A05:Landroid/os/HandlerThread;

    if-nez v0, :cond_0

    const-string v2, "GoogleApiHandler"

    const/16 v1, 0x9

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    sput-object v0, LX/1wY;->A05:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    sget-object v0, LX/1wY;->A05:Landroid/os/HandlerThread;

    :cond_0
    monitor-exit v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :goto_0
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    new-instance v3, LX/1wV;

    invoke-direct {v3, v1, v2, v0}, LX/1wV;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/GoogleApiAvailability;)V

    sput-object v3, LX/1wV;->A0F:LX/1wV;

    :cond_1
    monitor-exit v4

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method private final A02(LX/3FS;)LX/1xM;
    .locals 3

    iget-object v0, p0, LX/1wV;->A09:Ljava/util/Map;

    iget-object v2, p1, LX/3FS;->A06:LX/1wR;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1xM;

    if-nez v1, :cond_0

    new-instance v1, LX/1xM;

    invoke-direct {v1, p1, p0}, LX/1xM;-><init>(LX/3FS;LX/1wV;)V

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, v1, LX/1xM;->A04:LX/cGU;

    invoke-interface {v0}, LX/cGU;->G9O()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1wV;->A0D:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual {v1}, LX/1xM;->A0A()V

    return-object v1
.end method

.method public static A03()V
    .locals 3

    sget-object v2, LX/1wV;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    sget-object v1, LX/1wV;->A0F:LX/1wV;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/1wV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v1, v1, LX/1wV;->A06:Landroid/os/Handler;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final A04()V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/1wV;->A04:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v3, :cond_3

    iget v0, v3, Lcom/google/android/gms/common/internal/TelemetryData;->A01:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, LX/1wV;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1wV;->A02:LX/c6R;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1wV;->A05:Landroid/content/Context;

    sget-object v1, LX/YtA;->A01:LX/YtA;

    new-instance v0, LX/Yt8;

    invoke-direct {v0, v2, v1}, LX/Yt8;-><init>(Landroid/content/Context;LX/YtA;)V

    iput-object v0, p0, LX/1wV;->A02:LX/c6R;

    :cond_1
    invoke-interface {v0, v3}, LX/c6R;->EgC(Lcom/google/android/gms/common/internal/TelemetryData;)LX/4Po;

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/1wV;->A04:Lcom/google/android/gms/common/internal/TelemetryData;

    :cond_3
    return-void
.end method

.method public static final A05(LX/3FS;LX/1wV;LX/4Pn;I)V
    .locals 9

    move v6, p3

    if-eqz p3, :cond_1

    iget-object v4, p0, LX/3FS;->A06:LX/1wR;

    move-object v5, p1

    invoke-virtual {p1}, LX/1wV;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2kP;->A00()LX/2kP;

    move-result-object v0

    iget-object v1, v0, LX/2kP;->A00:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A03:Z

    if-eqz v0, :cond_1

    iget-boolean v3, v1, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A04:Z

    iget-object v0, p1, LX/1wV;->A09:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1xM;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/1xM;->A04:LX/cGU;

    instance-of v0, v1, LX/3FT;

    if-eqz v0, :cond_1

    check-cast v1, LX/3FT;

    iget-object v0, v1, LX/3FT;->A0Q:Lcom/google/android/gms/common/internal/zzk;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/3FT;->EPZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1, p3}, LX/3xL;->A00(LX/1xM;LX/3FT;I)Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v2, LX/1xM;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/1xM;->A00:I

    iget-boolean v3, v1, Lcom/google/android/gms/common/internal/ConnectionTelemetryConfiguration;->A03:Z

    :cond_0
    const-wide/16 p0, 0x0

    if-nez v3, :cond_2

    const-wide/16 v7, 0x0

    :goto_0
    new-instance v3, LX/3xL;

    invoke-direct/range {v3 .. v10}, LX/3xL;-><init>(LX/1wR;LX/1wV;IJJ)V

    iget-object v2, p2, LX/4Pn;->A00:LX/4Po;

    iget-object v1, v5, LX/1wV;->A06:Landroid/os/Handler;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LX/453;

    invoke-direct {v0, v1}, LX/453;-><init>(Landroid/os/Handler;)V

    invoke-virtual {v2, v3, v0}, LX/4Po;->A0A(LX/8Cu;Ljava/util/concurrent/Executor;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p0

    goto :goto_0
.end method


# virtual methods
.method public final A06(Lcom/google/android/gms/common/ConnectionResult;I)V
    .locals 3

    invoke-virtual {p0, p1, p2}, LX/1wV;->A09(Lcom/google/android/gms/common/ConnectionResult;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/1wV;->A06:Landroid/os/Handler;

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_0
    return-void
.end method

.method public final A07(LX/4uH;)V
    .locals 3

    sget-object v2, LX/1wV;->A0I:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/1wV;->A01:LX/4uH;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/1wV;->A01:LX/4uH;

    iget-object v0, p0, LX/1wV;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    :cond_0
    iget-object v1, p0, LX/1wV;->A0A:Ljava/util/Set;

    iget-object v0, p1, LX/4uH;->A00:LX/0QQ;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final A08()Z
    .locals 4

    iget-boolean v0, p0, LX/1wV;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/2kP;->A00()LX/2kP;

    move-result-object v0

    iget-object v0, v0, LX/2kP;->A00:Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/google/android/gms/common/internal/RootTelemetryConfiguration;->A03:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/1wV;->A08:LX/1xF;

    const v2, 0xc1fa340

    iget-object v0, v0, LX/1xF;->A01:Landroid/util/SparseIntArray;

    const/4 v1, -0x1

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    return v3
.end method

.method public final A09(Lcom/google/android/gms/common/ConnectionResult;I)Z
    .locals 8

    iget-object v3, p0, LX/1wV;->A07:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v2, p0, LX/1wV;->A05:Landroid/content/Context;

    const-class v5, LX/3ew;

    monitor-enter v5

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget-object v1, LX/3ew;->A00:Landroid/content/Context;

    if-eqz v1, :cond_0

    sget-object v0, LX/3ew;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    if-ne v1, v4, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput-object v0, LX/3ew;->A01:Ljava/lang/Boolean;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->isInstantApp()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/3ew;->A01:Ljava/lang/Boolean;

    sput-object v4, LX/3ew;->A00:Landroid/content/Context;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v5

    const/4 v4, 0x0

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, Lcom/google/android/gms/common/ConnectionResult;->A02:Landroid/app/PendingIntent;

    :goto_1
    if-eqz v1, :cond_2

    iget v6, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const/4 v5, 0x1

    const-class v0, Lcom/google/android/gms/common/api/GoogleApiActivity;

    invoke-static {v2, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v7

    const/16 v0, 0xd8

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x2de

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget v1, LX/aOw;->A00:I

    const/high16 v0, 0x8000000

    or-int/2addr v1, v0

    invoke-static {v2, v4, v7, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-static {v0, v2, v3, v6}, Lcom/google/android/gms/common/GoogleApiAvailability;->A02(Landroid/app/PendingIntent;Landroid/content/Context;Lcom/google/android/gms/common/GoogleApiAvailability;I)V

    return v5

    :cond_1
    iget v1, p1, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/Yow;->A04(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v0, 0xc000000

    invoke-static {v2, v4, v1, v0}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    goto :goto_1

    :cond_2
    return v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 9

    iget v5, p1, Landroid/os/Message;->what:I

    const/16 v4, 0xd

    const-wide/32 v0, 0x493e0

    const-string v2, "GoogleApiManager"

    const/16 v6, 0x11

    const/4 v3, 0x1

    const/4 v7, 0x0

    packed-switch v5, :pswitch_data_0

    const/16 v0, 0x20f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v7

    :pswitch_0
    iput-boolean v7, p0, LX/1wV;->A03:Z

    return v3

    :pswitch_1
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/3bs;

    iget-object v1, p0, LX/1wV;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/3bs;->A01:LX/1wR;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/3bs;->A01:LX/1wR;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1xM;

    iget-object v0, v1, LX/1xM;->A07:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/1xM;->A02:Z

    if-nez v0, :cond_12

    iget-object v0, v1, LX/1xM;->A04:LX/cGU;

    invoke-interface {v0}, LX/cGU;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1xM;->A03(LX/1xM;)V

    return v3

    :pswitch_2
    iget-object v1, p0, LX/1wV;->A09:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1xM;

    iget-object v0, v1, LX/1xM;->A0C:LX/1wV;

    iget-object v0, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v0}, LX/1kD;->A01(Landroid/os/Handler;)V

    iget-boolean v0, v1, LX/1xM;->A02:Z

    if-eqz v0, :cond_12

    :cond_0
    invoke-virtual {v1}, LX/1xM;->A0A()V

    return v3

    :pswitch_3
    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LX/3Zt;

    iget-wide v1, v5, LX/3Zt;->A02:J

    const-wide/16 v7, 0x0

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    iget v1, v5, LX/3Zt;->A00:I

    iget-object v0, v5, LX/3Zt;->A03:Lcom/google/android/gms/common/internal/MethodInvocation;

    filled-new-array {v0}, [Lcom/google/android/gms/common/internal/MethodInvocation;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v4, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v4, v1, v0}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iget-object v0, p0, LX/1wV;->A02:LX/c6R;

    if-nez v0, :cond_1

    iget-object v2, p0, LX/1wV;->A05:Landroid/content/Context;

    sget-object v1, LX/YtA;->A01:LX/YtA;

    new-instance v0, LX/Yt8;

    invoke-direct {v0, v2, v1}, LX/Yt8;-><init>(Landroid/content/Context;LX/YtA;)V

    iput-object v0, p0, LX/1wV;->A02:LX/c6R;

    :cond_1
    invoke-interface {v0, v4}, LX/c6R;->EgC(Lcom/google/android/gms/common/internal/TelemetryData;)LX/4Po;

    return v3

    :cond_2
    iget-object v0, p0, LX/1wV;->A04:Lcom/google/android/gms/common/internal/TelemetryData;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/google/android/gms/common/internal/TelemetryData;->A00:Ljava/util/List;

    iget v1, v0, Lcom/google/android/gms/common/internal/TelemetryData;->A01:I

    iget v0, v5, LX/3Zt;->A00:I

    if-ne v1, v0, :cond_3

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, v5, LX/3Zt;->A01:I

    if-lt v1, v0, :cond_5

    :cond_3
    iget-object v0, p0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    invoke-direct {p0}, LX/1wV;->A04()V

    :cond_4
    :goto_0
    iget-object v0, p0, LX/1wV;->A04:Lcom/google/android/gms/common/internal/TelemetryData;

    if-nez v0, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v5, LX/3Zt;->A03:Lcom/google/android/gms/common/internal/MethodInvocation;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v5, LX/3Zt;->A00:I

    new-instance v0, Lcom/google/android/gms/common/internal/TelemetryData;

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/internal/TelemetryData;-><init>(ILjava/util/List;)V

    iput-object v0, p0, LX/1wV;->A04:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v4, p0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-virtual {v4, v6}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, v5, LX/3Zt;->A02:J

    invoke-virtual {v4, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v3

    :cond_5
    iget-object v2, p0, LX/1wV;->A04:Lcom/google/android/gms/common/internal/TelemetryData;

    iget-object v1, v5, LX/3Zt;->A03:Lcom/google/android/gms/common/internal/MethodInvocation;

    iget-object v0, v2, Lcom/google/android/gms/common/internal/TelemetryData;->A00:Ljava/util/List;

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/google/android/gms/common/internal/TelemetryData;->A00:Ljava/util/List;

    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_4
    invoke-direct {p0}, LX/1wV;->A04()V

    return v3

    :pswitch_5
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, LX/3bs;

    iget-object v1, p0, LX/1wV;->A09:Ljava/util/Map;

    iget-object v0, v2, LX/3bs;->A01:LX/1wR;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/3bs;->A01:LX/1wR;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xM;

    invoke-static {v0, v2}, LX/1xM;->A07(LX/1xM;LX/3bs;)V

    return v3

    :pswitch_6
    const-string/jumbo v0, "zaa"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v1, p0, LX/1wV;->A09:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1xM;

    iget-object v0, v2, LX/1xM;->A0C:LX/1wV;

    iget-object v0, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v0}, LX/1kD;->A01(Landroid/os/Handler;)V

    iget-object v4, v2, LX/1xM;->A04:LX/cGU;

    invoke-interface {v4}, LX/cGU;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/1xM;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v1, v2, LX/1xM;->A06:LX/1xz;

    iget-object v0, v1, LX/1xz;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/1xz;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Timing out service connection."

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/1xM;->A05(LX/1xM;)V

    return v3

    :pswitch_8
    iget-object v1, p0, LX/1wV;->A09:Ljava/util/Map;

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1xM;

    iget-object v5, v4, LX/1xM;->A0C:LX/1wV;

    iget-object v2, v5, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v2}, LX/1kD;->A01(Landroid/os/Handler;)V

    iget-boolean v0, v4, LX/1xM;->A02:Z

    if-eqz v0, :cond_12

    iget-object v1, v4, LX/1xM;->A05:LX/1wR;

    const/16 v0, 0xb

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v0, 0x9

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iput-boolean v7, v4, LX/1xM;->A02:Z

    iget-object v2, v5, LX/1wV;->A07:Lcom/google/android/gms/common/GoogleApiAvailability;

    iget-object v1, v5, LX/1wV;->A05:Landroid/content/Context;

    const v0, 0xbdfcb8

    invoke-virtual {v2, v1, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_8

    const/16 v2, 0x15

    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    :goto_1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v4}, LX/1xM;->A01(Lcom/google/android/gms/common/api/Status;LX/1xM;)V

    iget-object v4, v4, LX/1xM;->A04:LX/cGU;

    const-string v0, "Timing out connection while resuming."

    :goto_2
    invoke-interface {v4, v0}, LX/cGU;->AoC(Ljava/lang/String;)V

    return v3

    :cond_8
    const/16 v2, 0x16

    const-string v1, "API failed to connect while resuming due to an unknown error."

    goto :goto_1

    :pswitch_9
    iget-object v4, p0, LX/1wV;->A0D:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/1wV;->A09:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1xM;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/1xM;->A0B()V

    goto :goto_3

    :cond_a
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    return v3

    :pswitch_a
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LX/3FS;

    invoke-direct {p0, v0}, LX/1wV;->A02(LX/3FS;)LX/1xM;

    return v3

    :pswitch_b
    iget-object v4, p0, LX/1wV;->A05:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Application;

    if-eqz v2, :cond_12

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    check-cast v2, Landroid/app/Application;

    invoke-static {v2}, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A00(Landroid/app/Application;)V

    sget-object v6, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A04:Lcom/google/android/gms/common/api/internal/BackgroundDetector;

    new-instance v4, LX/1xI;

    invoke-direct {v4, p0}, LX/1xI;-><init>(LX/1wV;)V

    monitor-enter v6

    :try_start_0
    iget-object v2, v6, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A01:Ljava/util/ArrayList;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v5, v6, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_c

    sget-object v2, LX/4OU;->A00:Ljava/lang/Boolean;

    if-nez v2, :cond_b

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sput-object v2, LX/4OU;->A00:Ljava/lang/Boolean;

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_12

    new-instance v4, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v4}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v4}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    invoke-virtual {v5, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-nez v2, :cond_c

    iget v4, v4, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-le v4, v2, :cond_c

    iget-object v2, v6, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_c
    iget-object v2, v6, Lcom/google/android/gms/common/api/internal/BackgroundDetector;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_12

    iput-wide v0, p0, LX/1wV;->A00:J

    return v3

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_c
    iget v8, p1, Landroid/os/Message;->arg1:I

    iget-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, LX/1wV;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1xM;

    iget v0, v5, LX/1xM;->A03:I

    if-ne v0, v8, :cond_d

    iget v0, v7, Lcom/google/android/gms/common/ConnectionResult;->A01:I

    if-ne v0, v4, :cond_e

    sget-boolean v0, LX/1rx;->A01:Z

    const-string v4, "CANCELED"

    iget-object v2, v7, Lcom/google/android/gms/common/ConnectionResult;->A03:Ljava/lang/String;

    const-string v1, "Error resolution was canceled by the user, original error message: "

    const-string v0, ": "

    invoke-static {v1, v4, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;)V

    :goto_4
    invoke-static {v0, v5}, LX/1xM;->A01(Lcom/google/android/gms/common/api/Status;LX/1xM;)V

    return v3

    :cond_e
    iget-object v0, v5, LX/1xM;->A05:LX/1wR;

    invoke-static {v7, v0}, LX/1wV;->A00(Lcom/google/android/gms/common/ConnectionResult;LX/1wR;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    goto :goto_4

    :cond_f
    const-string v1, "Could not find API instance "

    const-string v0, " while trying to fail enqueued calls."

    invoke-static {v1, v0, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v2, v1, v0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v3

    :pswitch_d
    iget-object v0, p0, LX/1wV;->A09:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1xM;

    iget-object v0, v1, LX/1xM;->A0C:LX/1wV;

    iget-object v0, v0, LX/1wV;->A06:Landroid/os/Handler;

    invoke-static {v0}, LX/1kD;->A01(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/1xM;->A01:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v1}, LX/1xM;->A0A()V

    goto :goto_5

    :pswitch_e
    iget-object v2, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-ne v3, v2, :cond_10

    const-wide/16 v0, 0x2710

    :cond_10
    iput-wide v0, p0, LX/1wV;->A00:J

    iget-object v6, p0, LX/1wV;->A06:Landroid/os/Handler;

    const/16 v5, 0xc

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, p0, LX/1wV;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v2

    iget-wide v0, p0, LX/1wV;->A00:J

    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    goto :goto_6

    :pswitch_f
    iget-object v4, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v4, LX/4vm;

    iget-object v1, p0, LX/1wV;->A09:Ljava/util/Map;

    iget-object v0, v4, LX/4vm;->A01:LX/3FS;

    iget-object v0, v0, LX/3FS;->A06:LX/1wR;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1xM;

    if-nez v2, :cond_11

    iget-object v0, v4, LX/4vm;->A01:LX/3FS;

    invoke-direct {p0, v0}, LX/1wV;->A02(LX/3FS;)LX/1xM;

    move-result-object v2

    :cond_11
    iget-object v0, v2, LX/1xM;->A04:LX/cGU;

    invoke-interface {v0}, LX/cGU;->G9O()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/1wV;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v4, LX/4vm;->A00:I

    if-eq v1, v0, :cond_13

    iget-object v1, v4, LX/4vm;->A02:LX/3Lt;

    sget-object v0, LX/1wV;->A0G:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, LX/3Lt;->A01(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {v2}, LX/1xM;->A0B()V

    :cond_12
    return v3

    :cond_13
    iget-object v0, v4, LX/4vm;->A02:LX/3Lt;

    invoke-virtual {v2, v0}, LX/1xM;->A0E(LX/3Lt;)V

    return v3

    :pswitch_10
    const-string/jumbo v0, "zab"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_10
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_2
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
