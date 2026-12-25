.class public Lcom/facebook/omnistore/sqlite/ReadStatement;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final EMPTY_BLOB:[B


# instance fields
.field public mCursorWrapper:LX/395;

.field public final mDatabaseWrapper:LX/393;

.field public final mSql:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lcom/facebook/omnistore/sqlite/ReadStatement;->EMPTY_BLOB:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/393;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mSql:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mDatabaseWrapper:LX/393;

    return-void
.end method

.method private assertCursor()Landroid/database/Cursor;
    .locals 2

    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mCursorWrapper:LX/395;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/395;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v0, "SQLite cursor is closed."

    new-instance v1, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    const-string v0, "Tried to read from null cursor. Did you forget to step()?"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    throw v1
.end method


# virtual methods
.method public close()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mCursorWrapper:LX/395;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/395;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mCursorWrapper:LX/395;

    :cond_1
    return-void
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getBlob(I)[B
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/omnistore/sqlite/ReadStatement;->assertCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/omnistore/sqlite/ReadStatement;->isNull(I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, Lcom/facebook/omnistore/sqlite/ReadStatement;->EMPTY_BLOB:[B

    :cond_0
    return-object v1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getInt(I)I
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/omnistore/sqlite/ReadStatement;->assertCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getLong(I)J
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/omnistore/sqlite/ReadStatement;->assertCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    return-wide v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/omnistore/sqlite/ReadStatement;->assertCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public isNull(I)Z
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/facebook/omnistore/sqlite/ReadStatement;->assertCursor()Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    return v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public reset()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mCursorWrapper:LX/395;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/395;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mCursorWrapper:LX/395;

    :cond_1
    return-void
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public step([Ljava/lang/String;)Z
    .locals 4

    :try_start_0
    iget-object v1, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mCursorWrapper:LX/395;

    if-nez v1, :cond_0

    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mDatabaseWrapper:LX/393;

    iget-object v1, v0, LX/393;->A00:Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mSql:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    new-instance v1, LX/395;

    invoke-direct {v1, v0}, LX/395;-><init>(Landroid/database/Cursor;)V

    iput-object v1, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mCursorWrapper:LX/395;

    :cond_0
    iget-object v1, v1, LX/395;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    return v3

    :cond_1
    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mCursorWrapper:LX/395;

    iget-object v1, v0, LX/395;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1, v3}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/omnistore/sqlite/ReadStatement;->mCursorWrapper:LX/395;

    iget-object v1, v0, LX/395;->A00:Landroid/database/Cursor;

    invoke-interface {v1}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getBlob(I)[B

    return v2

    :cond_2
    const-string v1, "SQLite cursor is closed."

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    return v3

    :cond_3
    return v2

    :cond_4
    :try_start_2
    const-string v0, "SQLite cursor is closed."

    new-instance v1, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string v0, "SQLite database is closed"

    new-instance v1, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    const-string v0, "SQLite cursor is closed."

    new-instance v1, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, Lcom/facebook/omnistore/OmnistoreIOException;

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
