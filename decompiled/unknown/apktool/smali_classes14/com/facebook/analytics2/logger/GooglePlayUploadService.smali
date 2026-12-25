.class public Lcom/facebook/analytics2/logger/GooglePlayUploadService;
.super LX/Yu2;
.source ""


# static fields
.field public static A01:Z

.field public static A02:Z

.field public static final A03:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/4m6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Yu2;-><init>()V

    return-void
.end method

.method public static declared-synchronized A01(Landroid/content/Context;)V
    .locals 4

    const-class v3, Lcom/facebook/analytics2/logger/GooglePlayUploadService;

    monitor-enter v3

    :try_start_0
    sget-boolean v0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A02:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sput-boolean v0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A03(Landroid/content/Context;Lcom/facebook/common/gcmcompat/OneoffTask;I)V
    .locals 6

    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v1, p0, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v5

    const/4 v3, 0x0

    if-eqz v5, :cond_2

    sget-object v0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    const/4 v1, 0x3

    const-string v2, "GooglePlayUploadService"

    sget-object v0, LX/1rx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-ne v4, v1, :cond_1

    invoke-static {v5}, Lcom/google/android/gms/common/ConnectionResult;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Google Play Services became consistently unavailable after initial check: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "alarm"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/AlarmManager;

    new-instance v4, LX/095;

    invoke-direct {v4}, LX/095;-><init>()V

    const-class v0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "com.facebook.analytics2.logger.gms.TRY_SCHEDULE-"

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "job_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "task"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/095;->A0D(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    const/high16 v0, 0x8000000

    invoke-virtual {v4, p0, v3, v0}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v4

    if-eqz v5, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v0, 0x493e0

    add-long/2addr v2, v0

    const/4 v0, 0x2

    invoke-virtual {v5, v0, v2, v3, v4}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void

    :cond_2
    :try_start_0
    invoke-static {p0}, LX/ark;->A01(Landroid/content/Context;)LX/ark;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/ark;->A03(Lcom/facebook/common/gcmcompat/OneoffTask;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, p1, Lcom/facebook/common/gcmcompat/OneoffTask;->A04:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, p0, v2}, LX/aJc;->A00(Landroid/content/ComponentName;Landroid/content/Context;Ljava/lang/IllegalArgumentException;)V

    :goto_0
    sget-object v0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 3

    const v0, -0x3d6fb3c1

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, 0x3586b32

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, LX/Yu2;->onCreate()V

    invoke-static {p0}, LX/4m6;->A00(Landroid/content/Context;)LX/4m6;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A00:LX/4m6;

    const v0, -0x78f7f6a8

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, -0x6af09beb

    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 7

    const v0, 0x360aaa07

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v3

    const v0, -0x6172af78

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v4

    const/4 v6, 0x2

    if-eqz p1, :cond_3

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "com.facebook.analytics2.logger.gms.TRY_SCHEDULE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    const-string v2, "job_id"

    const/4 v0, -0x1

    invoke-virtual {v5, v2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-eq v1, v0, :cond_4

    const-string v0, "task"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/gcmcompat/OneoffTask;

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v1}, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A03(Landroid/content/Context;Lcom/facebook/common/gcmcompat/OneoffTask;I)V
    :try_end_0
    .catch LX/58C; {:try_start_0 .. :try_end_0} :catch_0

    const v0, -0xdb38393

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    const v0, -0x2d31fc46

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    return v6

    :cond_0
    :try_start_1
    const-string v0, "Missing task"

    new-instance v1, LX/58C;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    const/16 v0, 0x39b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/analytics2/logger/GooglePlayUploadService;->A00:LX/4m6;

    new-instance v0, LX/5Aa;

    invoke-direct {v0, p0, p3}, LX/5Aa;-><init>(Landroid/app/Service;I)V

    invoke-virtual {v1, p1, v0}, LX/4m6;->A02(Landroid/content/Intent;LX/5Aa;)I

    move-result v1

    goto :goto_0

    :cond_2
    invoke-super {p0, p1, p2, p3}, LX/Yu2;->onStartCommand(Landroid/content/Intent;II)I

    move-result v1
    :try_end_1
    .catch LX/58C; {:try_start_1 .. :try_end_1} :catch_0

    const v0, 0x16124c87

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    const v0, 0x1e5ecba4

    goto :goto_1

    :goto_0
    const v0, -0x213f812a

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    const v0, -0x7f5fc6c9

    :goto_1
    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    return v1

    :cond_3
    :try_start_2
    const-string v0, "Received a null intent, did you ever return START_STICKY?"

    new-instance v1, LX/58C;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const v0, -0x1c7be960

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    const v0, 0x1b33a427

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    goto :goto_2

    :cond_4
    const-string v0, "Invalid job_id: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/58C;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_2
    throw v1
    :try_end_2
    .catch LX/58C; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GooglePlayUploadService"

    const-string v0, "Unexpected service start parameters: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p3}, Landroid/app/Service;->stopSelf(I)V

    const v0, -0x4e0bae8d

    invoke-static {v0, v4}, LX/07F;->A0A(II)V

    const v0, 0x66ba4488

    invoke-static {v0, v3}, LX/0Bt;->A04(II)V

    return v6
.end method
