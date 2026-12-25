.class public final LX/1yC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/Database$SchemaDeployer;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/1TA;

.field public final synthetic A02:Lcom/facebook/msys/mci/Database$SchemaDeployer;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/1TA;Lcom/facebook/msys/mci/Database$SchemaDeployer;Z)V
    .locals 0

    iput-object p2, p0, LX/1yC;->A01:LX/1TA;

    iput-boolean p4, p0, LX/1yC;->A03:Z

    iput-object p1, p0, LX/1yC;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/1yC;->A02:Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public upgrade(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)I
    .locals 7

    const-string v1, "PersistentSchemaDeployer.upgrade"

    const v0, 0x3232eb76

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const/4 v3, 0x1

    :try_start_0
    iget-object v4, p0, LX/1yC;->A01:LX/1TA;

    invoke-virtual {v4}, LX/1TA;->A0C()V

    const-string v6, "PreloadedPersistentDatabase.db"

    iget-boolean v0, p0, LX/1yC;->A03:Z

    if-nez v0, :cond_1

    iget-object v5, p0, LX/1yC;->A00:Landroid/content/Context;

    const-string v1, "PreloadedAsset"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".db"

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v1

    invoke-static {v5, v6, v1}, Lcom/facebook/msys/mci/DatabaseUtils;->copyAssetToFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    const-string v1, "MsysInfraDatabase"

    const-string v0, "Failed to copy asset to file"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/msys/mci/DatabaseUtils;->restoreFromExistingDatabase(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    move v3, v0

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4, v0}, LX/1TA;->A0F(I)V

    const v0, 0x6b16745f

    goto :goto_2

    :cond_1
    :try_start_1
    iget-object v0, p0, LX/1yC;->A02:Lcom/facebook/msys/mci/Database$SchemaDeployer;

    invoke-interface {v0, p1}, Lcom/facebook/msys/mci/Database$SchemaDeployer;->upgrade(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)I

    move-result v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4, v1}, LX/1TA;->A0F(I)V

    const v0, -0x5b59de16

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catch_0
    move-exception v2

    :try_start_2
    const-string v1, "MsysInfraDatabase"

    const-string v0, "Exception when performing schema upgrade"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, p0, LX/1yC;->A01:LX/1TA;

    invoke-virtual {v0, v3}, LX/1TA;->A0F(I)V

    const v0, -0x34a0fd69    # -1.4615191E7f

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v3

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/1yC;->A01:LX/1TA;

    invoke-virtual {v0, v3}, LX/1TA;->A0F(I)V

    const v0, 0x33e9e30a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
