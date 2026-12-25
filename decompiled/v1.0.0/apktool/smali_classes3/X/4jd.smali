.class public final LX/4jd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4jg;

.field public final A01:LX/4je;

.field public final A02:LX/4ji;

.field public final A03:LX/4jf;

.field public final A04:LX/4jh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/4je;

    invoke-direct {v0, p2}, LX/4je;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object v0, p0, LX/4jd;->A01:LX/4je;

    new-instance v0, LX/4jf;

    invoke-direct {v0, p2}, LX/4jf;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object v0, p0, LX/4jd;->A03:LX/4jf;

    new-instance v0, LX/4jg;

    invoke-direct {v0, p2}, LX/4jg;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object v0, p0, LX/4jd;->A00:LX/4jg;

    new-instance v0, LX/4jh;

    invoke-direct {v0, p1, p2}, LX/4jh;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    iput-object v0, p0, LX/4jd;->A04:LX/4jh;

    new-instance v0, LX/4ji;

    invoke-direct {v0, p2}, LX/4ji;-><init>(Landroid/content/pm/PackageManager;)V

    iput-object v0, p0, LX/4jd;->A02:LX/4ji;

    return-void
.end method


# virtual methods
.method public A00()LX/4jl;
    .locals 12

    iget-object v5, p0, LX/4jd;->A04:LX/4jh;

    const/4 v4, 0x0

    :try_start_0
    iget-object v1, v5, LX/4jh;->A01:Landroid/content/pm/PackageManager;

    const-string v2, "com.facebook.services"

    const/16 v0, 0xc0

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_0

    return-object v4

    :cond_0
    invoke-static {v3}, LX/4jk;->A00(Landroid/content/pm/PackageInfo;)Ljava/lang/Integer;

    move-result-object v6

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    const-string v0, "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST"

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/57s;->A05:LX/57s;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :try_start_1
    iget-object v1, v5, LX/4jh;->A00:Landroid/content/Context;

    const-class v0, Landroid/os/PowerManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/PowerManager;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    sget-object v0, LX/57s;->A04:LX/57s;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v10, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    iget v8, v3, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    const/4 v2, 0x1

    iget-object v0, v3, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_4

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "com.facebook.services.api.level"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    :goto_0
    new-instance v5, LX/4jl;

    invoke-direct/range {v5 .. v11}, LX/4jl;-><init>(Ljava/lang/Integer;Ljava/util/Set;IIZZ)V

    return-object v5

    :cond_4
    const/4 v9, 0x1

    goto :goto_0

    :catch_0
    return-object v4
.end method

