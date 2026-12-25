.class public final LX/6cL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ft;


# instance fields
.field public final A00:LX/6cH;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/6cC;

.field public final A03:LX/6cK;

.field public final A04:LX/6cJ;


# direct methods
.method public constructor <init>(LX/6cC;LX/6cK;LX/6cJ;LX/6cH;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/6cL;->A01:Landroid/os/Handler;

    iput-object p1, p0, LX/6cL;->A02:LX/6cC;

    iput-object p4, p0, LX/6cL;->A00:LX/6cH;

    iput-object p3, p0, LX/6cL;->A04:LX/6cJ;

    iput-object p2, p0, LX/6cL;->A03:LX/6cK;

    return-void
.end method


# virtual methods
.method public final AaL(I)LX/4Po;
    .locals 5

    iget-object v4, p0, LX/6cL;->A02:LX/6cC;

    iget-object v3, v4, LX/6cC;->A00:LX/6cF;

    if-nez v3, :cond_0

    invoke-static {}, LX/6cC;->A00()LX/4Po;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/6cC;->A02:LX/6cD;

    invoke-static {p1}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "cancelInstall(%d)"

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/4Pn;

    invoke-direct {v1}, LX/4Pn;-><init>()V

    new-instance v0, LX/gQW;

    invoke-direct {v0, v1, v1, v4, p1}, LX/gQW;-><init>(LX/4Pn;LX/4Pn;LX/6cC;I)V

    invoke-virtual {v3, v1, v0}, LX/6cF;->A03(LX/4Pn;LX/iDr;)V

    iget-object v0, v1, LX/4Pn;->A00:LX/4Po;

    return-object v0
.end method

.method public final AmL(Ljava/util/List;)LX/4Po;
    .locals 5

    iget-object v4, p0, LX/6cL;->A02:LX/6cC;

    iget-object v3, v4, LX/6cC;->A00:LX/6cF;

    if-nez v3, :cond_0

    invoke-static {}, LX/6cC;->A00()LX/4Po;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/6cC;->A02:LX/6cD;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "deferredInstall(%s)"

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/4Pn;

    invoke-direct {v1}, LX/4Pn;-><init>()V

    new-instance v0, LX/gQV;

    invoke-direct {v0, v1, v1, v4, p1}, LX/gQV;-><init>(LX/4Pn;LX/4Pn;LX/6cC;Ljava/util/List;)V

    invoke-virtual {v3, v1, v0}, LX/6cF;->A03(LX/4Pn;LX/iDr;)V

    iget-object v0, v1, LX/4Pn;->A00:LX/4Po;

    return-object v0
.end method

.method public final AmM(Ljava/util/List;)LX/4Po;
    .locals 6

    iget-object v5, p0, LX/6cL;->A03:LX/6cK;

    const-class v4, LX/6cK;

    monitor-enter v4

    :try_start_0
    invoke-virtual {v5}, LX/6cK;->A00()Ljava/util/Set;

    move-result-object v0

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, v5, LX/6cK;->A00:Landroid/content/Context;

    const-string/jumbo v1, "playcore_split_install_internal"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "modules_to_uninstall_if_emulated"

    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_1
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, p0, LX/6cL;->A02:LX/6cC;

    iget-object v3, v4, LX/6cC;->A00:LX/6cF;

    if-nez v3, :cond_2

    invoke-static {}, LX/6cC;->A00()LX/4Po;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v2, LX/6cC;->A02:LX/6cD;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "deferredUninstall(%s)"

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/4Pn;

    invoke-direct {v1}, LX/4Pn;-><init>()V

    new-instance v0, LX/gQU;

    invoke-direct {v0, v1, v1, v4, p1}, LX/gQU;-><init>(LX/4Pn;LX/4Pn;LX/6cC;Ljava/util/List;)V

    invoke-virtual {v3, v1, v0}, LX/6cF;->A03(LX/4Pn;LX/iDr;)V

    iget-object v0, v1, LX/4Pn;->A00:LX/4Po;

    return-object v0

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final CEE()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/6cL;->A04:LX/6cJ;

    invoke-virtual {v0}, LX/6cJ;->A03()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method

.method public final DNr()LX/4Po;
    .locals 5

    iget-object v4, p0, LX/6cL;->A02:LX/6cC;

    iget-object v3, v4, LX/6cC;->A00:LX/6cF;

    if-nez v3, :cond_0

    invoke-static {}, LX/6cC;->A00()LX/4Po;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/6cC;->A02:LX/6cD;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "getSessionStates"

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, LX/4Pn;

    invoke-direct {v1}, LX/4Pn;-><init>()V

    new-instance v0, LX/gQS;

    invoke-direct {v0, v1, v1, v4}, LX/gQS;-><init>(LX/4Pn;LX/4Pn;LX/6cC;)V

    invoke-virtual {v3, v1, v0}, LX/6cF;->A03(LX/4Pn;LX/iDr;)V

    iget-object v0, v1, LX/4Pn;->A00:LX/4Po;

    return-object v0
.end method

.method public final declared-synchronized G2e(LX/8OR;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/6cL;->A00:LX/6cH;

    invoke-virtual {v0, p1}, LX/6cH;->A00(LX/8Cy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final Gdw(Landroid/app/Activity;LX/ak7;)Z
    .locals 7

    const/16 v2, 0x64

    check-cast p2, LX/Zcc;

    iget v1, p2, LX/Zcc;->A01:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-object v0, p2, LX/Zcc;->A05:Landroid/app/PendingIntent;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p1

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v6}, Landroid/app/Activity;->startIntentSenderForResult(Landroid/content/IntentSender;ILandroid/content/Intent;III)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GeJ(LX/aCb;)LX/4Po;
    .locals 12

    new-instance v8, LX/7xN;

    invoke-direct {v8}, LX/7xN;-><init>()V

    const/4 v0, 0x1

    iget-object v4, v8, LX/7xN;->A00:Ljava/util/List;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/gQO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/gQO;->A00:I

    iput-wide v2, v1, LX/gQO;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, LX/aCb;->A01:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, p0, LX/6cL;->A04:LX/6cJ;

    :try_start_0
    iget-object v0, v4, LX/6cJ;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const-string v1, "com.facebook.orca"

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v6

    if-eqz v6, :cond_3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_3

    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v4, v0}, LX/6cJ;->A02(Landroid/os/Bundle;)LX/7rt;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v6}, LX/6cJ;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v5

    const-string v1, ""

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/6cJ;->A00(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v0}, LX/7rt;->A00(Ljava/util/Collection;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :catch_0
    sget-object v2, LX/6cJ;->A01:LX/6cD;

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "App is not found in PackageManager"

    invoke-virtual {v2, v0, v1}, LX/6cD;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    iget-object v1, p1, LX/aCb;->A00:Ljava/util/List;

    iget-object v0, p0, LX/6cL;->A04:LX/6cJ;

    invoke-virtual {v0}, LX/6cJ;->A03()Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/6cL;->A03:LX/6cK;

    invoke-virtual {v0}, LX/6cK;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/6cL;->A01:Landroid/os/Handler;

    new-instance v0, LX/biT;

    invoke-direct {v0, p1, p0}, LX/biT;-><init>(LX/aCb;LX/6cL;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/4Po;

    invoke-direct {v1}, LX/4Po;-><init>()V

    invoke-virtual {v1, v0}, LX/4Po;->A0D(Ljava/lang/Object;)V

    return-object v1

    :cond_4
    iget-object v7, p0, LX/6cL;->A03:LX/6cK;

    iget-object v10, p1, LX/aCb;->A00:Ljava/util/List;

    const-class v6, LX/6cK;

    monitor-enter v6

    :try_start_1
    invoke-virtual {v7}, LX/6cK;->A00()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v2, v7, LX/6cK;->A00:Landroid/content/Context;

    const-string/jumbo v1, "playcore_split_install_internal"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string/jumbo v0, "modules_to_uninstall_if_emulated"

    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :cond_7
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v9, p0, LX/6cL;->A02:LX/6cC;

    invoke-static {v3}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    iget-object v3, v9, LX/6cC;->A00:LX/6cF;

    if-nez v3, :cond_9

    invoke-static {}, LX/6cC;->A00()LX/4Po;

    move-result-object v1

    return-object v1

    :cond_9
    sget-object v2, LX/6cC;->A02:LX/6cD;

    filled-new-array {v10, v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "startInstall(%s,%s)"

    invoke-virtual {v2, v0, v1}, LX/6cD;->A03(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v6, LX/4Pn;

    invoke-direct {v6}, LX/4Pn;-><init>()V

    new-instance v5, LX/gQX;

    move-object v7, v6

    invoke-direct/range {v5 .. v11}, LX/gQX;-><init>(LX/4Pn;LX/4Pn;LX/7xN;LX/6cC;Ljava/util/Collection;Ljava/util/Collection;)V

    invoke-virtual {v3, v6, v5}, LX/6cF;->A03(LX/4Pn;LX/iDr;)V

    iget-object v1, v6, LX/4Pn;->A00:LX/4Po;

    return-object v1

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method
