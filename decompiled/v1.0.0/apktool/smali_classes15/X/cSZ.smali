.class public final LX/cSZ;
.super LX/3Dk;
.source ""


# static fields
.field public static final A09:Ljava/lang/String;


# instance fields
.field public A00:J

.field public A01:LX/0qM;

.field public A02:Lcom/google/common/util/concurrent/ListenableFuture;

.field public A03:LX/KD7;

.field public A04:Ljava/util/LinkedHashMap;

.field public A05:Z

.field public A06:Lcom/facebook/storage/cask/fbapps/FBCask;

.field public final A07:Landroid/content/Context;

.field public final A08:LX/7uj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/cSZ;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/cSZ;->A09:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v4

    const v0, 0x1c01b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4wg;

    const v0, 0x3803a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x3803c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x3803b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string/jumbo v0, "savedvideos.db"

    invoke-direct {p0, v4, v3, v1, v0}, LX/3Dk;-><init>(Landroid/content/Context;LX/4wg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v5

    const/16 v0, 0x40ae

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/storage/cask/fbapps/FBCask;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KD7;

    const v0, 0x3803d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7uj;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/cSZ;->A04:Ljava/util/LinkedHashMap;

    iput-object v3, p0, LX/cSZ;->A03:LX/KD7;

    iput-object v2, p0, LX/cSZ;->A08:LX/7uj;

    iput-object v1, p0, LX/cSZ;->A01:LX/0qM;

    iput-object v5, p0, LX/cSZ;->A07:Landroid/content/Context;

    iput-object v4, p0, LX/cSZ;->A06:Lcom/facebook/storage/cask/fbapps/FBCask;

    const/16 v1, 0x16

    new-instance v0, LX/cTe;

    invoke-direct {v0, p0, v1}, LX/cTe;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, p0, LX/cSZ;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method

.method private A00(Ljava/lang/String;)LX/dLB;
    .locals 8

    :try_start_0
    invoke-virtual {p0, p1}, LX/cSZ;->A09(Ljava/lang/String;)LX/dPa;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v7, LX/dC4;->A06:LX/dC4;

    sget-object v0, LX/dBU;->A01:Lkotlin/enums/EnumEntries;

    const-wide/16 v4, 0x0

    new-instance v1, LX/dLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/dLB;->A01:J

    :goto_0
    iput-wide v4, v1, LX/dLB;->A00:J

    iput-object v7, v1, LX/dLB;->A02:LX/dC4;

    goto :goto_4

    :cond_0
    iget-object v0, v6, LX/dPa;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_1
    iget-object v0, v6, LX/dPa;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    goto :goto_2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    :goto_2
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-wide v2, v6, LX/dPa;->A06:J

    sget-object v7, LX/dC4;->A06:LX/dC4;

    sget-object v0, LX/dBU;->A01:Lkotlin/enums/EnumEntries;

    const-wide/16 v4, 0x0

    new-instance v1, LX/dLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-wide v2, v1, LX/dLB;->A01:J

    goto :goto_0

    :cond_4
    iget-wide v2, v6, LX/dPa;->A06:J

    iget-wide v0, v6, LX/dPa;->A01:J

    add-long/2addr v2, v0

    iget-wide v4, v6, LX/dPa;->A05:J

    iget-wide v0, v6, LX/dPa;->A00:J

    add-long/2addr v4, v0

    iget-object v7, v6, LX/dPa;->A09:LX/dC4;

    if-nez v7, :cond_5

    sget-object v7, LX/dC4;->A06:LX/dC4;

    :cond_5
    iget-object v1, v6, LX/dPa;->A0A:LX/dBU;

    iget-object v0, p0, LX/cSZ;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/dLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v2

    sget-object v1, LX/cSZ;->A09:Ljava/lang/String;

    const-string v0, "Exception getting download status"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/dC4;->A06:LX/dC4;

    sget-object v0, LX/dBU;->A01:Lkotlin/enums/EnumEntries;

    const-wide/16 v2, 0x0

    new-instance v1, LX/dLB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/dLB;->A01:J

    iput-wide v2, v1, LX/dLB;->A00:J

    iput-object v4, v1, LX/dLB;->A02:LX/dC4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final declared-synchronized A01(LX/cSZ;)V
    .locals 16

    move-object/from16 v2, p0

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v2, LX/cSZ;->A05:Z

    if-nez v0, :cond_8

    invoke-virtual {v2}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x34e71ced

    invoke-static {v4, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    const/4 v0, -0x1

    const/4 v11, 0x0

    invoke-static {v4, v11, v11, v0}, LX/cTU;->A02(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dPa;

    iget-object v7, v8, LX/dPa;->A0D:Ljava/lang/String;

    iget-object v9, v8, LX/dPa;->A09:LX/dC4;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-wide v5, v2, LX/cSZ;->A00:J

    iget-wide v0, v8, LX/dPa;->A06:J

    add-long/2addr v5, v0

    iput-wide v5, v2, LX/cSZ;->A00:J

    sget-object v3, LX/dC4;->A03:LX/dC4;

    if-eq v9, v3, :cond_0

    const-wide/16 v5, 0x0

    cmp-long v3, v0, v5

    if-lez v3, :cond_0

    iget-object v0, v8, LX/dPa;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/dPa;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x711a0328

    invoke-static {v7, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v5, v8, LX/dPa;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v3, LX/cTa;->A00:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "saved_videos_analytics"

    invoke-virtual {v7, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v3, LX/cTU;->A00:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "saved_videos"

    invoke-virtual {v7, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    sget-object v3, LX/cTX;->A00:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "saved_video_stories"

    invoke-virtual {v7, v0, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-wide v5, v2, LX/cSZ;->A00:J

    iget-wide v0, v8, LX/dPa;->A06:J

    sub-long/2addr v5, v0

    iput-wide v5, v2, LX/cSZ;->A00:J

    invoke-virtual {v7}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const v0, 0x4d84ca2f    # 2.7848035E8f

    invoke-static {v7, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/dC4;->A05:LX/dC4;

    if-ne v9, v0, :cond_2

    sget-object v3, LX/dC4;->A08:LX/dC4;

    iget-object v6, v2, LX/cSZ;->A01:LX/0qM;

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v4, v3, v7, v0, v1}, LX/cTU;->A01(Landroid/database/sqlite/SQLiteDatabase;LX/dC4;Ljava/lang/String;J)LX/dPa;

    move-result-object v0

    iget-object v5, v0, LX/dPa;->A0D:Ljava/lang/String;

    sget-object v3, LX/dC4;->A07:LX/dC4;

    invoke-interface {v6}, LX/0qM;->now()J

    move-result-wide v0

    invoke-static {v4, v3, v5, v0, v1}, LX/cTU;->A01(Landroid/database/sqlite/SQLiteDatabase;LX/dC4;Ljava/lang/String;J)LX/dPa;

    move-result-object v8

    :cond_2
    iget-object v1, v8, LX/dPa;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/dPa;->A09:LX/dC4;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v2, LX/cSZ;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    move-exception v3

    :try_start_4
    sget-object v1, LX/cSZ;->A09:Ljava/lang/String;

    const-string v0, "Exception in deleting video"

    invoke-static {v1, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v1

    const v0, -0xc8386e

    invoke-static {v7, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1

    :cond_3
    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, -0x52b085b0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    invoke-virtual {v2}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, -0x4cbc6654

    invoke-static {v8, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string/jumbo v0, "video_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v9, "saved_video_stories"

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 p0, v11

    invoke-virtual/range {v8 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :cond_5
    :try_start_a
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v2, LX/cSZ;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/cTX;->A00:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v9, v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    const v0, 0x316175d1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {v8, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/cSZ;->A05:Z

    goto :goto_3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :catchall_1
    :try_start_d
    move-exception v0

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x27a5c786

    :try_start_e
    invoke-static {v8, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v1

    goto :goto_2

    :catchall_4
    move-exception v1

    const v0, -0x4ce282d4

    :try_start_f
    invoke-static {v4, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :goto_2
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_8
    :goto_3
    monitor-exit v2

    return-void

    :catchall_5
    :try_start_10
    move-exception v0

    monitor-exit v2
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    throw v0
.end method

.method public static final A02(LX/cSZ;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x0

    invoke-virtual {p0, p1}, LX/cSZ;->A09(Ljava/lang/String;)LX/dPa;

    move-result-object v8

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/dPa;->A09:LX/dC4;

    sget-object v0, LX/dC4;->A04:LX/dC4;

    if-ne v1, v0, :cond_1

    const-wide/16 v6, 0x0

    iget-wide v4, v8, LX/dPa;->A04:J

    cmp-long v0, v4, v6

    if-gtz v0, :cond_0

    const-wide/32 v4, 0x337f9800

    :cond_0
    iget-object v0, p0, LX/cSZ;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v2

    iget-wide v0, v8, LX/dPa;->A03:J

    sub-long/2addr v2, v0

    sub-long/2addr v4, v2

    cmp-long v0, v4, v6

    if-gez v0, :cond_1

    const/4 v9, 0x1

    :cond_1
    return v9
.end method


# virtual methods
.method public final declared-synchronized A09(Ljava/lang/String;)LX/dPa;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/cSZ;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPa;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81003c003f046bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez p2, :cond_0

    :try_start_0
    const-string p2, ""

    :cond_0
    invoke-direct {p0, p2}, LX/cSZ;->A00(Ljava/lang/String;)LX/dLB;

    move-result-object v2

    iget-object v1, v2, LX/dLB;->A02:LX/dC4;

    sget-object v0, LX/dC4;->A04:LX/dC4;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/dC4;->A05:LX/dC4;

    if-ne v1, v0, :cond_2

    iget-wide v3, v2, LX/dLB;->A00:J

    iget-wide v6, v2, LX/dLB;->A01:J

    const-wide/16 v0, 0x64

    mul-long/2addr v3, v0

    div-long/2addr v3, v6

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    sget-object v1, LX/dZu;->A00:LX/2yq;

    const/16 v0, 0x64

    invoke-static {v1, v2, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_2

    :cond_1
    const/4 v5, 0x1

    return v5
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/cSZ;->A09:Ljava/lang/String;

    const-string v0, "getDownloadStatus failed "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :cond_2
    return v5
.end method

.method public declared-synchronized A0B(Ljava/lang/String;)Z
    .locals 7

    monitor-enter p0

    :try_start_0
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/cSZ;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPa;

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/cSZ;->A05:Z

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_0
    const-wide v4, 0x7fffffffffffffffL

    goto :goto_0

    :cond_1
    iget-wide v1, v0, LX/dPa;->A02:J

    iget-object v0, p0, LX/cSZ;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v4

    sub-long/2addr v4, v1

    :goto_0
    invoke-static {p0, p1}, LX/cSZ;->A02(LX/cSZ;Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v6

    :cond_2
    const-wide/32 v1, 0xa4cb800

    cmp-long v0, v4, v1

    if-gtz v0, :cond_3

    const/4 v3, 0x1

    :cond_3
    monitor-exit p0

    return v3

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