.method public A01()LX/6et;
    .locals 19

    move-object/from16 v2, p0

    iget-object v1, v2, LX/4jd;->A02:LX/4ji;

    iget-object v0, v2, LX/4jd;->A00:LX/4jg;

    invoke-virtual {v0}, LX/4jg;->A00()LX/4jp;

    move-result-object v11

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v2, LX/4jd;->A01:LX/4je;

    invoke-virtual {v0}, LX/4je;->A00()LX/6es;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/4jd;->A03:LX/4jf;

    const/4 v9, 0x0

    :try_start_0
    iget-object v4, v0, LX/4jf;->A00:Landroid/content/pm/PackageManager;

    const-string v2, "com.LogiaGroup.LogiaDeck"

    const/16 v0, 0x1088

    invoke-virtual {v4, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    iget-object v2, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v0, "CarrierAttribution"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Verizon"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, v5, Landroid/content/pm/PackageInfo;->providers:[Landroid/content/pm/ProviderInfo;

    if-eqz v8, :cond_2

    array-length v7, v8

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_2

    aget-object v4, v8, v6

    const-string v2, "com.digitalturbine.ignite.installer"

    iget-object v0, v4, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, v4, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_2

    iget-object v0, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/4jk;->A00(Landroid/content/pm/PackageInfo;)Ljava/lang/Integer;

    move-result-object v14

    sget-object v13, LX/6eq;->A07:LX/6eq;

    const/16 v17, 0x0

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {v5}, LX/4jk;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v2

    const-string v0, "android.permission.INSTALL_PACKAGES"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6er;->A03:LX/6er;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget v2, v5, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v0, v5, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v0, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    new-instance v12, LX/6es;

    move-object v15, v4

    move/from16 v16, v2

    move/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/6es;-><init>(LX/6eq;Ljava/lang/Integer;Ljava/util/Set;IIZ)V

    invoke-virtual {v3, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :catch_0
    :cond_2
    if-nez v11, :cond_7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    sget-object v1, LX/57s;->A03:LX/57s;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/57s;->A0B:LX/57s;

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    new-instance v8, LX/6et;

    move-object v10, v9

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/6et;-><init>(LX/4jp;LX/6es;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6et;

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    iget-object v6, v1, LX/6et;->A01:LX/6es;

    iget-object v5, v1, LX/6et;->A00:LX/4jp;

    iget-object v7, v1, LX/6et;->A02:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/6et;->A06:Z

    iget-boolean v2, v1, LX/6et;->A05:Z

    iget-object v1, v1, LX/6et;->A04:Ljava/util/Set;

    new-instance v4, LX/6et;

    move-object v8, v0

    move-object v9, v1

    move v10, v3

    move v11, v2

    invoke-direct/range {v4 .. v11}, LX/6et;-><init>(LX/4jp;LX/6es;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    return-object v4

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6es;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v13

    sget-object v2, LX/57s;->A03:LX/57s;

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/4ji;->A00(LX/6es;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v10, LX/6es;->A02:LX/6eq;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_6

    const/4 v2, 0x1

    if-eq v3, v2, :cond_6

    const/4 v2, 0x2

    if-eq v3, v2, :cond_6

    const/4 v2, 0x3

    if-eq v3, v2, :cond_5

    const/4 v2, 0x6

    if-eq v3, v2, :cond_4

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v14, 0x0

    new-instance v8, LX/6et;

    move v15, v14

    invoke-direct/range {v8 .. v15}, LX/6et;-><init>(LX/4jp;LX/6es;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    sget-object v11, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v1, LX/57s;->A0B:LX/57s;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    iget-boolean v1, v11, LX/4jp;->A07:Z

    if-nez v1, :cond_8

    sget-object v1, LX/57s;->A02:LX/57s;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    iget-object v2, v11, LX/4jp;->A05:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_9

    sget-object v1, LX/57s;->A01:LX/57s;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v10, LX/6et;

    move-object v12, v9

    move-object v15, v4

    move/from16 v17, v16

    invoke-direct/range {v10 .. v17}, LX/6et;-><init>(LX/4jp;LX/6es;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/6es;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iget-boolean v2, v11, LX/4jp;->A07:Z

    if-nez v2, :cond_b

    sget-object v2, LX/57s;->A02:LX/57s;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-object v7, v11, LX/4jp;->A05:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v7, v4, :cond_c

    sget-object v2, LX/57s;->A01:LX/57s;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v12}, LX/4ji;->A00(LX/6es;)Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-ne v7, v4, :cond_13

    sget-object v2, LX/57s;->A01:LX/57s;

    :goto_5
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_6
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v12, LX/6es;->A02:LX/6eq;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_11

    const/4 v2, 0x1

    if-eq v3, v2, :cond_11

    const/4 v2, 0x2

    if-eq v3, v2, :cond_11

    :cond_d
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_e
    :goto_7
    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/57s;

    iget-boolean v2, v3, LX/57s;->isPresenceIssue:Z

    if-eqz v2, :cond_f

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v16

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v17

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LX/6et;

    move-object v13, v4

    move-object v15, v5

    invoke-direct/range {v10 .. v17}, LX/6et;-><init>(LX/4jp;LX/6es;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_12

    const/4 v2, 0x1

    if-eq v3, v2, :cond_12

    const/4 v2, 0x2

    if-eq v3, v2, :cond_12

    const/4 v2, 0x3

    if-eq v3, v2, :cond_e

    const/4 v2, 0x6

    if-ne v3, v2, :cond_d

    sget-object v4, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_7

    :cond_12
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_7

    :cond_13
    iget-object v8, v12, LX/6es;->A02:LX/6eq;

    sget-object v2, LX/6eq;->A05:LX/6eq;

    if-ne v8, v2, :cond_14

    sget-object v2, LX/57s;->A07:LX/57s;

    goto :goto_5

    :cond_14
    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x0

    if-eq v3, v2, :cond_16

    const/4 v2, 0x1

    if-eq v3, v2, :cond_17

    const/4 v2, 0x2

    if-ne v3, v2, :cond_15

    sget-object v2, LX/6eq;->A06:LX/6eq;

    :goto_9
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_18

    sget-object v2, LX/57s;->A0D:LX/57s;

    goto/16 :goto_5

    :cond_16
    sget-object v2, LX/6eq;->A04:LX/6eq;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    sget-object v2, LX/6eq;->A02:LX/6eq;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/6eq;->A01:LX/6eq;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v2, LX/6eq;->A07:LX/6eq;

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v12, LX/6es;->A01:I

    const v2, 0x3c6524e

    if-lt v3, v2, :cond_15

    :goto_a
    sget-object v2, LX/6eq;->A03:LX/6eq;

    goto :goto_9

    :cond_18
    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    sget-object v2, LX/57s;->A06:LX/57s;

    goto/16 :goto_5

    :cond_19
    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    goto/16 :goto_6

    :cond_1a
    iget-object v1, v1, LX/4ji;->A01:LX/4jj;

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    goto/16 :goto_1

    :cond_1b
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_0
.end method

.method public A02(I)Z
    .locals 2

    iget-object v0, p0, LX/4jd;->A00:LX/4jg;

    invoke-virtual {v0}, LX/4jg;->A00()LX/4jp;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/4jp;->A07:Z

    if-eqz v0, :cond_0

    iget v0, v1, LX/4jp;->A01:I

    if-lt v0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
