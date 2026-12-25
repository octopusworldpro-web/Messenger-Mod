.class public abstract Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;
.super LX/Yu2;
.source ""


# static fields
.field public static A00:Lcom/google/android/gms/common/GoogleApiAvailability;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    sput-object v0, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Yu2;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A00()LX/aDB;
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 12

    const v0, 0x773aac15

    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    move-result v4

    const v0, -0x5020d7de

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v5

    const/4 v3, 0x2

    if-eqz p1, :cond_8

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catch LX/Zy9; {:try_start_0 .. :try_end_0} :catch_2

    const v0, 0x2451b22e

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v0, -0x438b1df7

    goto/16 :goto_1

    :cond_0
    :try_start_1
    const-string v9, "com.facebook.common.jobscheduler.compat.GcmTaskServiceCompat.gms.TRY_SCHEDULE-"

    invoke-virtual {v1, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v0, 0x0

    const-string v7, "job_tag"

    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v10, "task"

    invoke-virtual {v2, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/common/gcmcompat/OneoffTask;

    if-eqz v6, :cond_4

    const-string v8, "num_failures"

    const/4 v0, -0x1

    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    if-lez v1, :cond_9

    sget-object v2, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;->A00:Lcom/google/android/gms/common/GoogleApiAvailability;

    const v0, 0xbdfcb8

    invoke-virtual {v2, p0, v0}, LX/Yow;->A03(Landroid/content/Context;I)I

    move-result v11

    if-eqz v11, :cond_2

    const/4 v0, 0x3

    const-string v2, "GcmTaskServiceCompat"

    if-lt v1, v0, :cond_1

    iget-object v1, v6, Lcom/facebook/common/gcmcompat/OneoffTask;->A05:Ljava/lang/String;

    sget-object v0, LX/1rx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11}, Lcom/google/android/gms/common/ConnectionResult;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Job %s was not scheduled because Google Play Services became consistentlyunavailable after initial check: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/1rx;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    add-int/lit8 v11, v1, 0x1
    :try_end_1
    .catch LX/Zy9; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v2, v6, Lcom/facebook/common/gcmcompat/OneoffTask;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/common/gcmcompat/OneoffTask;->A04:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {p0, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v9, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v9
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catch LX/Zy9; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v10, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v0, v8, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v9, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/32 v6, 0x493e0

    add-long/2addr v0, v6

    const-string v2, "alarm"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/app/AlarmManager;

    new-instance v7, LX/095;

    invoke-direct {v7}, LX/095;-><init>()V

    invoke-virtual {v7, v9}, LX/095;->A0C(Landroid/content/Intent;)V

    invoke-virtual {v7}, LX/095;->A08()V

    const/4 v6, 0x0

    const/high16 v2, 0x8000000

    invoke-virtual {v7, p0, v6, v2}, LX/0Ha;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    if-eqz v8, :cond_3

    invoke-virtual {v8, v3, v0, v1, v2}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_3
    :try_end_3
    .catch LX/Zy9; {:try_start_3 .. :try_end_3} :catch_2

    :cond_2
    :try_start_4
    invoke-static {p0}, LX/ark;->A01(Landroid/content/Context;)LX/ark;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/ark;->A03(Lcom/facebook/common/gcmcompat/OneoffTask;)V

    goto :goto_0
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/Zy9; {:try_start_4 .. :try_end_4} :catch_2

    :catch_1
    :try_start_5
    move-exception v2

    iget-object v1, v6, Lcom/facebook/common/gcmcompat/OneoffTask;->A04:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0, p0, v2}, LX/aJc;->A00(Landroid/content/ComponentName;Landroid/content/Context;Ljava/lang/IllegalArgumentException;)V
    :try_end_5
    .catch LX/Zy9; {:try_start_5 .. :try_end_5} :catch_2

    :cond_3
    :goto_0
    const v0, -0x26918919

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v0, -0x29cfb856

    :goto_1
    invoke-static {v0, v4}, LX/0Bt;->A04(II)V

    return v3

    :cond_4
    :try_start_6
    const-string v0, "Missing task"

    new-instance v1, LX/Zy9;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v0, "Invalid job_tag: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Zy9;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const-string v0, "com.google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-super {p0, p1, p2, p3}, LX/Yu2;->onStartCommand(Landroid/content/Intent;II)I

    move-result v1
    :try_end_6
    .catch LX/Zy9; {:try_start_6 .. :try_end_6} :catch_2

    const v0, -0x69258ad2

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v0, -0x664d1118

    goto :goto_2

    :cond_7
    :try_start_7
    invoke-virtual {p0}, Lcom/facebook/common/jobscheduler/compat/GcmTaskServiceCompat;->A00()LX/aDB;

    const/4 v1, 0x2
    :try_end_7
    .catch LX/Zy9; {:try_start_7 .. :try_end_7} :catch_2

    const v0, -0x3c746dd0

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v0, 0x7201d280

    :goto_2
    invoke-static {v0, v4}, LX/0Bt;->A04(II)V

    return v1

    :cond_8
    :try_start_8
    const-string v0, "Received a null intent, did you ever return START_STICKY?"

    new-instance v1, LX/Zy9;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const v0, 0x32d770fe

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v0, 0x4c84b0e1    # 6.9568264E7f

    invoke-static {v0, v4}, LX/0Bt;->A04(II)V

    goto :goto_3

    :cond_9
    const-string v0, "invalid num_failures: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Zy9;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_8
    .catch LX/Zy9; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "GcmTaskServiceCompat"

    const-string v0, "Unexpected service start parameters"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v0, 0xf64b1ae

    invoke-static {v0, v5}, LX/07F;->A0A(II)V

    const v0, 0x6874fdce

    invoke-static {v0, v4}, LX/0Bt;->A04(II)V

    return v3
.end method
