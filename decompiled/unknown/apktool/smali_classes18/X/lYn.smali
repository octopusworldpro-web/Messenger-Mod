.class public final LX/lYn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ilQ;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public DOZ(LX/Sak;Ljava/lang/String;)V
    .locals 28

    const/4 v5, 0x0

    const/4 v8, 0x1

    new-instance v10, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v10}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/lYn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5Dd;->A00(Landroid/content/Context;)LX/5Dd;

    move-result-object v3

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v24

    const/4 v9, 0x7

    const-string v21, "live_location_sharers "

    const-string v19, "expiration_time_millis"

    const-string v20, "message_id"

    const-string v11, "_id"

    const-string v12, "user_id"

    const-string v13, "user_name"

    const-string v14, "groupish_id"

    const-string v15, "latitude"

    const-string v16, "longitude"

    const-string v17, "full_address"

    const-string v18, "time_millis"

    filled-new-array/range {v11 .. v20}, [Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x258

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v23

    const/4 v2, 0x2

    const/4 v7, 0x4

    const/16 v16, 0x0

    const/4 v0, 0x5

    const/4 v6, 0x6

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    filled-new-array/range {v21 .. v27}, [Ljava/lang/Object;

    move-result-object v4

    aget-object v1, v4, v0

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    aget-object v2, v4, v0

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v1, v4, v6

    check-cast v1, [Ljava/lang/String;

    invoke-virtual {v3, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v3, LX/lFn;

    invoke-direct {v3, v1}, LX/i9K;-><init>(Landroid/database/Cursor;)V

    goto :goto_2

    :cond_0
    invoke-virtual {v3}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v11

    aget-object v12, v4, v5

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v13, v4, v8

    check-cast v13, [Ljava/lang/String;

    aget-object v14, v4, v2

    check-cast v14, Ljava/lang/String;

    const/4 v1, 0x3

    aget-object v15, v4, v1

    check-cast v15, [Ljava/lang/String;

    aget-object v18, v4, v7

    check-cast v18, Ljava/lang/String;

    move-object/from16 v17, v16

    invoke-virtual/range {v11 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v4, v1, LX/h8R;->A04:Ljava/lang/String;

    const/4 v4, 0x2

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v4, v1, LX/h8R;->A05:Ljava/lang/String;

    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v4, v1, LX/h8R;->A02:Ljava/lang/String;

    const/16 v4, 0x9

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/h8R;->A03:Ljava/lang/String;

    new-instance v2, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;

    invoke-direct {v2, v1}, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;-><init>(LX/h8R;)V

    invoke-virtual {v10, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_2
    invoke-static {v3}, LX/i9K;->A00(LX/i9K;)V

    iget-object v2, v3, LX/i9K;->A01:Landroid/database/Cursor;

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LX/h8R;

    invoke-direct {v1}, LX/h8R;-><init>()V

    const/16 v4, 0x8

    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    iput-wide v4, v1, LX/h8R;->A00:J

    new-instance v17, Ljava/util/HashSet;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v2, v7}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v18

    invoke-interface {v2, v0}, Landroid/database/Cursor;->getDouble(I)D

    move-result-wide v20

    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v24

    const/16 v22, -0x1

    const/high16 v23, -0x80000000

    new-instance v15, Lcom/facebook/locationsharing/core/models/Location;

    invoke-direct/range {v15 .. v25}, Lcom/facebook/locationsharing/core/models/Location;-><init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V

    iput-object v15, v1, LX/h8R;->A01:Lcom/facebook/locationsharing/core/models/Location;

    invoke-interface {v2, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-virtual {v3}, LX/i9K;->close()V

    invoke-virtual {v10}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/Sak;->onSuccess(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public Gnq(LX/ire;Lcom/facebook/locationsharing/core/models/LiveLocationSharer;Ljava/lang/String;)V
    .locals 26

    const/4 v3, 0x0

    const/4 v7, 0x1

    move-object/from16 v4, p2

    iget-object v8, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A04:Ljava/lang/String;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/lYn;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/5Dd;->A00(Landroid/content/Context;)LX/5Dd;

    move-result-object v11

    move-object/from16 v25, p3

    invoke-static/range {v25 .. v25}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v20

    const/16 v16, 0x7

    const-string v17, "live_location_sharers "

    const-string v0, "_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "groupish_id = ? AND user_id = ?"

    const/4 v6, 0x2

    const/4 v5, 0x3

    const/4 v2, 0x4

    const/16 v22, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x6

    move-object/from16 v21, v22

    move-object/from16 v23, v22

    filled-new-array/range {v17 .. v23}, [Ljava/lang/Object;

    move-result-object v13

    aget-object v10, v13, v1

    if-eqz v10, :cond_0

    invoke-virtual {v11}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v12

    aget-object v11, v13, v1

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v10, v13, v0

    check-cast v10, [Ljava/lang/String;

    invoke-virtual {v12, v11, v10}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    :goto_0
    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v11, LX/lFm;

    invoke-direct {v11, v10}, LX/i9K;-><init>(Landroid/database/Cursor;)V

    const-wide/16 v14, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v11}, LX/5Dd;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v17

    aget-object v18, v13, v3

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-object v19, v13, v7

    check-cast v19, [Ljava/lang/String;

    aget-object v20, v13, v6

    check-cast v20, Ljava/lang/String;

    aget-object v21, v13, v5

    check-cast v21, [Ljava/lang/String;

    aget-object v24, v13, v2

    check-cast v24, Ljava/lang/String;

    invoke-virtual/range {v17 .. v24}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v10

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v11}, LX/i9K;->A00(LX/i9K;)V

    iget-object v12, v11, LX/i9K;->A01:Landroid/database/Cursor;

    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v12, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    invoke-virtual {v11}, LX/i9K;->close()V

    const-wide/16 v10, 0x0

    cmp-long v13, v14, v10

    iget-object v9, v9, LX/lYn;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/5Dd;->A00(Landroid/content/Context;)LX/5Dd;

    move-result-object v12

    new-instance v11, LX/lTM;

    invoke-direct {v11}, LX/lTM;-><init>()V

    const/16 v9, 0x169

    invoke-static {v9}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v10

    const v9, 0x1bb4678d

    invoke-static {v10, v9}, LX/0ec;->A02(Ljava/lang/String;I)V

    if-nez v13, :cond_3

    new-instance v10, LX/lWz;

    invoke-direct {v10, v11, v12}, LX/lWz;-><init>(LX/lTM;LX/51j;)V

    invoke-virtual {v10}, LX/lWz;->A03()V

    :try_start_1
    iget-object v11, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A01:Lcom/facebook/locationsharing/core/models/Location;

    new-instance v12, LX/fuY;

    invoke-direct {v12}, LX/fuY;-><init>()V

    invoke-static {v10}, LX/lWz;->A00(LX/lWz;)LX/lUt;

    move-result-object v9

    iget-object v9, v9, LX/lUt;->A03:LX/lTK;

    iget-object v14, v9, LX/lTK;->A00:LX/lTk;

    iget-object v13, v12, LX/h5Q;->A00:Ljava/lang/Object;

    iget-object v9, v14, LX/lTk;->A00:Ljava/util/ArrayList;

    invoke-static {v13, v9}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v9, v14, LX/lTk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v13, v10, LX/lWz;->A05:LX/lO5;

    iget v9, v13, LX/lO5;->A00:I

    add-int/lit8 v9, v9, 0x1

    iput v9, v13, LX/lO5;->A00:I

    iget-object v15, v10, LX/lWz;->A04:LX/51j;

    iget-object v14, v10, LX/lWz;->A03:LX/lTM;

    iget-object v13, v12, LX/h5Q;->A01:[Ljava/lang/Object;

    iget-object v12, v10, LX/lWz;->A02:LX/h3W;

    new-instance v9, LX/fuc;

    invoke-direct {v9, v12, v14, v15, v13}, LX/hto;-><init>(LX/h3W;LX/lTM;LX/51j;[Ljava/lang/Object;)V

    iget v12, v9, LX/hto;->A00:I

    if-ne v12, v1, :cond_2

    invoke-interface {v9, v8, v3}, LX/ioB;->GFb(Ljava/lang/String;I)V

    iget-object v3, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A05:Ljava/lang/String;

    invoke-interface {v9, v3, v7}, LX/ioB;->GFb(Ljava/lang/String;I)V

    move-object/from16 v3, v25

    invoke-interface {v9, v3, v6}, LX/ioB;->GFb(Ljava/lang/String;I)V

    iget-wide v6, v11, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v9, v3, v5}, LX/ioB;->GFd(Ljava/lang/Double;I)V

    iget-wide v5, v11, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v9, v3, v2}, LX/ioB;->GFd(Ljava/lang/Double;I)V

    iget-wide v2, v11, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v9, v2, v0}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    iget-wide v2, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move/from16 v0, v16

    invoke-interface {v9, v2, v0}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    iget-object v0, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A02:Ljava/lang/String;

    invoke-interface {v9, v0, v1}, LX/ioB;->GFb(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A03:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v9, v1, v0}, LX/ioB;->GFb(Ljava/lang/String;I)V

    invoke-interface {v9}, LX/ioB;->ACb()V

    invoke-virtual {v10}, LX/lWz;->A02()V

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v10}, LX/lWz;->A01()V

    throw v1

    :cond_3
    new-instance v9, LX/lWz;

    invoke-direct {v9, v11, v12}, LX/lWz;-><init>(LX/lTM;LX/51j;)V

    invoke-virtual {v9}, LX/lWz;->A03()V

    :try_start_2
    iget-object v12, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A01:Lcom/facebook/locationsharing/core/models/Location;

    new-instance v13, LX/fub;

    invoke-direct {v13}, LX/fub;-><init>()V

    invoke-static {v9}, LX/lWz;->A00(LX/lWz;)LX/lUt;

    move-result-object v8

    iget-object v8, v8, LX/lUt;->A03:LX/lTK;

    iget-object v11, v8, LX/lTK;->A00:LX/lTk;

    iget-object v10, v13, LX/h5Q;->A00:Ljava/lang/Object;

    iget-object v8, v11, LX/lTk;->A00:Ljava/util/ArrayList;

    invoke-static {v10, v8}, LX/cHq;->A1L(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v8, v11, LX/lTk;->A01:Ljava/util/ArrayList;

    invoke-virtual {v8, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13, v9}, LX/gw6;->A00(LX/ihW;LX/lWz;)LX/ieh;

    move-result-object v13

    check-cast v13, LX/fuW;

    iget-wide v10, v12, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget-object v10, v13, LX/htn;->A00:LX/ioB;

    invoke-interface {v10, v8, v7}, LX/ioB;->GFd(Ljava/lang/Double;I)V

    iget-wide v7, v12, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    invoke-interface {v10, v7, v6}, LX/ioB;->GFd(Ljava/lang/Double;I)V

    iget-wide v6, v12, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v10, v6, v2}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    iget-wide v6, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A00:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v10, v2, v1}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A05:Ljava/lang/String;

    invoke-interface {v10, v1, v3}, LX/ioB;->GFb(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A02:Ljava/lang/String;

    invoke-interface {v10, v1, v5}, LX/ioB;->GFb(Ljava/lang/String;I)V

    iget-object v1, v4, Lcom/facebook/locationsharing/core/models/LiveLocationSharer;->A03:Ljava/lang/String;

    invoke-interface {v10, v1, v0}, LX/ioB;->GFb(Ljava/lang/String;I)V

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    move/from16 v0, v16

    invoke-interface {v10, v1, v0}, LX/ioB;->GFc(Ljava/lang/Long;I)V

    invoke-interface {v10}, LX/ioB;->ACb()V

    invoke-virtual {v9}, LX/lWz;->A02()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v9}, LX/lWz;->A01()V

    goto :goto_3

    :goto_2
    invoke-virtual {v10}, LX/lWz;->A01()V

    :goto_3
    invoke-interface/range {p1 .. p1}, LX/ire;->onSuccess()V

    return-void

    :catchall_1
    move-exception v1

    invoke-virtual {v9}, LX/lWz;->A01()V

    throw v1

    :catchall_2
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v11, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
.end method
