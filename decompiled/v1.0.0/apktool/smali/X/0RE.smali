.class public abstract LX/0RE;
.super Landroid/app/Service;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/util/HashMap;


# instance fields
.field public A00:LX/0Fl;

.field public A01:LX/0RG;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    sput-object v0, LX/0RE;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/0RE;->A03:Ljava/util/HashMap;

    .line 11
    .line 12
    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;I)V
    .locals 4

    .line 0
    new-instance v2, Landroid/content/ComponentName;

    .line 1
    .line 2
    invoke-direct {v2, p0, p2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object v3, LX/0RE;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    sget-object v1, LX/0RE;->A03:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, LX/0Gi;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, LX/0Gi;

    .line 21
    .line 22
    invoke-direct {v0, v2, p0, p3}, LX/0Gi;-><init>(Landroid/content/ComponentName;Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p3}, LX/0Gi;->A00(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v0, LX/0Gi;->A03:Landroid/app/job/JobScheduler;

    .line 32
    .line 33
    iget-object v1, v0, LX/0Gi;->A02:Landroid/app/job/JobInfo;

    .line 34
    .line 35
    new-instance v0, Landroid/app/job/JobWorkItem;

    .line 36
    .line 37
    invoke-direct {v0, p1}, Landroid/app/job/JobWorkItem;-><init>(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1, v0}, Landroid/app/job/JobScheduler;->enqueue(Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;)I

    .line 41
    .line 42
    .line 43
    monitor-exit v3

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :cond_1
    const-string v0, "work must not be null"

    .line 49
    .line 50
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    throw v0
.end method


# virtual methods
.method public A05()LX/0RD;
    .locals 5

    .line 0
    iget-object v4, p0, LX/0RE;->A01:LX/0RG;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v4, :cond_2

    .line 4
    .line 5
    :try_start_0
    check-cast v4, LX/0Fk;

    .line 6
    .line 7
    iget-object v1, v4, LX/0Fk;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :try_start_1
    iget-object v0, v4, LX/0Fk;->A00:Landroid/app/job/JobParameters;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-object v3

    .line 16
    :cond_0
    invoke-virtual {v0}, Landroid/app/job/JobParameters;->dequeueWork()Landroid/app/job/JobWorkItem;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    monitor-exit v1

    .line 21
    if-eqz v2, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    .line 23
    :try_start_2
    invoke-virtual {v2}, Landroid/app/job/JobWorkItem;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v4, LX/0Fk;->A01:LX/0RE;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getClassLoader()Ljava/lang/ClassLoader;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, LX/0Fm;

    .line 37
    .line 38
    invoke-direct {v0, v2, v4}, LX/0Fm;-><init>(Landroid/app/job/JobWorkItem;LX/0Fk;)V

    .line 39
    .line 40
    .line 41
    return-object v0
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_0

    .line 45
    :catch_0
    move-exception v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    const-string v0, "Caller no longer running"

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const-string v1, "JobIntentService"

    .line 61
    .line 62
    const-string v0, "Captured a \"Caller no longer running\""

    .line 63
    .line 64
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    :cond_1
    return-object v3

    .line 68
    :cond_2
    const-string v0, "monitor-enter"

    .line 69
    .line 70
    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    :cond_3
    throw v2
.end method

.method public abstract A06(Landroid/content/Intent;)V
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    .line 0
    iget-object v0, p0, LX/0RE;->A01:LX/0RG;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast v0, Landroid/app/job/JobServiceEngine;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/job/JobServiceEngine;->getBinder()Landroid/os/IBinder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method public onCreate()V
    .locals 3

    .line 0
    const v0, -0x6831c3b0

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const v0, -0x32cdb61

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 15
    .line 16
    .line 17
    new-instance v0, LX/0Fk;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LX/0Fk;-><init>(LX/0RE;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/0RE;->A01:LX/0RG;

    .line 23
    .line 24
    const v0, -0x6e2386d

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 28
    .line 29
    .line 30
    const v0, 0x76758547

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 0
    const v0, 0x2e1b13a6

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 8
    .line 9
    .line 10
    const v0, 0x5f813115

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, LX/03E;->A02(Landroid/app/Service;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 0
    const v0, 0x5b24b8ed

    .line 1
    .line 2
    .line 3
    invoke-static {p0, v0}, LX/0Bt;->A01(Landroid/app/Service;I)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const v0, 0x60b004a9

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/07F;->A04(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const v0, -0x68027091

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    .line 18
    .line 19
    .line 20
    const v0, 0x1d659417

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2}, LX/0Bt;->A04(II)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    return v0
.end method
