.class public final LX/eTd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSR;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Z

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;ZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eTd;->A00:Landroid/content/Context;

    iput-boolean p2, p0, LX/eTd;->A01:Z

    iput-boolean p3, p0, LX/eTd;->A03:Z

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/eTd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(Landroid/media/MediaMetadataRetriever;II)I
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    return p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "SystemVideoMetadataExtractor"

    const-string v0, "Failed to parse integer metadata"

    invoke-static {p0, v0, p1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p2

    :cond_0
    return p2
.end method

.method public static final A01(Landroid/media/MediaMetadataRetriever;IJ)J
    .locals 1

    invoke-virtual {p0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    return-wide p2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "SystemVideoMetadataExtractor"

    const-string v0, "Failed to parse long metadata"

    invoke-static {p0, v0, p1}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-wide p2

    :cond_0
    return-wide p2
.end method

.method public static final A02(Landroid/media/MediaMetadataRetriever;Landroid/net/Uri;J)LX/e4v;
    .locals 43

    const/16 v0, 0x12

    const/4 v1, -0x1

    move-object/from16 v3, p0

    invoke-static {v3, v0, v1}, LX/eTd;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v31

    const/16 v0, 0x13

    invoke-static {v3, v0, v1}, LX/eTd;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v32

    const/16 v1, 0x18

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/eTd;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v33

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/4 v11, 0x3

    const/4 v2, 0x1

    if-lt v1, v0, :cond_2

    const/16 v0, 0x24

    invoke-static {v3, v0, v11}, LX/eTd;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v11, 0x7

    :cond_0
    :goto_0
    const/16 v0, 0x23

    invoke-static {v3, v0, v2}, LX/eTd;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v35

    :goto_1
    const/16 v2, 0x9

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/eTd;->A01(Landroid/media/MediaMetadataRetriever;IJ)J

    move-result-wide v12

    const/16 v2, 0x14

    const-wide/16 v0, -0x1

    invoke-static {v3, v2, v0, v1}, LX/eTd;->A01(Landroid/media/MediaMetadataRetriever;IJ)J

    move-result-wide v40

    const/16 v0, 0x17

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v22

    const/4 v0, 0x5

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v23

    const/16 v0, 0x10

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v20

    const/4 v2, 0x4

    invoke-virtual {v3, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v26

    const/4 v15, -0x1

    goto :goto_2

    :cond_1
    const/4 v11, 0x6

    goto :goto_0

    :cond_2
    const/16 v35, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    const/16 v0, 0x19

    invoke-virtual {v3, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Vw7;->A1a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v37

    if-lez v37, :cond_3

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x0

    cmp-long v0, v12, v4

    if-lez v0, :cond_4

    const/16 v0, 0x20

    invoke-static {v3, v0, v15}, LX/eTd;->A00(Landroid/media/MediaMetadataRetriever;II)I

    move-result v0

    if-lez v0, :cond_4

    int-to-double v0, v0

    const-wide v3, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v3

    long-to-double v3, v12

    div-double/2addr v0, v3

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v37

    if-lez v37, :cond_4

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/16 v37, -0x1

    :goto_3
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    const-string/jumbo v0, "r"

    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v1, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v1, "moof"

    const-string v0, "mvex"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v14

    const-wide/16 v3, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v5, v3, v4}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v6

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v18

    :goto_4
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v6

    cmp-long v0, v6, v18

    if-gez v0, :cond_7

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getFilePointer()J

    move-result-wide v0

    new-array v7, v2, [B

    invoke-virtual {v5, v7}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v6

    if-ne v6, v2, :cond_7

    invoke-static {v7}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v6

    invoke-static {v6}, LX/19x;->A05(I)J

    move-result-wide v16

    new-array v6, v2, [B

    invoke-virtual {v5, v6}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v7

    if-ne v7, v2, :cond_7

    sget-object v9, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {v9}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v6, v9}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-wide/16 v9, 0x1

    cmp-long v6, v16, v9

    if-nez v6, :cond_5

    const/16 v6, 0x8

    new-array v10, v6, [B

    invoke-virtual {v5, v10}, Ljava/io/RandomAccessFile;->read([B)I

    move-result v9

    if-ne v9, v6, :cond_7

    invoke-static {v10}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v16

    :cond_5
    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_5

    :cond_6
    cmp-long v6, v16, v3

    if-eqz v6, :cond_7

    const-wide/16 v7, 0x8

    cmp-long v6, v16, v7

    if-ltz v6, :cond_7

    add-long v0, v0, v16

    invoke-virtual {v5, v0, v1}, Ljava/io/RandomAccessFile;->seek(J)V

    goto :goto_4

    :goto_5
    const/4 v0, 0x1

    goto :goto_6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    move-exception v0

    :try_start_5
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SystemVideoMetadataExtractor"

    const-string v0, "Exception in findBox"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    if-eqz v0, :cond_8
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    sget-object v0, LX/d9j;->A02:LX/d9j;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v30

    goto :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_9
    invoke-static {v5, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    move-exception v0

    :try_start_a
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SystemVideoMetadataExtractor"

    const-string v0, "Exception in isFragmentedMp4 - returning false"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_8
    sget-object v30, LX/fav;->A00:LX/fav;

    goto :goto_7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SystemVideoMetadataExtractor"

    const-string v0, "Exception in extractContainerFeatures"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v30, LX/fav;->A00:LX/fav;

    :goto_7
    invoke-static/range {v20 .. v20}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p1

    const/16 v17, 0x0

    if-nez v30, :cond_9

    sget-object v30, LX/fav;->A00:LX/fav;

    :cond_9
    const-string v28, "VIDEO"

    new-instance v16, LX/e4v;

    move-wide/from16 v42, p2

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v24, v17

    move-object/from16 v25, v17

    move-object/from16 v27, v17

    move-object/from16 v29, v17

    move/from16 v34, v11

    move/from16 v36, v15

    move-wide/from16 v38, v12

    invoke-direct/range {v16 .. v44}, LX/e4v;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;IIIIIIIJJJZ)V

    return-object v16
.end method

.method public static final A03(Landroid/media/MediaMetadataRetriever;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "SystemVideoMetadataExtractor"

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public AvH(Landroid/net/Uri;)LX/e4v;
    .locals 19

    const-string v6, "Exception in extractMediaMetadata isFileExists: "

    const-string v2, "Exception in extractMediaMetadata invalid path, uri is: "

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "SystemVideoMetadataExtractor.extractMediaMetadata"

    const v0, -0x4dd5309c

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v7, p0

    iget-boolean v5, v7, LX/eTd;->A03:Z

    if-nez v5, :cond_0

    iget-object v1, v7, LX/eTd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_f

    check-cast v1, LX/e4v;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const v0, 0x12654660

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_0
    :try_start_1
    new-instance v13, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v13}, Landroid/media/MediaMetadataRetriever;-><init>()V

    if-eqz v5, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    sget-object v9, LX/e73;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4}, LX/e73;->A01(Landroid/net/Uri;)LX/dTf;

    move-result-object v8

    invoke-virtual {v9, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cn;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v8, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, LX/e4v;

    if-eqz v8, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v13}, LX/eTd;->A03(Landroid/media/MediaMetadataRetriever;)V

    const v0, 0x774945f6

    goto/16 :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1
    :try_start_4
    invoke-virtual {v9, v4, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v8, v7, LX/eTd;->A01:Z

    iget-object v1, v7, LX/eTd;->A00:Landroid/content/Context;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_7

    const/4 v12, 0x0

    if-eqz v1, :cond_5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string/jumbo v0, "r"

    invoke-virtual {v1, v4, v0}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v12

    if-eqz v12, :cond_4
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v14

    invoke-virtual {v14}, Ljava/io/FileDescriptor;->valid()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v10

    const-wide/16 v8, 0x0

    cmp-long v0, v10, v8

    if-gez v0, :cond_3

    invoke-virtual {v13, v14}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v15

    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v17

    invoke-virtual/range {v13 .. v18}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    goto :goto_1

    :cond_4
    const-string v0, "file descriptor null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v8

    goto :goto_0
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_0
    move-exception v1

    :try_start_8
    const-string v0, "file not found"

    new-instance v8, Ljava/lang/IllegalArgumentException;

    invoke-direct {v8, v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v8

    goto :goto_0

    :cond_6
    const-string v0, "file description invalid"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v8

    :goto_0
    throw v8
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_1
    move-exception v0

    :try_start_9
    const-string v8, "SystemVideoMetadataExtractor"

    const-string v1, "Failed to access file with content resolver"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v12, :cond_8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_1
    :try_start_a
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_2
    :try_start_b
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v8

    const-string v1, "SystemVideoMetadataExtractor"

    const/16 v0, 0x83

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_0
    move-exception v7

    if-eqz v12, :cond_c

    :try_start_c
    invoke-virtual {v12}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_6
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_4
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_3
    :try_start_d
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const-string v1, "SystemVideoMetadataExtractor"

    const/16 v0, 0x83

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_6

    :cond_7
    if-eqz v1, :cond_b

    invoke-virtual {v13, v1, v4}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_8
    :goto_2
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v0

    :goto_3
    invoke-static {v13, v4, v0, v1}, LX/eTd;->A02(Landroid/media/MediaMetadataRetriever;Landroid/net/Uri;J)LX/e4v;

    move-result-object v8

    if-eqz v5, :cond_a

    sget-object v1, LX/e73;->A00:LX/e73;

    sget-object v0, LX/e73;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v8, v1, v0}, LX/e73;->A02(Landroid/net/Uri;LX/e4v;LX/e73;Ljava/util/concurrent/ConcurrentHashMap;)V

    goto :goto_4

    :cond_9
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_a
    iget-object v0, v7, LX/eTd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :goto_4
    :try_start_e
    invoke-static {v13}, LX/eTd;->A03(Landroid/media/MediaMetadataRetriever;)V

    const v0, 0x33b3ee5d
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v8

    :cond_b
    :try_start_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_c
    :goto_6
    throw v7
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catch_4
    move-exception v5

    :try_start_10
    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v10

    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v9

    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v7

    invoke-static {v8}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v6, v10}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " path is: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v1, v2, v9, v7}, LX/cHq;->A1N(Ljava/lang/StringBuilder;JZZ)V

    const-string v0, " file uri is: "

    invoke-static {v4, v0, v6}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v6

    const-wide/16 v1, 0x240

    cmp-long v0, v6, v1

    if-nez v0, :cond_e

    const-string/jumbo v0, "tts_audio"

    invoke-static {v8, v0, v3}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    invoke-static {v8}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2

    const/16 v1, 0x20

    new-array v0, v1, [B

    invoke-virtual {v2, v0, v3, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    invoke-static {v0}, LX/e9E;->A04([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, " file contents: "

    invoke-static {v4, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catch_5
    move-exception v0

    goto :goto_7

    :cond_d
    :try_start_12
    invoke-static {v2, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_9

    :goto_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, " failed to read file contents: "

    invoke-static {v4, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_e
    :goto_8
    invoke-static {v4, v5}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_9
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_13
    invoke-static {v13}, LX/eTd;->A03(Landroid/media/MediaMetadataRetriever;)V

    goto :goto_a

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :catchall_2
    move-exception v1

    const v0, 0x75c1c099

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public AvI(Ljava/net/URL;)LX/e4v;
    .locals 6

    const-string v5, "Exception in extractMediaMetadata:  file url is: "

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SystemVideoMetadataExtractor.extractMediaMetadataUrl"

    const v0, 0x7be00e36

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    iget-object v3, p0, LX/eTd;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e4v;

    const v0, 0xd6b0808

    goto :goto_0

    :cond_0
    new-instance v2, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v2}, Landroid/media/MediaMetadataRetriever;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    const-wide/16 v0, -0x1

    invoke-static {v2, v4, v0, v1}, LX/eTd;->A02(Landroid/media/MediaMetadataRetriever;Landroid/net/Uri;J)LX/e4v;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2}, LX/eTd;->A03(Landroid/media/MediaMetadataRetriever;)V

    const v0, 0xd8cd83f
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catch_0
    move-exception v1

    :try_start_3
    invoke-static {v5, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-static {v2}, LX/eTd;->A03(Landroid/media/MediaMetadataRetriever;)V

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x4ee05f4b

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
