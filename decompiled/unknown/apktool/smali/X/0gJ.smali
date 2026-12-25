.class public final LX/0gJ;
.super Landroid/app/Instrumentation;
.source ""


# instance fields
.field public A00:Landroid/app/Instrumentation;

.field public A01:LX/0g2;


# virtual methods
.method public callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/facebook/base/app/RedirectHackActivity;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lcom/facebook/base/app/RedirectHackActivity;

    .line 11
    .line 12
    iput-object p2, v0, Lcom/facebook/base/app/RedirectHackActivity;->A01:Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-super {p0, p1, v2}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p2, :cond_1

    .line 19
    .line 20
    const-string v0, "com.facebook.bundleHack"

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v0, 0x1

    .line 27
    if-ne v1, v0, :cond_1

    .line 28
    .line 29
    move-object p2, v2

    .line 30
    :cond_1
    sget-object v0, LX/08N;->A0Y:LX/08O;

    .line 31
    .line 32
    invoke-virtual {v0}, LX/08O;->A01()LX/08N;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, LX/08N;->A02:I

    .line 37
    .line 38
    if-lez v0, :cond_2

    .line 39
    .line 40
    instance-of v0, p1, LX/0gK;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    move-object v0, p1

    .line 45
    check-cast v0, LX/0gK;

    .line 46
    .line 47
    invoke-interface {v0}, LX/0gK;->EwN()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public callActivityOnDestroy(Landroid/app/Activity;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/app/Instrumentation;->callActivityOnDestroy(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public callActivityOnPostCreate(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Lcom/facebook/base/app/RedirectHackActivity;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const-string v0, "com.facebook.bundleHack"

    .line 12
    .line 13
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v0, 0x1

    .line 18
    if-ne v1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    move-object p2, v2

    .line 21
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnPostCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public callActivityOnRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/facebook/base/app/RedirectHackActivity;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "com.facebook.bundleHack"

    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    invoke-super {p0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/facebook/base/app/RedirectHackActivity;

    .line 9
    .line 10
    const-string v1, "com.facebook.bundleHack"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p1, Lcom/facebook/base/app/RedirectHackActivity;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/facebook/base/app/RedirectHackActivity;->A01:Landroid/os/Bundle;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p2, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v3}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v1}, Landroid/os/Bundle;->readFromParcel(Landroid/os/Parcel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Instrumentation;->callActivityOnSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public newActivity(Ljava/lang/Class;Landroid/content/Context;Landroid/os/IBinder;Landroid/app/Application;Landroid/content/Intent;Landroid/content/pm/ActivityInfo;Ljava/lang/CharSequence;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Object;)Landroid/app/Activity;
    .locals 1

    .line 0
    const-string v0, "should be unused by framework"

    .line 1
    .line 2
    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    throw v0
.end method

.method public newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;
    .locals 3

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    if-eqz p3, :cond_3

    .line 268435465
    .line 268435466
    iget-object v1, p0, LX/0gJ;->A01:LX/0g2;

    .line 268435467
    .line 268435468
    check-cast v1, Lcom/facebook/messenger/app/MessengerApplication;

    .line 268435469
    .line 268435470
    iget-object v0, v1, Lcom/facebook/messenger/app/MessengerApplication;->A01:Ljava/lang/String;

    .line 268435471
    .line 268435472
    if-nez v0, :cond_0

    .line 268435473
    .line 268435474
    iput-object p2, v1, Lcom/facebook/messenger/app/MessengerApplication;->A01:Ljava/lang/String;

    .line 268435475
    .line 268435476
    :cond_0
    iget-object v0, v1, Lcom/facebook/messenger/app/MessengerApplication;->A00:Landroid/content/Intent;

    .line 268435477
    .line 268435478
    if-nez v0, :cond_1

    .line 268435479
    .line 268435480
    iput-object p3, v1, Lcom/facebook/messenger/app/MessengerApplication;->A00:Landroid/content/Intent;

    .line 268435481
    .line 268435482
    :cond_1
    sget-object v2, LX/08N;->A0Y:LX/08O;

    .line 268435483
    .line 268435484
    invoke-virtual {v2}, LX/08O;->A01()LX/08N;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v1

    .line 268435488
    iget-boolean v0, v1, LX/08N;->A08:Z

    .line 268435489
    .line 268435490
    if-eqz v0, :cond_2

    .line 268435491
    .line 268435492
    sget-boolean v0, LX/08N;->A0a:Z

    .line 268435493
    .line 268435494
    if-nez v0, :cond_2

    .line 268435495
    .line 268435496
    iget-boolean v0, v1, LX/08N;->A07:Z

    .line 268435497
    .line 268435498
    if-nez v0, :cond_2

    .line 268435499
    .line 268435500
    const-string v0, "com.facebook.showSplashScreen"

    .line 268435501
    .line 268435502
    invoke-static {p3, v0}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    .line 268435503
    .line 268435504
    .line 268435505
    move-result v0

    .line 268435506
    if-nez v0, :cond_2

    .line 268435507
    .line 268435508
    invoke-virtual {v2}, LX/08O;->A01()LX/08N;

    .line 268435509
    .line 268435510
    .line 268435511
    sput-object p2, LX/0B4;->A02:Ljava/lang/String;

    .line 268435512
    .line 268435513
    new-instance v0, Lcom/facebook/base/app/RedirectHackActivity;

    .line 268435514
    .line 268435515
    invoke-direct {v0}, Landroid/app/Activity;-><init>()V

    .line 268435516
    .line 268435517
    .line 268435518
    return-object v0

    .line 268435519
    :cond_2
    invoke-super {p0, p1, p2, p3}, Landroid/app/Instrumentation;->newActivity(Ljava/lang/ClassLoader;Ljava/lang/String;Landroid/content/Intent;)Landroid/app/Activity;

    .line 268435520
    .line 268435521
    .line 268435522
    move-result-object v0

    .line 268435523
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 268435524
    .line 268435525
    .line 268435526
    return-object v0

    .line 268435527
    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    .line 268435528
    .line 268435529
    .line 268435530
    move-result-object v0

    .line 268435531
    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/0gJ;->A00:Landroid/app/Instrumentation;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/app/Instrumentation;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method
