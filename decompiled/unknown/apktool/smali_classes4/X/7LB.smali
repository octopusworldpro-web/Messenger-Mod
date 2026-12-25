.class public final LX/7LB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PreferenceStorageWriter$schedulePendingSyncWithStorage$1"


# instance fields
.field public final synthetic A00:LX/1EO;


# direct methods
.method public constructor <init>(LX/1EO;)V
    .locals 0

    iput-object p1, p0, LX/7LB;->A00:LX/1EO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 25

    move-object/from16 v0, p0

    iget-object v3, v0, LX/7LB;->A00:LX/1EO;

    iget-boolean v0, v3, LX/1EO;->A0D:Z

    if-eqz v0, :cond_1f

    :try_start_0
    const-string v1, "PreferenceStorageWriter.syncWithStorage"

    const v0, -0x6dede4e3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_9

    :try_start_1
    iget-object v6, v3, LX/1EO;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_8

    :try_start_2
    iget v5, v3, LX/1EO;->A00:I

    add-int/lit8 v0, v5, 0x1

    iput v0, v3, LX/1EO;->A00:I

    iget-object v0, v3, LX/1EO;->A03:Ljava/util/Map;

    move-object/from16 v24, v0

    iget-object v4, v3, LX/1EO;->A02:Ljava/util/Map;

    iget-object v2, v3, LX/1EO;->A01:Ljava/util/Collection;

    const/16 v1, 0x10

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, v3, LX/1EO;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    iput-object v0, v3, LX/1EO;->A02:Ljava/util/Map;

    const/16 v22, 0x4

    new-instance v1, LX/0QQ;

    move/from16 v0, v22

    invoke-direct {v1, v0}, LX/0QQ;-><init>(I)V

    iput-object v1, v3, LX/1EO;->A01:Ljava/util/Collection;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    :try_start_3
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x299600fb

    goto/16 :goto_e

    :cond_0
    iget-object v0, v3, LX/1EO;->A07:LX/13Y;

    move-object/from16 v23, v0

    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/1Is;

    const-string v1, "PrefsExternalValueStorage.writeExternalValuesAndClearOptimistic"

    const v0, 0x1544bd56

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    iget-boolean v0, v7, LX/1Is;->A08:Z

    if-nez v0, :cond_1

    const v0, -0x1be05680

    goto/16 :goto_2

    :cond_1
    invoke-static {v4}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/String;

    const/16 v0, 0x631

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v1, v7, LX/1Is;->A07:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/stash/core/Stash;

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-interface {v4, v8, v1}, Lcom/facebook/stash/core/Stash;->write(Ljava/lang/String;[B)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v1, v7, LX/1Is;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    invoke-static {v7}, LX/1Is;->A00(LX/1Is;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :catch_0
    move-exception v6

    :try_start_9
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    const-string v1, "Failed to write %s to stash!"

    invoke-static {v0, v6, v1, v4}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v7, LX/1Is;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eu;

    const v1, 0x30c01eb1

    const-string/jumbo v0, "fail"

    invoke-static {v4, v0, v6, v1}, LX/5NB;->A1Q(LX/0eu;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_0

    :cond_2
    iget-object v4, v7, LX/1Is;->A06:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :try_start_a
    iget-object v0, v7, LX/1Is;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3h5;

    iget v0, v0, LX/3h5;->A00:I

    if-gt v0, v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_4
    :try_start_b
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const v0, 0x2d7b811e
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    :goto_2
    :try_start_c
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v3, LX/1EO;->A09:LX/13Y;

    const/4 v4, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/JoH;

    check-cast v7, LX/1CM;

    const-string v1, "FbSharedPreferencesDbStorage.writePrefChanges"

    const v0, 0x25f00360

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :try_start_d
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x592805a7

    goto/16 :goto_a

    :cond_5
    iget-object v0, v7, LX/1CM;->A01:LX/13Y;

    const/16 v21, 0x2

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/Random;

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    const/4 v6, 0x0

    const/16 v20, 0x1

    if-lt v0, v4, :cond_6

    const/16 v20, 0x0

    :cond_6
    invoke-static {v7}, LX/1CM;->A01(LX/1CM;)LX/1CV;

    move-result-object v0

    invoke-virtual {v0}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_7
    const-string v1, "FbSharedPreferencesDbStorage.writePrefChangesAttempt"

    const v0, 0x5f90d8c4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x31fd53c4

    invoke-static {v5, v0}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :try_start_f
    new-instance v9, Landroid/content/ContentValues;

    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/1Aa;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, LX/1CM;->A00:LX/13Y;

    const/4 v15, 0x3

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2xI;

    invoke-static {v0}, LX/2xI;->A00(LX/2xI;)LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x1

    if-eq v0, v4, :cond_8

    const/4 v13, 0x0

    :cond_8
    const-string v12, "Preference value too large for key %s"

    const-string v11, "FbSharedPreferencesContract"

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v8, "value"

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "key"

    invoke-virtual {v9, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v1, Ljava/lang/String;

    const-string/jumbo v10, "type"

    if-eqz v0, :cond_d

    const-string v0, "__x"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x8

    invoke-static {v9, v10, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    const-string v1, ""

    :goto_4
    invoke-virtual {v9, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_5
    const-string/jumbo v1, "preferences"

    const v0, 0x24d85362

    invoke-static {v0}, LX/02v;->A00(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v9}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    const v0, 0x69a0e65

    invoke-static {v0}, LX/02v;->A00(I)V

    goto :goto_3

    :cond_a
    if-eqz v13, :cond_c

    move-object v13, v1

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    const v0, 0x186a0

    if-lt v15, v0, :cond_c
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_f .. :try_end_f} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    const-string v1, "Large string value for pref key %s, will zip"

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v15, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v15}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v1, v15}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v13, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v15}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v15

    if-eqz v15, :cond_b

    array-length v0, v15

    int-to-long v0, v0

    const-wide/32 v17, 0x5f5e100

    cmp-long v16, v0, v17

    if-lez v16, :cond_b

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    const/4 v0, 0x7

    invoke-static {v9, v10, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    invoke-virtual {v9, v8, v15}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    goto :goto_5
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catch_1
    move-exception v0

    :try_start_11
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v11, v12, v0}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v9, v10, v4}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    invoke-virtual {v9, v8, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    check-cast v1, Ljava/lang/String;

    goto/16 :goto_4

    :cond_d
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    invoke-virtual {v9, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :cond_e
    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    check-cast v1, Ljava/lang/Integer;

    goto :goto_6

    :cond_f
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_10

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v9, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_5

    :cond_10
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_11

    const/4 v0, 0x5

    invoke-static {v9, v10, v0}, LX/19w;->A1O(Landroid/content/ContentValues;Ljava/lang/String;I)V

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v9, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    goto/16 :goto_5

    :cond_11
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_9

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v9, v8, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    goto/16 :goto_5
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_11 .. :try_end_11} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_2
    move-exception v9

    :try_start_12
    invoke-static {v7}, LX/1CM;->A00(LX/1CM;)LX/0nX;

    move-result-object v8

    const-string v1, "Failed to write to preferences"

    const-string v0, "FbSharedPreferencesDbStorage"

    invoke-interface {v8, v0, v1, v9}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_4
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Au;

    invoke-virtual {v0}, LX/3Au;->A0C()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v1, "preferences"

    const-string/jumbo v0, "key = ?"

    invoke-virtual {v5, v1, v0, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    goto :goto_7
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteReadOnlyDatabaseException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catch_3
    move-exception v9

    :try_start_14
    invoke-static {v7}, LX/1CM;->A00(LX/1CM;)LX/0nX;

    move-result-object v8

    const-string v1, "Failed to write to preferences"

    const-string v0, "FbSharedPreferencesDbStorage"

    invoke-interface {v8, v0, v1, v9}, LX/0nX;->GdE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_13
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    goto :goto_9
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catch_4
    move-exception v8

    if-eqz v20, :cond_14

    :try_start_15
    const-string v10, "Writing preferences failed."

    const-string v9, "FbSharedPreferencesDbStorage_PROVIDER_SQLITE_EXCEPTION"

    const-string v1, "Attempt #%d. %s."

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v10}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v0

    iput v4, v0, LX/05y;->A00:I

    iput-object v8, v0, LX/05y;->A04:Ljava/lang/Throwable;

    new-instance v1, LX/05x;

    invoke-direct {v1, v0}, LX/05x;-><init>(LX/05y;)V

    invoke-static {v7}, LX/1CM;->A00(LX/1CM;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0nX;->Gd5(LX/05x;)V

    :cond_14
    const-wide/16 v0, 0x1e
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_8
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :catch_5
    :try_start_17
    invoke-static {}, LX/001;->A1D()V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :goto_8
    :try_start_18
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, -0x5cfca5e6

    invoke-static {v5, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_15
    const v0, -0x7739acb5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    add-int/lit8 v6, v6, 0x1

    const/16 v0, 0xa

    if-lt v6, v0, :cond_7

    goto/16 :goto_f

    :goto_9
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x6ed33981

    invoke-static {v5, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_16
    const v0, 0x497d1608    # 1036640.5f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    const v0, -0x2b5e5a60
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :goto_a
    :try_start_19
    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v3, LX/1EO;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2xI;

    invoke-static {v0}, LX/2xI;->A00(LX/2xI;)LX/0s4;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v4, :cond_17

    iget-object v0, v3, LX/1EO;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3vJ;

    move-object/from16 v0, v24

    invoke-virtual {v1, v2, v0, v4}, LX/3vJ;->A07(Ljava/util/Collection;Ljava/util/Map;Z)V

    :cond_17
    invoke-interface/range {v23 .. v23}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/1Is;

    const-string v1, "PrefsExternalValueStorage.cleanUpIrrelevantExternalValues"

    const v0, -0x5b5b8213

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    iget-boolean v0, v6, LX/1Is;->A08:Z

    if-nez v0, :cond_18

    const v0, -0x59f77ef5

    goto :goto_d

    :cond_18
    iget-object v1, v6, LX/1Is;->A05:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    invoke-static {v6}, LX/1Is;->A00(LX/1Is;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :try_start_1c
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const v0, 0x5a6f3d0e

    goto :goto_d

    :cond_19
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static/range {v24 .. v24}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :cond_1a
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "__x"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Aa;

    invoke-static {v0}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Is;->A01(LX/1Is;Ljava/lang/String;)V

    goto :goto_b

    :cond_1b
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/5N9;->A0X(Ljava/util/Iterator;)LX/1Aa;

    move-result-object v0

    invoke-static {v0}, LX/3Au;->A08(LX/3Au;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/1Is;->A01(LX/1Is;Ljava/lang/String;)V

    goto :goto_c

    :cond_1c
    const v0, 0x1492768a
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :goto_d
    :try_start_1d
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    iget-object v0, v3, LX/1EO;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1d

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    const v0, 0x4a868cb3    # 4408921.5f
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :goto_e
    :try_start_1e
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_14
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_9

    :catchall_0
    move-exception v0

    :try_start_1f
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1

    :catchall_1
    move-exception v1

    const v0, 0x37720144

    goto :goto_12

    :goto_f
    :try_start_20
    invoke-static {v8}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_3

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_10

    :catchall_2
    move-exception v1

    :try_start_21
    invoke-virtual {v5}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v0, -0x4eb61dd3

    invoke-static {v5, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    :cond_1e
    const v0, 0x3e7d075a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_10
    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    :catchall_3
    move-exception v1

    const v0, -0x633748a9

    goto :goto_12

    :catchall_4
    move-exception v0

    :try_start_22
    invoke-virtual {v4}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_11

    :catchall_5
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_11
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_6

    :catchall_6
    move-exception v1

    const v0, -0x28896647

    goto :goto_12

    :catchall_7
    move-exception v1

    :try_start_23
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_13

    :goto_12
    invoke-static {v0}, LX/0Ci;->A00(I)V

    :goto_13
    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :catchall_8
    :try_start_24
    move-exception v1

    const v0, -0x75c9fd16

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_9

    :catchall_9
    move-exception v2

    :try_start_25
    const-string v1, "PreferenceStorageWriter"

    const-string v0, "FbSharedPreferences storage sync failed!"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    throw v2
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    :catchall_a
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1EO;->A0C:Z

    throw v1

    :goto_14
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/1EO;->A0C:Z

    :cond_1f
    return-void
.end method
