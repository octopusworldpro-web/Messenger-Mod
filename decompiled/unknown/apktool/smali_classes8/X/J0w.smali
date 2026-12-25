.class public final LX/J0w;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c18c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J0w;->A01:LX/13Y;

    const v0, 0x40237

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J0w;->A02:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/J0w;->A00:Landroid/content/Context;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x6e

    new-instance v0, LX/cIN;

    invoke-direct {v0, p0, v1}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/J0w;->A03:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/media/folder/LoadFolderParams;)Lcom/google/common/collect/ImmutableList;
    .locals 35

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    if-lt v1, v0, :cond_e

    iget-object v0, v2, LX/J0w;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/IlS;

    const-string v1, "getGalleryFoldersApi29"

    const v0, 0x551e1c1f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    new-instance v10, LX/050;

    invoke-direct {v10}, LX/050;-><init>()V

    iget-object v0, v3, LX/IlS;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/ContentResolver;

    sget-object v16, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v11, "_id"

    const-string v0, "mime_type"

    const-string v7, "bucket_display_name"

    const-string v1, "bucket_id"

    const-string v6, "date_modified"

    filled-new-array {v7, v1, v6, v11, v0}, [Ljava/lang/String;

    move-result-object v19

    iget-boolean v2, v9, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A00:Z

    if-eqz v2, :cond_0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    const-string v2, "%s !=?"

    invoke-static {v2, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    sget-object v2, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v20

    :goto_0
    const/16 v26, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v14, "%s DESC"

    invoke-static {v14, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v21, 0x28a12fa5

    invoke-static/range {v15 .. v21}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_0
    const/16 v17, 0x0

    const/16 v20, 0x0

    goto :goto_0

    :cond_1
    :goto_1
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v2, v1}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v2, v6}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v27

    invoke-virtual {v10, v8}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/media/folder/Folder;

    if-nez v4, :cond_2

    invoke-static {v2, v7}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2, v11}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v12, "/"

    invoke-static {v13, v4, v5, v12}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v23, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v23
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    if-eqz v24, :cond_1

    if-eqz v23, :cond_1

    :try_start_2
    new-instance v4, Lcom/facebook/messaging/media/folder/Folder;

    move-object/from16 v22, v4

    move-object/from16 v25, v8

    invoke-direct/range {v22 .. v28}, Lcom/facebook/messaging/media/folder/Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v10, v8, v4}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget v5, v4, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_4
    iget-boolean v2, v9, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A01:Z

    if-nez v2, :cond_d

    new-instance v4, LX/050;

    invoke-direct {v4}, LX/050;-><init>()V

    iget-object v2, v3, LX/IlS;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/ContentResolver;

    sget-object v16, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v3, "_data"

    filled-new-array {v7, v1, v6, v3, v0}, [Ljava/lang/String;

    move-result-object v19

    iget-boolean v2, v9, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A00:Z

    if-eqz v2, :cond_5

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%s !=?"

    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    sget-object v0, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v20

    :goto_2
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v15 .. v21}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v2

    if-eqz v2, :cond_a

    goto :goto_3

    :cond_5
    const/16 v17, 0x0

    const/16 v20, 0x0

    goto :goto_2

    :cond_6
    :goto_3
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v2, v6}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v27

    invoke-virtual {v4, v5}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/media/folder/Folder;

    if-nez v8, :cond_8

    invoke-static {v2, v7}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    invoke-static {v2, v3}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v23

    goto :goto_4

    :cond_7
    const/16 v23, 0x0

    :goto_4
    if-eqz v24, :cond_6

    if-eqz v23, :cond_6

    new-instance v0, Lcom/facebook/messaging/media/folder/Folder;

    move-object/from16 v22, v0

    move-object/from16 v25, v5

    invoke-direct/range {v22 .. v28}, Lcom/facebook/messaging/media/folder/Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v4, v5, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iget v0, v8, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    throw v1

    :cond_9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_a
    invoke-virtual {v4}, LX/050;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/media/folder/Folder;

    invoke-virtual {v10, v7}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/media/folder/Folder;

    if-eqz v5, :cond_c

    iget v15, v5, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    iget v0, v6, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    add-int/2addr v15, v0

    iget-wide v0, v6, Lcom/facebook/messaging/media/folder/Folder;->A01:J

    iget-wide v2, v5, Lcom/facebook/messaging/media/folder/Folder;->A01:J

    cmp-long v4, v0, v2

    if-lez v4, :cond_b

    iget-object v13, v6, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    iget-object v14, v6, Lcom/facebook/messaging/media/folder/Folder;->A04:Ljava/lang/String;

    iget-object v12, v6, Lcom/facebook/messaging/media/folder/Folder;->A02:Landroid/net/Uri;

    :goto_6
    new-instance v11, Lcom/facebook/messaging/media/folder/Folder;

    move-wide/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Lcom/facebook/messaging/media/folder/Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v10, v7, v11}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    iget-object v13, v5, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    iget-object v14, v5, Lcom/facebook/messaging/media/folder/Folder;->A04:Ljava/lang/String;

    iget-object v12, v5, Lcom/facebook/messaging/media/folder/Folder;->A02:Landroid/net/Uri;

    move-wide v0, v2

    goto :goto_6

    :cond_c
    invoke-virtual {v10, v7, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    const v0, -0x60d485c3

    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v10}, LX/050;->values()Ljava/util/Collection;

    move-result-object v0

    goto/16 :goto_15

    :cond_e
    iget-object v0, v2, LX/J0w;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Iwa;

    const-string v1, "getGalleryFoldersApi16"

    const v0, 0x15ff8d4d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, v5, LX/Iwa;->A00:Landroid/content/ContentResolver;

    move-object/from16 v34, v0

    sget-object v21, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v14, "mime_type"

    const-string v11, "COUNT(bucket_id)"

    const-string v19, "bucket_display_name"

    const-string v6, "bucket_id"

    const-string v8, "date_modified"

    const-string v12, "_id"

    move-object/from16 v22, v19

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v25, v12

    move-object/from16 v26, v14

    move-object/from16 v27, v11

    filled-new-array/range {v22 .. v27}, [Ljava/lang/String;

    move-result-object v24

    iget-boolean v0, v9, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A00:Z

    if-eqz v0, :cond_10

    filled-new-array {v14, v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s !=?) GROUP BY (%s"

    :goto_7
    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v9, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A00:Z

    if-eqz v0, :cond_f

    sget-object v0, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v25

    :goto_8
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    const-string v15, "MAX(%s) DESC"

    invoke-static {v15, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v26, -0x5101aca7

    move-object/from16 v20, v34

    invoke-static/range {v20 .. v26}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_15

    goto :goto_9

    :cond_f
    const/16 v25, 0x0

    goto :goto_8

    :cond_10
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "1) GROUP BY (%s"

    goto :goto_7

    :goto_9
    :try_start_4
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v18

    :cond_11
    :goto_a
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_14

    move/from16 v1, v18

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v3, v5, LX/Iwa;->A01:Ljava/util/HashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    move-object/from16 v1, v19

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v1

    invoke-static {v0, v8}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v32

    invoke-interface {v0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v29

    invoke-static {v0, v12}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const-string v7, "/"

    invoke-static {v10, v1, v2, v7}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v28
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_1
    if-eqz v29, :cond_11

    if-eqz v28, :cond_11

    goto :goto_b

    :cond_12
    :try_start_6
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/media/folder/Folder;

    invoke-static {v0, v8}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v16

    invoke-static {v0, v12}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v10, "/"

    invoke-static {v13, v1, v2, v10}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v28, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v28
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_2
    if-eqz v7, :cond_13

    if-eqz v28, :cond_13

    :try_start_8
    iget-wide v1, v7, Lcom/facebook/messaging/media/folder/Folder;->A01:J

    cmp-long v10, v16, v1

    if-lez v10, :cond_13

    iget-object v10, v7, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    move-object/from16 v16, v10

    iget-object v13, v7, Lcom/facebook/messaging/media/folder/Folder;->A04:Ljava/lang/String;

    iget v10, v7, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    new-instance v7, Lcom/facebook/messaging/media/folder/Folder;

    move-object/from16 v27, v7

    move-object/from16 v29, v16

    move-object/from16 v30, v13

    move/from16 v31, v10

    move-wide/from16 v32, v1

    invoke-direct/range {v27 .. v33}, Lcom/facebook/messaging/media/folder/Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/folder/Folder;

    if-eqz v1, :cond_11

    invoke-static {v0, v11}, LX/Gq0;->A00(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    iget-object v2, v1, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-object v2, v1, Lcom/facebook/messaging/media/folder/Folder;->A04:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-object v10, v1, Lcom/facebook/messaging/media/folder/Folder;->A02:Landroid/net/Uri;

    iget v7, v1, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    add-int/2addr v7, v13

    iget-wide v1, v1, Lcom/facebook/messaging/media/folder/Folder;->A01:J

    move-wide/from16 v16, v1

    new-instance v1, Lcom/facebook/messaging/media/folder/Folder;

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move-object/from16 v29, v22

    move-object/from16 v30, v20

    move/from16 v31, v7

    move-wide/from16 v32, v16

    invoke-direct/range {v27 .. v33}, Lcom/facebook/messaging/media/folder/Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_c

    :goto_b
    invoke-static {v0, v11}, LX/Gq0;->A00(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v31

    new-instance v1, Lcom/facebook/messaging/media/folder/Folder;

    move-object/from16 v27, v1

    move-object/from16 v30, v4

    invoke-direct/range {v27 .. v33}, Lcom/facebook/messaging/media/folder/Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_c
    invoke-virtual {v3, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_14
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_15
    iget-boolean v0, v9, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A01:Z

    if-nez v0, :cond_1e

    sget-object v21, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    const-string v1, "_data"

    move-object/from16 v27, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v1

    move-object/from16 v31, v14

    move-object/from16 v32, v11

    filled-new-array/range {v27 .. v32}, [Ljava/lang/String;

    move-result-object v24

    iget-boolean v0, v9, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A00:Z

    if-eqz v0, :cond_17

    filled-new-array {v14, v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%s !=?) GROUP BY (%s"

    :goto_d
    invoke-static {v0, v2}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, v9, Lcom/facebook/messaging/media/folder/LoadFolderParams;->A00:Z

    if-eqz v0, :cond_16

    sget-object v0, Lcom/facebook/ipc/media/data/MimeType;->A02:Lcom/facebook/ipc/media/data/MimeType;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v25

    :goto_e
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v23 .. v23}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v20, v34

    invoke-static/range {v20 .. v26}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_1e

    goto :goto_f

    :cond_16
    const/16 v25, 0x0

    goto :goto_e

    :cond_17
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v2

    const-string v0, "1) GROUP BY (%s"

    goto :goto_d

    :goto_f
    :try_start_9
    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    :cond_18
    :goto_10
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_18

    iget-object v4, v5, LX/Iwa;->A01:Ljava/util/HashMap;

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a

    move-object/from16 v2, v19

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-static {v0, v8}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v17

    invoke-interface {v0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v0, v1}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v13

    goto :goto_11

    :cond_19
    const/4 v13, 0x0

    :goto_11
    if-eqz v14, :cond_18

    if-eqz v13, :cond_18

    goto :goto_13

    :cond_1a
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/media/folder/Folder;

    invoke-static {v0, v8}, LX/Gq0;->A06(Landroid/database/Cursor;Ljava/lang/String;)J

    move-result-wide v12

    invoke-static {v0, v1}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-static {v2}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v21

    goto :goto_12

    :cond_1b
    const/16 v21, 0x0

    :goto_12
    if-eqz v10, :cond_1c

    if-eqz v21, :cond_1c

    iget-wide v2, v10, Lcom/facebook/messaging/media/folder/Folder;->A01:J

    cmp-long v9, v12, v2

    if-lez v9, :cond_1c

    iget-object v13, v10, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    iget-object v12, v10, Lcom/facebook/messaging/media/folder/Folder;->A04:Ljava/lang/String;

    iget v10, v10, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    new-instance v9, Lcom/facebook/messaging/media/folder/Folder;

    move/from16 v24, v10

    move-wide/from16 v25, v2

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v26}, Lcom/facebook/messaging/media/folder/Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v4, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1c
    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/folder/Folder;

    if-eqz v3, :cond_18

    invoke-static {v0, v11}, LX/Gq0;->A00(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    iget-object v14, v3, Lcom/facebook/messaging/media/folder/Folder;->A03:Ljava/lang/String;

    iget-object v13, v3, Lcom/facebook/messaging/media/folder/Folder;->A04:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/messaging/media/folder/Folder;->A02:Landroid/net/Uri;

    iget v10, v3, Lcom/facebook/messaging/media/folder/Folder;->A00:I

    add-int/2addr v10, v2

    iget-wide v2, v3, Lcom/facebook/messaging/media/folder/Folder;->A01:J

    new-instance v9, Lcom/facebook/messaging/media/folder/Folder;

    move-object/from16 v20, v9

    move-object/from16 v21, v12

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move/from16 v24, v10

    move-wide/from16 v25, v2

    invoke-direct/range {v20 .. v26}, Lcom/facebook/messaging/media/folder/Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    goto :goto_14

    :goto_13
    invoke-static {v0, v11}, LX/Gq0;->A00(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v16

    new-instance v9, Lcom/facebook/messaging/media/folder/Folder;

    move-object v15, v6

    move-object v12, v9

    invoke-direct/range {v12 .. v18}, Lcom/facebook/messaging/media/folder/Folder;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_14
    invoke-virtual {v4, v6, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    throw v1

    :cond_1d
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    :cond_1e
    const v0, -0x1a84dba7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    iget-object v0, v5, LX/Iwa;->A01:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    :goto_15
    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/JaT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
