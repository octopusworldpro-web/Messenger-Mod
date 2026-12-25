.class public abstract Lcom/facebook/content/FirstPartySecureContentProviderDelegate;
.super Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;
.source ""


# instance fields
.field public A00:Ljava/util/Set;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/base/AbstractContentProviderDelegate;-><init>(LX/0Z0;)V

    const/16 v0, 0x401d    # 2.3E-41f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/content/FirstPartySecureContentProviderDelegate;->A01:LX/13X;

    return-void
.end method


# virtual methods
.method public final A0h()Z
    .locals 11

    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    :try_start_0
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0CU;->A04(Landroid/content/Context;II)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    const/4 v3, 0x1

    if-nez v0, :cond_5

    iget-object v5, p0, Lcom/facebook/content/FirstPartySecureContentProviderDelegate;->A01:LX/13X;

    invoke-static {v5}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x204107b2000b37d6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v5}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x204107b2000c37d7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v6, p0

    monitor-enter v6

    :try_start_1
    iget-object v0, p0, Lcom/facebook/content/FirstPartySecureContentProviderDelegate;->A00:Ljava/util/Set;

    if-nez v0, :cond_0

    sget-object v5, LX/04Y;->A0l:LX/04X;

    sget-object v2, LX/04Y;->A1V:LX/04X;

    sget-object v1, LX/04Y;->A1s:LX/04X;

    sget-object v0, LX/04Y;->A2T:LX/04X;

    filled-new-array {v5, v2, v1, v0}, [LX/04X;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/content/FirstPartySecureContentProviderDelegate;->A00:Ljava/util/Set;

    :cond_0
    new-instance v1, LX/04c;

    invoke-direct {v1}, LX/04c;-><init>()V

    invoke-static {v0}, LX/04a;->A04(Ljava/util/Set;)LX/04b;

    move-result-object v0

    iput-object v0, v1, LX/04c;->A01:LX/04b;

    invoke-virtual {v1}, LX/04c;->A00()LX/04d;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    const/4 v0, 0x0

    :try_start_2
    invoke-static {v4, v0, v0, v1}, LX/04d;->A00(Landroid/content/Context;Landroid/content/Intent;LX/14z;LX/04d;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :cond_1
    sget-object v8, LX/1Ch;->A00:Ljava/util/Set;

    sget-object v7, LX/3fE;->A01:Ljava/util/Set;

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    const/4 v9, 0x0

    if-eqz v6, :cond_3

    invoke-virtual {v6, v0}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    array-length v4, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    aget-object v1, v5, v2

    invoke-interface {v8, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x40

    :try_start_4
    invoke-virtual {v6, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_2

    array-length v0, v1

    if-ne v0, v3, :cond_2

    aget-object v0, v1, v9

    invoke-virtual {v0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, LX/0Bs;->A04([B)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2
    :try_end_4
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_3

    :goto_2
    const/4 v0, 0x1

    :goto_3
    if-eqz v10, :cond_4

    if-nez v0, :cond_5

    move-object v0, p0

    check-cast v0, Lcom/facebook/messaging/provider/FamilyAppsUserValuesProvider$Impl;

    iget-object v2, v0, Lcom/facebook/messaging/provider/FamilyAppsUserValuesProvider$Impl;->A01:LX/04d;

    iget-object v0, v0, LX/0eD;->A00:LX/0Z0;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_5
    invoke-static {v1, v0, v0, v2}, LX/04d;->A00(Landroid/content/Context;Landroid/content/Intent;LX/14z;LX/04d;)V

    return v3
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    :cond_4
    const/4 v0, 0x0

    return v0

    :cond_5
    return v3
.end method
