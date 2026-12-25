.class public final Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;
.super Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;
.source ""


# instance fields
.field public A00:Landroid/database/sqlite/SQLiteDatabase;

.field public final A01:Landroid/content/UriMatcher;


# direct methods
.method public constructor <init>(LX/0Z0;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, Lcom/facebook/secure/content/delegate/SameKeyContentProviderDelegate;-><init>(LX/0Z0;)V

    const/4 v0, -0x1

    new-instance v5, Landroid/content/UriMatcher;

    invoke-direct {v5, v0}, Landroid/content/UriMatcher;-><init>(I)V

    const-string v4, "com.facebook.katana.ClientMessagePushDedupInfoProvider"

    const-string v1, "/mutestatus"

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v3, "com.facebook.wakizashi.ClientMessagePushDedupInfoProvider"

    invoke-virtual {v5, v3, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "com.facebook.orca.ClientMessagePushDedupInfoProvider"

    invoke-virtual {v5, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "/userfriendship"

    const/4 v0, 0x2

    invoke-virtual {v5, v4, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v3, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5, v2, v1, v0}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v5, p0, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A01:Landroid/content/UriMatcher;

    return-void
.end method

.method private final A00(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A01:Landroid/content/UriMatcher;

    invoke-virtual {v0, p1}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string/jumbo v0, "user_friendship"

    return-object v0

    :cond_0
    const/16 v0, 0x184

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "mutestatus"

    return-object v0
.end method


# virtual methods
.method public A0W(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v2, :cond_2

    if-nez p2, :cond_1

    const-string v1, "ClientMessagePushDedupInfoProvider"

    const-string v0, "doUpdate called with null ContentValues"

    :goto_0
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2, p3, p4}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v3

    if-lez v3, :cond_0

    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Landroid/content/ContentResolver;->notifyChange(Landroid/net/Uri;Landroid/database/ContentObserver;)V

    return v3

    :cond_2
    const-string v1, "ClientMessagePushDedupInfoProvider"

    const-string v0, "doUpdate called but database not initialized"

    goto :goto_0
.end method

.method public A0X(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v1, :cond_0

    invoke-direct {p0, p1}, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    return v0

    :cond_0
    const-string v1, "ClientMessagePushDedupInfoProvider"

    const-string v0, "doDelete called but database not initialized"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public A0Z(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 9

    move-object v3, p2

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v0, :cond_2

    new-instance v1, Landroid/database/sqlite/SQLiteQueryBuilder;

    invoke-direct {v1}, Landroid/database/sqlite/SQLiteQueryBuilder;-><init>()V

    invoke-direct {p0, p1}, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteQueryBuilder;->setTables(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-nez v2, :cond_0

    const-string/jumbo v0, "writableDb"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    move-object v4, p3

    move-object v5, p4

    move-object v8, p5

    move-object v7, v6

    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteQueryBuilder;->query(Landroid/database/sqlite/SQLiteDatabase;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Landroid/database/Cursor;->setNotificationUri(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v1, "ClientMessagePushDedupInfoProvider"

    const-string v0, "doQuery called but database not initialized"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_3

    new-array v3, v2, [Ljava/lang/String;

    :cond_3
    new-instance v1, Landroid/database/MatrixCursor;

    invoke-direct {v1, v3}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    return-object v1
.end method

.method public A0a(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A00:Landroid/database/sqlite/SQLiteDatabase;

    if-eqz v3, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v1, "ClientMessagePushDedupInfoProvider"

    const-string v0, "doInsert called but database not initialized"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    if-nez v3, :cond_2

    const-string/jumbo v0, "writableDb"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_2
    invoke-direct {p0, p1}, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x53eead59

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x5

    invoke-virtual {v3, v1, v2, p2, v0}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J

    move-result-wide v3

    const v0, 0x710f591f

    invoke-static {v0}, LX/02v;->A00(I)V

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :cond_3
    const-string v0, "Failed to add a record into "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/database/sqlite/SQLiteException;

    invoke-direct {v1, v0}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public A0c(Landroid/net/Uri;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x184

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A0d()V
    .locals 5

    iget-object v0, p0, LX/0eD;->A00:LX/0Z0;

    invoke-virtual {v0}, Landroid/content/ContentProvider;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    :try_start_0
    const/4 v3, 0x0

    const/4 v2, 0x5

    const-string v1, "client_message_push_dedup_db"

    new-instance v0, LX/7F4;

    invoke-direct {v0, v4, v1, v3, v2}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;I)V

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/push/dedup/provider/ClientMessagePushDedupInfoProvider$Impl;->A00:Landroid/database/sqlite/SQLiteDatabase;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ClientMessagePushDedupInfoProvider"

    const-string v0, "Failed to initialize database - databases directory may not exist"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, "ClientMessagePushDedupInfoProvider"

    const-string v0, "Context is null, sync db failed to initialize"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
