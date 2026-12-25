.class public final LX/JIk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# static fields
.field public static final A03:[Ljava/lang/String;

.field public static final A04:[Ljava/lang/String;


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:LX/J0w;

.field public final A02:LX/74F;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "orientation"

    const-string v7, "date_modified"

    const-string v1, "_id"

    const-string v2, "_data"

    const-string v3, "_display_name"

    const-string v4, "mime_type"

    const-string v5, "datetaken"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/JIk;->A03:[Ljava/lang/String;

    const-string v6, "duration"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/JIk;->A04:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/JIk;->A00:Landroid/content/ContentResolver;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74F;

    iput-object v0, p0, LX/JIk;->A02:LX/74F;

    new-instance v0, LX/J0w;

    invoke-direct {v0}, LX/J0w;-><init>()V

    iput-object v0, p0, LX/JIk;->A01:LX/J0w;

    return-void
.end method

.method private final A00(Landroid/database/Cursor;)LX/9uj;
    .locals 10

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v0, "*/"

    invoke-virtual {v8, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/JIk;->A02:LX/74F;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/74F;->A0B(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    const/4 v0, 0x4

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    const/4 v0, 0x6

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v7

    invoke-static {v9}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v7, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v8, v7, LX/9uj;->A0x:Ljava/lang/String;

    iput-wide v1, v7, LX/9uj;->A06:J

    iput-wide v5, v7, LX/9uj;->A05:J

    iput-wide v3, v7, LX/9uj;->A09:J

    return-object v7

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 24

    const/4 v2, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/4Uc;->A06:Ljava/lang/String;

    iget-object v1, v5, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x341

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v3, p0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v9, v5, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "hideVideos"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v8, "mediaLimit"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v7, "folderId"

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "mediaSendSource"

    invoke-virtual {v9, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iget-object v11, v3, LX/JIk;->A00:Landroid/content/ContentResolver;

    sget-object v18, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v21, LX/JIk;->A03:[Ljava/lang/String;

    if-nez v4, :cond_1

    const/16 v19, 0x0

    const/16 v22, 0x0

    :goto_0
    const v10, 0x7fffffff

    if-ge v0, v10, :cond_0

    const-string v4, " LIMIT %d"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_1
    const-string v4, "date_modified DESC"

    invoke-static {v4, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const v23, 0x798eae5c

    move-object/from16 v17, v11

    invoke-static/range {v17 .. v23}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v12

    if-nez v12, :cond_2

    goto :goto_2

    :cond_0
    const-string v0, ""

    goto :goto_1

    :cond_1
    const-string v19, "bucket_id = ? "

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :cond_3
    :goto_3
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v13

    if-eqz v13, :cond_4

    invoke-direct {v3, v12}, LX/JIk;->A00(Landroid/database/Cursor;)LX/9uj;

    move-result-object v14

    if-eqz v14, :cond_3

    const/4 v13, 0x5

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    sget-object v13, Lcom/facebook/common/util/ExifOrientation;->A03:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v13, v15}, LX/0qg;->A02(Lcom/facebook/common/util/ExifOrientation;I)Lcom/facebook/common/util/ExifOrientation;

    move-result-object v13

    iput-object v13, v14, LX/9uj;->A0I:Lcom/facebook/common/util/ExifOrientation;

    sget-object v13, LX/6qh;->A0F:LX/6qh;

    iput-object v13, v14, LX/9uj;->A0R:LX/6qh;

    if-eqz v5, :cond_a

    iput-object v5, v14, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v13, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v13, v14}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :goto_4
    if-nez v16, :cond_d

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v5

    invoke-virtual {v9, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v6}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    check-cast v6, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v12, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    sget-object v15, LX/JIk;->A04:[Ljava/lang/String;

    if-nez v7, :cond_6

    const/4 v13, 0x0

    const/16 v16, 0x0

    :goto_5
    if-ge v5, v10, :cond_5

    const-string v7, " LIMIT %d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_6
    invoke-static {v4, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const v17, 0x1951718a

    invoke-static/range {v11 .. v17}, LX/0Ac;->A01(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;I)Landroid/database/Cursor;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_7

    :cond_5
    const-string v5, ""

    goto :goto_6

    :cond_6
    const-string v13, "bucket_id = ? "

    filled-new-array {v7}, [Ljava/lang/String;

    move-result-object v16

    goto :goto_5

    :goto_7
    :try_start_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    goto :goto_a

    :cond_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :cond_8
    :goto_8
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-direct {v3, v12}, LX/JIk;->A00(Landroid/database/Cursor;)LX/9uj;

    move-result-object v8

    if-eqz v8, :cond_8

    const/4 v4, 0x5

    invoke-interface {v12, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    sget-object v7, LX/6qh;->A0H:LX/6qh;

    iput-object v7, v8, LX/9uj;->A0R:LX/6qh;

    iput-wide v4, v8, LX/9uj;->A08:J

    if-eqz v6, :cond_9

    iput-object v6, v8, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    new-instance v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v4, v8}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_9

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v12, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :cond_b
    const-string v0, "load_local_folders"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v5, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "load_folder_params_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/folder/LoadFolderParams;

    iget-object v0, v3, LX/JIk;->A01:LX/J0w;

    if-eqz v1, :cond_f

    invoke-virtual {v0, v1}, LX/J0w;->A00(Lcom/facebook/messaging/media/folder/LoadFolderParams;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/media/folder/LocalMediaFolderResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/media/folder/LocalMediaFolderResult;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_b

    :cond_c
    invoke-interface {v12}, Landroid/database/Cursor;->close()V

    :goto_a
    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_d
    sget-object v3, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    invoke-static {v0, v3}, LX/fb8;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    if-lez v1, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-le v3, v1, :cond_e

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    :cond_e
    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, Lcom/facebook/messaging/media/service/LocalMediaLoadResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/media/service/LocalMediaLoadResult;->A00:Lcom/google/common/collect/ImmutableList;

    :goto_b
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_10
    const-string v0, "Unsupported operation type"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
