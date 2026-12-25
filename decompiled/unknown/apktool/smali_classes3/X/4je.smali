.class public final LX/4je;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/pm/PackageManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4je;->A00:Landroid/content/pm/PackageManager;

    return-void
.end method


# virtual methods
.method public final A00()LX/6es;
    .locals 12

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, p0, LX/4je;->A00:Landroid/content/pm/PackageManager;

    const-string v1, "com.facebook.system"

    const/16 v0, 0x10c0

    invoke-virtual {v6, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    if-nez v0, :cond_0

    return-object v3

    :cond_0
    invoke-static {v2}, LX/4jk;->A00(Landroid/content/pm/PackageInfo;)Ljava/lang/Integer;

    move-result-object v7

    iget-object v1, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_a

    array-length v0, v1

    const/4 v4, 0x1

    if-ne v0, v4, :cond_a

    const/4 v5, 0x0

    aget-object v3, v1, v5

    sget-object v0, LX/4jm;->A01:Landroid/content/pm/Signature;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/6eq;->A04:LX/6eq;

    :goto_0
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_6

    const-string v0, "com.facebook.system.api.level"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v10

    :goto_1
    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    invoke-static {v2}, LX/4jk;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    move-result-object v1

    const-string v0, "android.permission.INSTALL_PACKAGES"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6er;->A03:LX/6er;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, "android.permission.DELETE_PACKAGES"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/6er;->A01:LX/6er;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const-string v0, "android.permission.CHANGE_COMPONENT_ENABLED_STATE"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/6er;->A05:LX/6er;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const-string v0, "android.permission.REAL_GET_TASKS"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/6er;->A02:LX/6er;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const-string v0, "android.permission.INSTALL_PACKAGE_UPDATES"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/6er;->A04:LX/6er;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v0, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-boolean v11, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    iget v9, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    new-instance v5, LX/6es;

    invoke-direct/range {v5 .. v11}, LX/6es;-><init>(LX/6eq;Ljava/lang/Integer;Ljava/util/Set;IIZ)V

    return-object v5

    :cond_6
    const/4 v10, 0x1

    goto :goto_1

    :cond_7
    sget-object v0, LX/4jm;->A00:Landroid/content/pm/Signature;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v6, LX/6eq;->A02:LX/6eq;

    goto :goto_0

    :cond_8
    sget-object v0, LX/4jm;->A02:Landroid/content/pm/Signature;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v6, LX/6eq;->A06:LX/6eq;

    goto :goto_0

    :cond_9
    :try_start_1
    const-string v1, "android"

    const/16 v0, 0x40

    invoke-virtual {v6, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_a

    array-length v0, v1

    if-ne v0, v4, :cond_a

    aget-object v0, v1, v5

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v6, LX/6eq;->A03:LX/6eq;

    goto/16 :goto_0

    :catch_0
    sget-object v6, LX/6eq;->A05:LX/6eq;

    goto/16 :goto_0

    :cond_a
    sget-object v6, LX/6eq;->A05:LX/6eq;

    goto/16 :goto_0

    :catch_1
    return-object v3
.end method
