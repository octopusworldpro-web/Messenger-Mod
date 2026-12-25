.class public final synthetic LX/euI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PersistentDecoderInfoCache$$ExternalSyntheticLambda6"


# instance fields
.field public final synthetic A00:LX/e68;


# direct methods
.method public synthetic constructor <init>(LX/e68;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/euI;->A00:LX/e68;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 47

    move-object/from16 v0, p0

    iget-object v0, v0, LX/euI;->A00:LX/e68;

    const-string v6, "PersistedDecoderList"

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    :try_start_0
    iget-object v1, v0, LX/e68;->A08:LX/dgD;

    iget-object v1, v1, LX/dgD;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v1, "exo_decoder_list.bin"

    invoke-static {v2, v1}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iput-object v1, v0, LX/e68;->A01:Ljava/io/File;

    iget-object v1, v0, LX/e68;->A09:LX/dgE;

    iget-object v1, v1, LX/dgE;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/e68;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/e68;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/e68;->A01:Ljava/io/File;

    move-object/from16 v46, v1

    invoke-virtual/range {v46 .. v46}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {v46 .. v46}, Ljava/io/File;->length()J

    move-result-wide v2

    const-wide/16 v4, 0x8

    cmp-long v1, v2, v4

    if-lez v1, :cond_f

    const-wide/32 v4, 0x80000

    cmp-long v1, v2, v4

    if-gtz v1, :cond_f

    long-to-int v5, v2

    new-array v10, v5, [B

    invoke-static/range {v46 .. v46}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_1

    sub-int v1, v5, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v3, v10, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/2addr v2, v1

    goto :goto_0

    :cond_0
    const-string v1, "Truncated"

    invoke-static {v1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :try_start_3
    move-exception v1

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1
    throw v2

    :cond_1
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v4, v0, LX/e68;->A02:Ljava/lang/String;

    add-int/lit8 v5, v5, -0x8

    new-instance v3, Ljava/util/zip/CRC32;

    invoke-direct {v3}, Ljava/util/zip/CRC32;-><init>()V

    const/4 v9, 0x0

    invoke-virtual {v3, v10, v9, v5}, Ljava/util/zip/CRC32;->update([BII)V

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v10}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Ljava/io/DataInputStream;

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v1, v5}, Ljava/io/DataInputStream;->skipBytes(I)I

    invoke-virtual {v1}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v7

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v2

    cmp-long v1, v7, v2

    if-nez v1, :cond_d

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v10, v9, v5}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    new-instance v22, Ljava/io/DataInputStream;

    move-object/from16 v1, v22

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const v1, 0x48444c53

    if-ne v2, v1, :cond_c

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    const/4 v1, 0x4

    if-ne v2, v1, :cond_10

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v3

    if-ltz v3, :cond_b

    const/16 v8, 0x400

    if-gt v3, v8, :cond_b

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v21

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v3, :cond_4

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v4

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v1

    new-instance v2, LX/dSK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/dSK;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/dSK;->A01:Z

    iput-boolean v1, v2, LX/dSK;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    if-ltz v1, :cond_e

    if-gt v1, v8, :cond_e

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v1, :cond_3

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v17

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v16

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v13

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v12

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v11

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v10

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v7

    if-eqz v7, :cond_2
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static/range {v22 .. v22}, LX/e92;->A05(Ljava/io/DataInputStream;)[I

    move-result-object v25

    invoke-static/range {v22 .. v22}, LX/e92;->A05(Ljava/io/DataInputStream;)[I

    move-result-object v26

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v33

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v42

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v43

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v44

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v34

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v35

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v36

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v37

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v38

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v39

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v40

    invoke-static/range {v22 .. v22}, LX/e92;->A05(Ljava/io/DataInputStream;)[I

    move-result-object v27

    invoke-static/range {v22 .. v22}, LX/e92;->A05(Ljava/io/DataInputStream;)[I

    move-result-object v28

    invoke-static/range {v22 .. v22}, LX/e92;->A05(Ljava/io/DataInputStream;)[I

    move-result-object v29

    invoke-static/range {v22 .. v22}, LX/e92;->A05(Ljava/io/DataInputStream;)[I

    move-result-object v30

    invoke-static/range {v22 .. v22}, LX/e92;->A05(Ljava/io/DataInputStream;)[I

    move-result-object v31

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v45

    invoke-virtual/range {v22 .. v22}, Ljava/io/DataInputStream;->readInt()I

    move-result v41

    invoke-static/range {v22 .. v22}, LX/e92;->A05(Ljava/io/DataInputStream;)[I

    move-result-object v32

    new-instance v7, LX/e92;

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v45}, LX/e92;-><init>([I[I[I[I[I[I[I[IIIIIIIIIIZZZZ)V

    goto :goto_4

    :cond_2
    const/4 v7, 0x0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :goto_4
    :try_start_6
    new-instance v15, LX/dT7;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v14, v15, LX/dT7;->A02:Ljava/lang/String;

    move-object/from16 v14, v19

    iput-object v14, v15, LX/dT7;->A01:Ljava/lang/String;

    move-object/from16 v14, v18

    iput-object v14, v15, LX/dT7;->A00:Ljava/lang/String;

    move/from16 v14, v17

    iput-boolean v14, v15, LX/dT7;->A05:Z

    move/from16 v14, v16

    iput-boolean v14, v15, LX/dT7;->A07:Z

    iput-boolean v13, v15, LX/dT7;->A09:Z

    iput-boolean v12, v15, LX/dT7;->A04:Z

    iput-boolean v11, v15, LX/dT7;->A08:Z

    iput-boolean v10, v15, LX/dT7;->A06:Z

    iput-object v7, v15, LX/dT7;->A03:LX/e92;

    move-object/from16 v7, v20

    invoke-static {v7, v15, v4}, LX/cHp;->A0C(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;I)I

    move-result v4

    goto/16 :goto_3

    :cond_3
    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object/from16 v1, v21

    invoke-virtual {v1, v2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_4
    invoke-virtual/range {v22 .. v22}, Ljava/io/InputStream;->available()I

    move-result v1

    if-nez v1, :cond_a
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static/range {v21 .. v21}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_5
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v12

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dT7;

    iget-object v13, v2, LX/dT7;->A03:LX/e92;

    iget-object v1, v2, LX/dT7;->A02:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v14, v2, LX/dT7;->A01:Ljava/lang/String;

    iget-object v10, v2, LX/dT7;->A00:Ljava/lang/String;

    iget-boolean v8, v2, LX/dT7;->A05:Z

    iget-boolean v7, v2, LX/dT7;->A07:Z

    iget-boolean v5, v2, LX/dT7;->A09:Z

    iget-boolean v4, v2, LX/dT7;->A04:Z

    iget-boolean v3, v2, LX/dT7;->A08:Z

    iget-boolean v2, v2, LX/dT7;->A06:Z

    if-nez v13, :cond_6

    const/16 v25, 0x0

    new-instance v1, LX/7Sx;

    move-object/from16 v24, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move/from16 v29, v8

    move/from16 v30, v7

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v2

    move/from16 v35, v9

    invoke-direct/range {v24 .. v35}, LX/7Sx;-><init>(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    :goto_7
    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_6

    :cond_6
    sget v15, Landroidx/media3/common/util/Util;->A00:I

    const/16 v1, 0x23

    if-lt v15, v1, :cond_7

    sget-object v1, LX/7Ov;->A0l:LX/7Ov;

    invoke-static {v1}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-boolean v1, v13, LX/e92;->A09:Z

    const/16 v35, 0x1

    if-nez v1, :cond_8

    :cond_7
    const/16 v35, 0x0

    :cond_8
    const/16 v25, 0x0

    new-instance v1, LX/fGG;

    move/from16 v31, v5

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v2

    move-object/from16 v24, v1

    move-object/from16 v26, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move/from16 v29, v8

    move/from16 v30, v7

    invoke-direct/range {v24 .. v35}, LX/7Sx;-><init>(Landroid/media/MediaCodecInfo$CodecCapabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    iput-object v13, v1, LX/fGG;->A00:LX/e92;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_9
    iget-object v1, v0, LX/e68;->A04:Ljava/util/LinkedHashMap;

    invoke-static {v1, v12}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    iget-object v3, v0, LX/e68;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_a
    :try_start_8
    const-string v1, "Trailing bytes"

    invoke-static {v1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_8

    :cond_b
    const-string v1, "Bad count "

    invoke-static {v1, v3}, LX/cHp;->A0r(Ljava/lang/String;I)Ljava/io/IOException;

    move-result-object v2

    goto :goto_8

    :cond_c
    const-string v1, "Bad magic"

    invoke-static {v1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_8

    :cond_d
    const-string v1, "Checksum mismatch"

    invoke-static {v1}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v2

    goto :goto_8

    :cond_e
    const-string v2, "Bad count "

    invoke-static {v2, v1}, LX/cHp;->A0r(Ljava/lang/String;I)Ljava/io/IOException;

    move-result-object v2

    :goto_8
    throw v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_f
    :try_start_9
    const-string v1, "bad length "

    invoke-static {v1, v2, v3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :catch_1
    move-exception v2

    const-string v1, "corrupt: "

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :goto_9
    const-string v1, "Discarding persisted decoder list, "

    invoke-static {v1, v2, v6}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v46 .. v46}, Ljava/io/File;->delete()Z

    goto :goto_a
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_a
    const-string v1, "Failed to load persisted decoder list"

    invoke-static {v6, v1, v2}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/e68;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->clear()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_10
    :goto_a
    iget-object v1, v0, LX/e68;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dSK;

    :try_start_b
    iget-object v3, v4, LX/dSK;->A00:Ljava/lang/String;

    iget-boolean v2, v4, LX/dSK;->A01:Z

    iget-boolean v1, v4, LX/dSK;->A02:Z

    invoke-static {v3, v2, v1}, LX/7RU;->A04(Ljava/lang/String;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    iget-object v1, v0, LX/e68;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2, v4, v0}, LX/e68;->A02(Lcom/google/common/collect/ImmutableList;LX/dSK;LX/e68;)V

    invoke-static {v0}, LX/e68;->A03(LX/e68;)V

    goto :goto_b

    :catch_2
    move-exception v3

    const-string v2, "Live decoder query failed for "

    iget-object v1, v4, LX/dSK;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1, v3}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :cond_11
    return-void

    :catchall_3
    move-exception v1

    iget-object v0, v0, LX/e68;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    throw v1
.end method
