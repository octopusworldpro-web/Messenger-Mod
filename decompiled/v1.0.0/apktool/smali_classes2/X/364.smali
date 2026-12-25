.class public final LX/364;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/omnistore/sqlite/AndroidSqliteOmnistoreDatabaseCreator$DatabaseOpener;


# instance fields
.field public final A00:LX/361;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/361;

    invoke-direct {v0}, LX/361;-><init>()V

    iput-object v0, p0, LX/364;->A00:LX/361;

    return-void
.end method

.method private A00()Lcom/facebook/omnistore/sqlite/Database;
    .locals 5

    iget-object v4, p0, LX/364;->A00:LX/361;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v4, LX/361;->A00:Landroid/content/Context;

    invoke-static {}, LX/361;->A00()Ljava/lang/String;

    move-result-object v0

    const-string v2, ".db"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".toreset"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    invoke-virtual {v4}, LX/361;->A01()V

    :cond_0
    invoke-static {}, LX/361;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Landroid/content/Context;->openOrCreateDatabase(Ljava/lang/String;ILandroid/database/sqlite/SQLiteDatabase$CursorFactory;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    new-instance v0, Lcom/facebook/omnistore/sqlite/Database;

    invoke-direct {v0, v1}, Lcom/facebook/omnistore/sqlite/Database;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    return-object v0
.end method


# virtual methods
.method public deleteDatabaseFiles()V
    .locals 1

    iget-object v0, p0, LX/364;->A00:LX/361;

    invoke-virtual {v0}, LX/361;->A01()V

    return-void
.end method

.method public getHealthTrackerAbsoluteFilename()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/364;->A00:LX/361;

    iget-object v2, v0, LX/361;->A00:Landroid/content/Context;

    invoke-static {}, LX/361;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "_status.dat"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public openDatabase(Lcom/facebook/omnistore/sqlite/AndroidSqliteOmnistoreDatabaseCreator$SchemaUpdater;)Lcom/facebook/omnistore/sqlite/AndroidSqliteOmnistoreDatabaseCreator$PreparedDatabase;
    .locals 4

    :try_start_0
    invoke-direct {p0}, LX/364;->A00()Lcom/facebook/omnistore/sqlite/Database;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/omnistore/sqlite/AndroidSqliteOmnistoreDatabaseCreator$SchemaUpdater;->ensureDbSchema(Lcom/facebook/omnistore/sqlite/Database;)Lcom/facebook/omnistore/sqlite/AndroidSqliteOmnistoreDatabaseCreator$PreparedDatabase;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch LX/gdX; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/facebook/omnistore/OmnistoreIOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-class v2, LX/364;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "Omnistore must delete database"

    invoke-static {v2, v0, v3, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/364;->A00:LX/361;

    invoke-virtual {v0}, LX/361;->A01()V

    :try_start_1
    invoke-direct {p0}, LX/364;->A00()Lcom/facebook/omnistore/sqlite/Database;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/facebook/omnistore/sqlite/AndroidSqliteOmnistoreDatabaseCreator$SchemaUpdater;->ensureDbSchema(Lcom/facebook/omnistore/sqlite/Database;)Lcom/facebook/omnistore/sqlite/AndroidSqliteOmnistoreDatabaseCreator$PreparedDatabase;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to create DB after forced Delete: "

    invoke-static {v0, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
