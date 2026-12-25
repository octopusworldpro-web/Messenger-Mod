.class public abstract LX/A5l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/A5m;

.field public static final A01:LX/A5m;

.field public static final A02:[Ljava/lang/String;

.field public static final A03:[Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v11, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    new-instance v0, LX/A5m;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move v6, v5

    move v7, v5

    move v10, v5

    invoke-direct/range {v0 .. v11}, LX/A5m;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIJZZ)V

    sput-object v0, LX/A5l;->A01:LX/A5m;

    iget-object v13, v0, LX/A5m;->A06:Ljava/lang/Long;

    iget-object v11, v0, LX/A5m;->A04:Landroid/net/Uri;

    iget-object v12, v0, LX/A5m;->A05:Ljava/lang/Integer;

    new-instance v10, LX/A5m;

    move-object v14, v1

    move v15, v5

    move/from16 v16, v5

    move/from16 v17, v5

    move-wide/from16 v18, v8

    move/from16 v20, v5

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/A5m;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIJZZ)V

    sput-object v10, LX/A5l;->A00:LX/A5m;

    const-string/jumbo v6, "width"

    const-string v7, "height"

    const-string v1, "_display_name"

    const-string v2, "date_added"

    const-string v3, "_id"

    const-string v4, "mime_type"

    const-string v5, "_data"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/A5l;->A02:[Ljava/lang/String;

    const-string v8, "duration"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/A5l;->A03:[Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/net/Uri;Ljava/lang/Integer;[Ljava/lang/String;JJ)LX/A5m;
    .locals 19

    const-string v7, "date_added"

    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x1

    filled-new-array {v7, v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "%s > %s"

    invoke-static {v3, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    move-object/from16 v8, p4

    if-lt v4, v3, :cond_0

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    const-string v3, "android:query-arg-sql-selection"

    invoke-virtual {v9, v3, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "android:query-arg-sql-selection-args"

    const/4 v3, 0x0

    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v5, "android:query-arg-sort-columns"

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v5, v4}, Landroid/os/BaseBundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    const-string v4, "android:query-arg-sort-direction"

    invoke-virtual {v9, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_0
    const v6, -0x14ea366a

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v14}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6, v5}, LX/0Ad;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    invoke-virtual {v13, v14, v8, v9, v3}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Landroid/os/Bundle;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    const-string v3, " DESC"

    invoke-static {v7, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const/16 v18, 0x0

    const p0, -0x6e01702a

    move-object/from16 v17, v8

    invoke-static/range {v13 .. v19}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v3

    :catch_0
    :goto_0
    if-eqz v3, :cond_c

    :try_start_1
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v9, LX/A5l;->A01:LX/A5m;

    goto/16 :goto_6

    :cond_1
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v4, "_id"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v4, "mime_type"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v4, "_data"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string/jumbo v4, "width"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v4, "height"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v4, "duration"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    if-ltz v8, :cond_b

    if-ltz v10, :cond_b

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sub-long v0, p7, v11

    invoke-virtual {v8, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v8

    if-ltz v13, :cond_2

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v10

    :goto_1
    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v11, p3

    if-ne v11, v0, :cond_3

    const-string v13, "image/png"

    goto :goto_2

    :cond_2
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    invoke-static {v14, v0, v1}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v10

    goto :goto_1

    :cond_3
    const-string/jumbo v13, "video/mp4"

    :goto_2
    if-ltz v7, :cond_4

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_4
    const/16 v16, 0x0

    if-ltz v6, :cond_5

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    goto :goto_3

    :cond_5
    const/4 v15, 0x0

    :goto_3
    if-ltz v5, :cond_6

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v16

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v11, v0, :cond_a

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/A5l;->A01(Landroid/content/Context;Landroid/net/Uri;)LX/B5F;

    move-result-object v5

    iget v1, v5, LX/B5F;->A02:I

    if-lez v1, :cond_7

    iget v0, v5, LX/B5F;->A00:I

    if-lez v0, :cond_7

    move v15, v1

    move/from16 v16, v0

    :cond_7
    iget v1, v5, LX/B5F;->A01:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_8

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_9

    :cond_8
    move v0, v15

    move/from16 v15, v16

    move/from16 v16, v0

    :cond_9
    if-ltz v4, :cond_a

    goto :goto_4

    :cond_a
    const-wide/16 v17, 0x0

    goto :goto_5

    :goto_4
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v17

    :goto_5
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v9, LX/A5m;

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-direct/range {v9 .. v20}, LX/A5m;-><init>(Landroid/net/Uri;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIIJZZ)V

    goto :goto_6

    :cond_b
    sget-object v9, LX/A5l;->A01:LX/A5m;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    return-object v9

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    sget-object v9, LX/A5l;->A01:LX/A5m;

    return-object v9
.end method

.method public static final A01(Landroid/content/Context;Landroid/net/Uri;)LX/B5F;
    .locals 5

    new-instance v4, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v4}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-virtual {v4, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x12

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_0
    const/16 v0, 0x13

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1
    const/16 v0, 0x18

    invoke-virtual {v4, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    new-instance v1, LX/B5F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/B5F;->A02:I

    iput v2, v1, LX/B5F;->A00:I

    iput v0, v1, LX/B5F;->A01:I

    goto :goto_3

    :cond_0
    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :try_start_1
    const/4 v0, 0x0

    new-instance v1, LX/B5F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/B5F;->A02:I

    iput v0, v1, LX/B5F;->A00:I

    iput v0, v1, LX/B5F;->A01:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0
.end method
