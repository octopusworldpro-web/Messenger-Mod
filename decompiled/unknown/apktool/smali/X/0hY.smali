.class public abstract LX/0hY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Intent;LX/0bk;Ljava/lang/String;I)V
    .locals 3

    .line 0
    const-string v2, "setAnyResult logging failed at "

    .line 1
    .line 2
    const/4 v0, 0x4

    .line 3
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p0, p2, p3}, LX/0hY;->A01(Landroid/app/Activity;LX/0bk;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    :catch_0
    move-exception v1

    .line 11
    goto :goto_1

    .line 12
    :goto_0
    const/4 v1, 0x0

    .line 13
    :goto_1
    invoke-virtual {p0, p4, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    :try_start_1
    invoke-static {v2, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v1}, LX/0hY;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Activity;LX/0bk;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-static {p1}, LX/3c6;->A00(LX/0bk;)LX/2Sn;

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    const-string v0, "callsite"

    .line 17
    .line 18
    invoke-virtual {v3, v0, p2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance v0, LX/04c;

    .line 32
    .line 33
    invoke-direct {v0}, LX/04c;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, LX/04c;->A01()V

    .line 37
    .line 38
    .line 39
    invoke-static {v0}, LX/04a;->A05(LX/04c;)LX/04d;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    :try_start_0
    const/4 v0, 0x1

    .line 44
    invoke-static {p0, v1, v0}, LX/0Fz;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0Fz;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    :try_start_1
    invoke-static {p0, v0, v1, v2}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 53
    :catch_0
    const/4 v0, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 56
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v0, "is_trusted_app_destination"

    .line 61
    .line 62
    invoke-virtual {v3, v0, v1}, LX/0bp;->A0D(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3}, LX/0bp;->Eg3()V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 0
    const/16 v0, 0x4178

    .line 1
    .line 2
    invoke-static {v0}, LX/2yE;->A06(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/0eu;

    .line 7
    .line 8
    const v0, 0x99209e

    .line 9
    .line 10
    .line 11
    invoke-interface {v1, p0, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, LX/0Iq;->report()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static final A03(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getCallingPackage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    new-instance v0, LX/04c;

    .line 18
    .line 19
    invoke-direct {v0}, LX/04c;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, LX/04c;->A01()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, LX/04a;->A05(LX/04c;)LX/04d;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    invoke-static {p0, v1, v3}, LX/0Fz;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/0Fz;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v0, 0x0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    :try_start_1
    invoke-static {p0, v0, v1, v2}, LX/04d;->A01(Landroid/content/Context;LX/14z;LX/0Fz;LX/04d;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 38
    :catch_0
    :try_start_2
    const-string v1, "packageName is not trusted"

    .line 39
    .line 40
    new-instance v0, Ljava/lang/SecurityException;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/SecurityException;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v0}, LX/0hY;->A02(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    .line 51
    .line 52
    .line 53
    :goto_0
    const/4 v3, 0x0

    .line 54
    return v3

    .line 55
    :cond_0
    :goto_1
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    return v3
.end method
