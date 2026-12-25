.class public final LX/SJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/SJu;->$t:I

    iput-object p2, p0, LX/SJu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/SJu;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/SJu;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/SJu;->A00:Ljava/lang/Object;

    check-cast v0, LX/ROr;

    iget-object v2, v0, LX/ROr;->A04:LX/SZa;

    iget-object v1, p0, LX/SJu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/SZa;->GMf(LX/RP6;Ljava/lang/Object;)LX/RTY;

    move-result-object v6

    if-nez v6, :cond_0

    invoke-static {}, LX/PlL;->A0q()LX/RTY;

    move-result-object v6

    :cond_0
    return-object v6

    :cond_1
    iget-object v5, p0, LX/SJu;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/SJu;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const/4 v3, 0x0

    const-string v0, "android.permission.GET_ACCOUNTS"

    invoke-virtual {v5, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-nez v0, :cond_3

    new-array v8, v3, [Landroid/accounts/Account;

    :goto_0
    array-length v7, v8

    :goto_1
    if-ge v3, v7, :cond_0

    aget-object v2, v8, v3

    const/16 v0, 0xcb

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/YtC;->A03(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/YtC;->A07(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v2, v5, v0}, LX/YtC;->A03(Landroid/accounts/Account;Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    :try_start_1
    invoke-static {v5}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    const-string v0, "com.google"

    invoke-virtual {v1, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "getAccountsByType failed"

    const-string v0, "DeviceAccountFetcher"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v8, v3, [Landroid/accounts/Account;

    goto :goto_0
.end method
