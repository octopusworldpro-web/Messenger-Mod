.class public abstract LX/7VI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;)Landroid/accounts/Account;
    .locals 5

    invoke-static {p0, p1}, LX/7VI;->A01(Landroid/content/Context;Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p0

    array-length v4, p0

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-le v4, v0, :cond_2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :cond_0
    aget-object v0, p0, v1

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AccountManagerUtils"

    const-string v0, "[empty fb_local_auth debug] Only a single account of type %s is expected, but %d account found. Account IDs: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    aget-object v0, p0, v3

    return-object v0

    :cond_2
    if-nez v4, :cond_1

    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(Landroid/content/Context;Ljava/lang/String;)[Landroid/accounts/Account;
    .locals 3

    :try_start_0
    const-string v2, "android.permission.GET_ACCOUNTS"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    invoke-virtual {p0, v2, v1, v0}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/accounts/Account;

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/accounts/Account;

    return-object v0
.end method
