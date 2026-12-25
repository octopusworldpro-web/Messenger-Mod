.class public final LX/huM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(LX/5Dd;[Ljava/lang/Object;)Landroid/database/Cursor;
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x6

    invoke-virtual {p0}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    aget-object v1, p1, v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v0, p1, v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/String;)Landroid/util/Pair;
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/huM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5Dd;->A00(Landroid/content/Context;)LX/5Dd;

    move-result-object v5

    const/4 v0, 0x0

    iget-object v3, v1, LX/huM;->A01:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    if-nez v1, :cond_1

    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v12

    const-string v9, "live_location_sessions "

    const-string v2, "_id"

    const-string/jumbo v1, "start_time_millis"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "groupish_id = ?"

    const/4 v6, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v1, 0x5

    move-object v13, v14

    move-object v15, v14

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    if-eqz v1, :cond_0

    invoke-static {v5, v2}, LX/huM;->A00(LX/5Dd;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/fuP;

    invoke-direct {v5, v1}, LX/i9K;-><init>(Landroid/database/Cursor;)V

    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v5}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    aget-object v10, v2, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v11, v2, v1

    check-cast v11, [Ljava/lang/String;

    aget-object v12, v2, v6

    check-cast v12, Ljava/lang/String;

    aget-object v13, v2, v4

    check-cast v13, [Ljava/lang/String;

    aget-object v16, v2, v3

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/i9K;->A00(LX/i9K;)V

    iget-object v2, v5, LX/i9K;->A01:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static/range {p1 .. p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v12

    const-string v9, "live_location_sessions "

    const-string v2, "_id"

    const-string/jumbo v1, "start_time_millis"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v10

    const-string v11, "groupish_id = ? AND user_alias_id = ?"

    const/4 v6, 0x2

    const/4 v4, 0x3

    const/4 v3, 0x4

    const/4 v1, 0x5

    move-object v13, v14

    move-object v15, v14

    filled-new-array/range {v9 .. v15}, [Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    if-eqz v1, :cond_2

    invoke-static {v5, v2}, LX/huM;->A00(LX/5Dd;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/fuS;

    invoke-direct {v5, v1}, LX/i9K;-><init>(Landroid/database/Cursor;)V

    const-wide/16 v3, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v5}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    aget-object v10, v2, v0

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x1

    aget-object v11, v2, v1

    check-cast v11, [Ljava/lang/String;

    aget-object v12, v2, v6

    check-cast v12, Ljava/lang/String;

    aget-object v13, v2, v4

    check-cast v13, [Ljava/lang/String;

    aget-object v16, v2, v3

    check-cast v16, Ljava/lang/String;

    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_2

    :goto_3
    :try_start_1
    invoke-static {v5}, LX/i9K;->A00(LX/i9K;)V

    iget-object v2, v5, LX/i9K;->A01:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    invoke-virtual {v5}, LX/i9K;->close()V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v5, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A02(LX/huM;)LX/lWz;
    .locals 3

    iget-object v0, p0, LX/huM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5Dd;->A00(Landroid/content/Context;)LX/5Dd;

    move-result-object p0

    new-instance v2, LX/lTM;

    invoke-direct {v2}, LX/lTM;-><init>()V

    const-string v1, "DirectTransactionExecutor.startTransaction"

    const v0, 0x1bb4678d

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    new-instance v0, LX/lWz;

    invoke-direct {v0, v2, p0}, LX/lWz;-><init>(LX/lTM;LX/51j;)V

    invoke-virtual {v0}, LX/lWz;->A03()V

    return-object v0
.end method

.method public static A03(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "sessionId"

    invoke-static {p1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "userAliasId"

    invoke-static {p0, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static A04()[Ljava/lang/String;
    .locals 8

    const-string v6, "expiration_time_millis"

    const-string/jumbo v7, "message_id"

    const-string v0, "_id"

    const-string/jumbo v1, "user_alias_id"

    const-string/jumbo v2, "session_id"

    const-string/jumbo v3, "optimistic_session_id"

    const-string v4, "groupish_id"

    const-string/jumbo v5, "start_time_millis"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public Ams(LX/ire;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v4, 0x1

    invoke-static {p0}, LX/huM;->A02(LX/huM;)LX/lWz;

    move-result-object v3

    :try_start_0
    new-instance v5, LX/fuZ;

    invoke-direct {v5}, LX/fuZ;-><init>()V

    invoke-static {v3}, LX/lWz;->A00(LX/lWz;)LX/lUt;

    move-result-object v0

    iget-object v0, v0, LX/lUt;->A03:LX/lTK;

    iget-object v2, v0, LX/lTK;->A00:LX/lTk;

    iget-object v1, v5, LX/h5Q;->A00:Ljava/lang/Object;

    iget-object v0, v2, LX/lTk;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/lTk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v3}, LX/gw6;->A00(LX/ihW;LX/lWz;)LX/ieh;

    move-result-object v1

    check-cast v1, LX/fuU;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    iget-object v1, v1, LX/htn;->A00:LX/ioB;

    invoke-interface {v1, v0, v6}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    invoke-direct {p0, p2}, LX/huM;->A01(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    invoke-interface {v1}, LX/ioB;->ACb()V

    invoke-virtual {v3}, LX/lWz;->A02()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/lWz;->A01()V

    invoke-interface {p1}, LX/ire;->onSuccess()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/lWz;->A01()V

    throw v0
.end method

.method public B3G(LX/ht7;Ljava/lang/String;)V
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/huM;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, v4, LX/huM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5Dd;->A00(Landroid/content/Context;)LX/5Dd;

    move-result-object v3

    if-nez v1, :cond_1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x7

    const-string v12, "live_location_sessions "

    invoke-static {}, LX/huM;->A04()[Ljava/lang/String;

    move-result-object v13

    const-string v14, "groupish_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v4, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v10, 0x0

    move-object v11, v10

    const/4 v0, 0x5

    const/4 v8, 0x6

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v6

    aget-object v7, v6, v0

    if-eqz v7, :cond_0

    invoke-static {v3, v6}, LX/huM;->A00(LX/5Dd;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v3

    :goto_0
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/fuQ;

    invoke-direct {v6, v3}, LX/i9K;-><init>(Landroid/database/Cursor;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    aget-object v13, v6, v5

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget-object v14, v6, v3

    check-cast v14, [Ljava/lang/String;

    aget-object v15, v6, v4

    check-cast v15, Ljava/lang/String;

    aget-object v16, v6, v2

    check-cast v16, [Ljava/lang/String;

    aget-object v19, v6, v1

    check-cast v19, Ljava/lang/String;

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/i9K;->A00(LX/i9K;)V

    iget-object v7, v6, LX/i9K;->A01:Landroid/database/Cursor;

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v3, "groupishId"

    invoke-static {v13, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/huM;->A03(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v10

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v23

    :try_start_1
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v12, v11

    move-object v15, v11

    move/from16 v18, v5

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v23}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v0, v4, LX/huM;->A01:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v15

    const/4 v9, 0x7

    const-string v12, "live_location_sessions "

    invoke-static {}, LX/huM;->A04()[Ljava/lang/String;

    move-result-object v13

    const-string v14, "groupish_id = ? AND user_alias_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v4, 0x2

    const/4 v2, 0x3

    const/4 v1, 0x4

    const/4 v10, 0x0

    move-object v11, v10

    const/4 v0, 0x5

    const/4 v8, 0x6

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    filled-new-array/range {v12 .. v18}, [Ljava/lang/Object;

    move-result-object v6

    aget-object v7, v6, v0

    if-eqz v7, :cond_2

    invoke-static {v3, v6}, LX/huM;->A00(LX/5Dd;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v3

    :goto_2
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v6, LX/fuT;

    invoke-direct {v6, v3}, LX/i9K;-><init>(Landroid/database/Cursor;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    aget-object v13, v6, v5

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v3, 0x1

    aget-object v14, v6, v3

    check-cast v14, [Ljava/lang/String;

    aget-object v15, v6, v4

    check-cast v15, Ljava/lang/String;

    aget-object v16, v6, v2

    check-cast v16, [Ljava/lang/String;

    aget-object v19, v6, v1

    check-cast v19, Ljava/lang/String;

    invoke-virtual/range {v12 .. v19}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    goto :goto_2

    :goto_3
    :try_start_2
    invoke-static {v6}, LX/i9K;->A00(LX/i9K;)V

    iget-object v7, v6, LX/i9K;->A01:Landroid/database/Cursor;

    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v7, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v3, "groupishId"

    invoke-static {v13, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/huM;->A03(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v7, v2}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v10

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v23

    :try_start_3
    invoke-interface {v7, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v12, v11

    move-object v15, v11

    move/from16 v18, v5

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v23}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    invoke-virtual {v6}, LX/i9K;->close()V

    if-eqz v10, :cond_4

    invoke-static {v10}, LX/gwF;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_4
    move-object/from16 v0, p1

    invoke-virtual {v0, v10}, LX/ht7;->A00(Ljava/lang/Object;)V

    return-void

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public B3H(LX/Sak;)V
    .locals 27

    move-object/from16 v3, p0

    iget-object v0, v3, LX/huM;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v0, v3, LX/huM;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5Dd;->A00(Landroid/content/Context;)LX/5Dd;

    move-result-object v2

    const/16 v18, 0x0

    if-nez v1, :cond_2

    const/4 v7, 0x7

    const-string v19, "live_location_sessions "

    invoke-static {}, LX/huM;->A04()[Ljava/lang/String;

    move-result-object v20

    const-string v21, "expiration_time_millis > 0 OR expiration_time_millis = -1"

    const/4 v3, 0x3

    const/4 v11, 0x0

    const/4 v1, 0x4

    const/4 v0, 0x5

    const/4 v5, 0x6

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    move-result-object v4

    aget-object v6, v4, v0

    if-eqz v6, :cond_0

    invoke-static {v2, v4}, LX/huM;->A00(LX/5Dd;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v2

    :goto_0
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/fuO;

    invoke-direct {v4, v2}, LX/i9K;-><init>(Landroid/database/Cursor;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v2}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v19

    aget-object v20, v4, v18

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v21, v4, v2

    check-cast v21, [Ljava/lang/String;

    const/4 v2, 0x2

    aget-object v22, v4, v2

    check-cast v22, Ljava/lang/String;

    aget-object v23, v4, v3

    check-cast v23, [Ljava/lang/String;

    aget-object v26, v4, v1

    check-cast v26, Ljava/lang/String;

    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v10}, LX/gwF;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    :goto_2
    invoke-static {v4}, LX/i9K;->A00(LX/i9K;)V

    iget-object v6, v4, LX/i9K;->A01:Landroid/database/Cursor;

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v2, "groupishId"

    invoke-static {v13, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    invoke-interface {v6, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/huM;->A03(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result v8

    invoke-static {v8}, LX/002;->A0v(I)Z

    move-result v23

    :try_start_1
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v23}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    iget-object v0, v3, LX/huM;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v22

    const/4 v8, 0x7

    const-string v19, "live_location_sessions "

    invoke-static {}, LX/huM;->A04()[Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v21, "user_alias_id = ? AND (expiration_time_millis > 0 OR expiration_time_millis = -1)"

    const/4 v5, 0x2

    const/4 v3, 0x3

    const/4 v1, 0x4

    const/4 v11, 0x0

    const/4 v0, 0x5

    const/4 v7, 0x6

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    filled-new-array/range {v19 .. v25}, [Ljava/lang/Object;

    move-result-object v4

    aget-object v6, v4, v0

    if-eqz v6, :cond_3

    invoke-static {v2, v4}, LX/huM;->A00(LX/5Dd;[Ljava/lang/Object;)Landroid/database/Cursor;

    move-result-object v2

    :goto_3
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v4, LX/fuR;

    invoke-direct {v4, v2}, LX/i9K;-><init>(Landroid/database/Cursor;)V

    goto :goto_5

    :cond_3
    invoke-virtual {v2}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v19

    aget-object v20, v4, v18

    check-cast v20, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v2, 0x1

    aget-object v21, v4, v2

    check-cast v21, [Ljava/lang/String;

    aget-object v22, v4, v5

    check-cast v22, Ljava/lang/String;

    aget-object v23, v4, v3

    check-cast v23, [Ljava/lang/String;

    aget-object v26, v4, v1

    check-cast v26, Ljava/lang/String;

    invoke-virtual/range {v19 .. v26}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    goto :goto_3

    :goto_4
    :try_start_2
    invoke-static {v10}, LX/gwF;->A00(Lcom/facebook/locationsharing/core/models/LiveLocationSession;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v9, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    :goto_5
    invoke-static {v4}, LX/i9K;->A00(LX/i9K;)V

    iget-object v6, v4, LX/i9K;->A01:Landroid/database/Cursor;

    invoke-interface {v6}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v19

    invoke-interface {v6, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    const-string v2, "groupishId"

    invoke-static {v13, v2}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/huM;->A03(Landroid/database/Cursor;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21

    invoke-interface {v6, v3}, Landroid/database/Cursor;->getInt(I)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result v10

    invoke-static {v10}, LX/002;->A0v(I)Z

    move-result v23

    :try_start_3
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v23}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    invoke-virtual {v4}, LX/i9K;->close()V

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Gnp(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSession;)V
    .locals 10

    const/4 v6, 0x0

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, LX/huM;->A01(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v0

    iget-object v7, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v3, 0x0

    cmp-long v0, v8, v3

    if-nez v0, :cond_1

    invoke-static {p0}, LX/huM;->A02(LX/huM;)LX/lWz;

    move-result-object v2

    :try_start_0
    new-instance v7, LX/fuX;

    invoke-direct {v7}, LX/fuX;-><init>()V

    invoke-static {v2}, LX/lWz;->A00(LX/lWz;)LX/lUt;

    move-result-object v0

    iget-object v0, v0, LX/lUt;->A03:LX/lTK;

    iget-object v3, v0, LX/lTK;->A00:LX/lTk;

    iget-object v1, v7, LX/h5Q;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/lTk;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v3, LX/lTk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/lWz;->A05:LX/lO5;

    iget v0, v1, LX/lO5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/lO5;->A00:I

    iget-object v5, v2, LX/lWz;->A04:LX/51j;

    iget-object v4, v2, LX/lWz;->A03:LX/lTM;

    iget-object v1, v7, LX/h5Q;->A01:[Ljava/lang/Object;

    iget-object v0, v2, LX/lWz;->A02:LX/h3W;

    new-instance v3, LX/fuc;

    invoke-direct {v3, v0, v4, v5, v1}, LX/hto;-><init>(LX/h3W;LX/lTM;LX/51j;[Ljava/lang/Object;)V

    iget v0, v3, LX/hto;->A00:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_0

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/ioB;->GFb(Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A09:Ljava/lang/String;

    invoke-interface {v3, v0, v6}, LX/ioB;->GFb(Ljava/lang/String;I)V

    iget-boolean v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/ioB;->GFa(Ljava/lang/Boolean;)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A05:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v3, v1, v0}, LX/ioB;->GFb(Ljava/lang/String;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v3, v1, v0}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0, v4}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v3, v1, v0}, LX/ioB;->GFb(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/ioB;->ACb()V

    invoke-virtual {v2}, LX/lWz;->A02()V

    goto/16 :goto_0

    :cond_0
    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/lWz;->A01()V

    throw v0

    :cond_1
    invoke-static {p0}, LX/huM;->A02(LX/huM;)LX/lWz;

    move-result-object v4

    :try_start_1
    new-instance v5, LX/fua;

    invoke-direct {v5}, LX/fua;-><init>()V

    invoke-static {v4}, LX/lWz;->A00(LX/lWz;)LX/lUt;

    move-result-object v0

    iget-object v0, v0, LX/lUt;->A03:LX/lTK;

    iget-object v3, v0, LX/lTK;->A00:LX/lTk;

    iget-object v1, v5, LX/h5Q;->A00:Ljava/lang/Object;

    iget-object v0, v3, LX/lTk;->A00:Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v3, LX/lTk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v4}, LX/gw6;->A00(LX/ihW;LX/lWz;)LX/ieh;

    move-result-object v0

    check-cast v0, LX/fuV;

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A08:Ljava/lang/String;

    iget-object v5, v0, LX/htn;->A00:LX/ioB;

    const/4 v0, 0x1

    invoke-interface {v5, v1, v0}, LX/ioB;->GFb(Ljava/lang/String;I)V

    iget-object v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A09:Ljava/lang/String;

    invoke-interface {v5, v0, v6}, LX/ioB;->GFb(Ljava/lang/String;I)V

    iget-boolean v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v0}, LX/ioB;->GFa(Ljava/lang/Boolean;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A02:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v5, v1, v0}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    iget-wide v0, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v5, v1, v0}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    iget-object v1, p2, Lcom/facebook/locationsharing/core/models/LiveLocationSession;->A06:Ljava/lang/String;

    const/4 v0, 0x5

    invoke-interface {v5, v1, v0}, LX/ioB;->GFb(Ljava/lang/String;I)V

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/4 v1, 0x6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    invoke-interface {v5}, LX/ioB;->ACb()V

    invoke-virtual {v4}, LX/lWz;->A02()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v4}, LX/lWz;->A01()V

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, LX/lWz;->A01()V

    :goto_1
    invoke-interface {p1}, LX/ire;->onSuccess()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/lWz;->A01()V

    throw v0
.end method
