.class public final LX/2ZQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/Database$SchemaDeployer;


# instance fields
.field public final synthetic A00:LX/1V6;


# direct methods
.method public constructor <init>(LX/1V6;)V
    .locals 0

    iput-object p1, p0, LX/2ZQ;->A00:LX/1V6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final upgrade(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)I
    .locals 8

    iget-object v1, p0, LX/2ZQ;->A00:LX/1V6;

    const-string/jumbo v6, "inmemory_schema_status"

    iget-object v5, v1, LX/1V6;->A00:Landroid/content/Context;

    if-nez p1, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v7, "PreloadedInMemoryDatabase"

    const-string v2, "697e397ce1b55a"

    sget-object v0, Lcom/facebook/msys/mci/DatabaseUtils;->$redex_init_class:Lcom/facebook/msys/mci/DatabaseUtils;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v0, "-"

    const-string v3, ".db"

    invoke-static {v7, v0, v2, v3}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v4, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_1
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v4}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v2, "com.facebook.msys.mci.DatabaseUtils"

    const-string v0, "Unable to create assets directory."

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const-string v2, "MessengerMsysInfraConfig"

    const-string v0, "Failed to deploy db scheme from an asset file."

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "orcaDatabaseSchemaDeployer-jninovt"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    invoke-static {p1}, Lcom/facebook/orca/msys/OrcaDatabaseSchemaDeployer;->deployInMemorySchemaNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;)I

    move-result v5

    if-nez v5, :cond_4

    const-string v4, "fallback:success"

    :goto_1
    const/4 v0, 0x0

    const/4 v3, 0x1

    iget-object v2, v1, LX/1V6;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v1, 0x32a0001

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->isMarkerOn(IZ)Z

    move-result v0

    if-ne v0, v3, :cond_3

    invoke-interface {v2, v1, v6, v4}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v5

    :cond_4
    const-string v4, "fallback:failed"

    goto :goto_1

    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v7, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v2}, Lcom/facebook/msys/mci/DatabaseUtils;->copyAssetToFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/msys/mci/DatabaseUtils;->restoreFromExistingDatabase(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)I

    move-result v5

    if-nez v5, :cond_2

    const-string/jumbo v4, "preload:success"

    goto :goto_1
.end method
