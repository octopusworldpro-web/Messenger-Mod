.class public final LX/cN1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/cQj;

.field public final A01:Landroid/util/SparseArray;

.field public final A02:Landroid/util/SparseBooleanArray;

.field public final A03:Ljava/util/HashMap;

.field public final A04:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, LX/cN1;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/cN1;->A04:Landroid/util/SparseBooleanArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/cN1;->A02:Landroid/util/SparseBooleanArray;

    const-string v0, "cached_content_index.exi"

    invoke-static {p1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    new-instance v0, LX/cQj;

    invoke-direct {v0, v1}, LX/cQj;-><init>(Ljava/io/File;)V

    iput-object v0, p0, LX/cN1;->A00:LX/cQj;

    return-void

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A00(Ljava/lang/String;)LX/dul;
    .locals 6

    iget-object v5, p0, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v5, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dul;

    if-nez v0, :cond_3

    iget-object v4, p0, LX/cN1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_1

    const/4 v3, 0x0

    :cond_0
    :goto_0
    sget-object v0, LX/e4z;->A02:LX/e4z;

    new-instance v2, LX/dul;

    invoke-direct {v2, v0, p1, v3}, LX/dul;-><init>(LX/e4z;Ljava/lang/String;I)V

    invoke-virtual {v5, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/cN1;->A02:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, v3, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    iget-object v0, p0, LX/cN1;->A00:LX/cQj;

    iput-boolean v1, v0, LX/cQj;->A01:Z

    return-object v2

    :cond_1
    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    if-gez v3, :cond_0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-virtual {v4, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    move v3, v1

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public A01()V
    .locals 23

    move-object/from16 v2, p0

    iget-object v1, v2, LX/cN1;->A00:LX/cQj;

    iget-object v3, v1, LX/cQj;->A02:LX/cQk;

    iget-object v0, v3, LX/cQk;->A01:Ljava/io/File;

    move-object/from16 v22, v0

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/cQk;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    :cond_0
    iget-object v0, v2, LX/cN1;->A03:Ljava/util/HashMap;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/cN1;->A01:Landroid/util/SparseArray;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/cQj;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/9rK;->A05(Z)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/cQk;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    const/16 v19, 0x1

    :try_start_0
    iget-object v1, v3, LX/cQk;->A00:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    :cond_2
    invoke-static/range {v22 .. v22}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v1

    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v4, Ljava/io/DataInputStream;

    invoke-direct {v4, v0}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v7

    if-ltz v7, :cond_a

    const/4 v6, 0x2

    if-gt v7, v6, :cond_a

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_a

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v18

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v2, v0, :cond_8

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v17

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v16

    if-ge v7, v6, :cond_3

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    new-instance v8, LX/e3k;

    invoke-direct {v8}, LX/e3k;-><init>()V

    invoke-static {v8, v0, v1}, LX/e3k;->A01(LX/e3k;J)V

    sget-object v0, LX/e4z;->A02:LX/e4z;

    invoke-virtual {v0, v8}, LX/e4z;->A01(LX/e3k;)LX/e4z;

    move-result-object v8

    :goto_1
    new-instance v9, LX/dul;

    move-object/from16 v1, v16

    move/from16 v0, v17

    invoke-direct {v9, v8, v1, v0}, LX/dul;-><init>(LX/e4z;Ljava/lang/String;I)V

    iget-object v8, v9, LX/dul;->A02:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, v9, LX/dul;->A01:I

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v13

    const/4 v12, 0x0

    :goto_2
    if-ge v12, v14, :cond_5

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v10

    if-ltz v10, :cond_7

    const/high16 v9, 0xa00000

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v15

    sget-object v8, Landroidx/media3/common/util/Util;->A07:[B

    const/4 v0, 0x0

    :goto_3
    if-eq v0, v10, :cond_4

    add-int v1, v0, v15

    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v8

    invoke-virtual {v4, v8, v0, v15}, Ljava/io/DataInputStream;->readFully([BII)V

    sub-int v0, v10, v1

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v15

    move v0, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v13, v11, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, 0x1

    goto :goto_2

    :cond_5
    new-instance v8, LX/e4z;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/e4z;->A00:Ljava/util/Map;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :goto_4
    mul-int/lit8 v0, v1, 0x1f

    :try_start_2
    invoke-static {v8, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v1

    if-ge v7, v6, :cond_6

    iget-object v0, v9, LX/dul;->A00:LX/e4z;

    invoke-static {v0}, LX/dVr;->A00(LX/e4z;)J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-wide v8

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v8, v9}, LX/19x;->A02(J)I

    move-result v0

    goto :goto_5

    :cond_6
    :try_start_3
    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, v9, LX/dul;->A00:LX/e4z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_5
    add-int/2addr v1, v0

    add-int/2addr v5, v1

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_7
    const-string v0, "Invalid value size: "

    invoke-static {v0, v10}, LX/cHp;->A0r(Ljava/lang/String;I)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    const/16 v19, 0x0

    :cond_9
    if-ne v2, v5, :cond_a

    if-eqz v19, :cond_a
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_0
    :cond_a
    :try_start_5
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    goto :goto_6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    throw v0

    :catch_1
    :goto_6
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual/range {v20 .. v20}, Landroid/util/SparseArray;->clear()V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    iget-object v0, v3, LX/cQk;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void

    :catchall_1
    move-exception v0

    :catch_2
    throw v0

    :catch_3
    :cond_b
    return-void
.end method

.method public A02()V
    .locals 12

    iget-object v5, p0, LX/cN1;->A00:LX/cQj;

    iget-object v2, p0, LX/cN1;->A03:Ljava/util/HashMap;

    iget-boolean v0, v5, LX/cQj;->A01:Z

    if-eqz v0, :cond_6

    :try_start_0
    iget-object v6, v5, LX/cQj;->A02:LX/cQk;

    iget-object v7, v6, LX/cQk;->A01:Ljava/io/File;

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/cQk;->A00:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Couldn\'t rename file "

    invoke-static {v7, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to backup file "

    invoke-static {v3, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AtomicFile"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    :goto_0
    :try_start_1
    new-instance v3, LX/d9S;

    invoke-direct {v3}, Ljava/io/OutputStream;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/d9S;->A01:Z

    invoke-static {v7}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, v3, LX/d9S;->A00:Ljava/io/FileOutputStream;

    goto :goto_1
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catch_0
    :try_start_2
    move-exception v3

    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x164

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    new-instance v3, LX/d9S;

    invoke-direct {v3}, Ljava/io/OutputStream;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v3, LX/d9S;->A01:Z

    invoke-static {v7}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v1

    iput-object v1, v3, LX/d9S;->A00:Ljava/io/FileOutputStream;
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/cQj;->A00:LX/d95;

    if-nez v0, :cond_2

    new-instance v0, LX/d95;

    invoke-direct {v0, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, v5, LX/cQj;->A00:LX/d95;

    :goto_2
    new-instance v3, Ljava/io/DataOutputStream;

    invoke-direct {v3, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    goto :goto_3

    :cond_2
    invoke-virtual {v0, v3}, LX/d95;->A00(Ljava/io/OutputStream;)V

    goto :goto_2

    :goto_3
    const/4 v0, 0x2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v4}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-static {v2}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dul;

    iget v10, v8, LX/dul;->A01:I

    invoke-virtual {v3, v10}, Ljava/io/DataOutputStream;->writeInt(I)V

    iget-object v9, v8, LX/dul;->A02:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v0, v8, LX/dul;->A00:LX/e4z;

    iget-object v0, v0, LX/e4z;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    array-length v0, v1

    invoke-virtual {v3, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3, v1}, Ljava/io/OutputStream;->write([B)V

    goto :goto_5

    :cond_3
    mul-int/lit8 v0, v10, 0x1f

    invoke-static {v9, v0}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, v8, LX/dul;->A00:LX/e4z;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    add-int/2addr v7, v0

    goto :goto_4

    :cond_4
    invoke-virtual {v3, v7}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V

    iget-object v0, v6, LX/cQk;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    throw v0

    :catch_1
    :try_start_7
    move-exception v1

    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_5
    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :catch_2
    throw v0

    :goto_7
    iput-boolean v4, v5, LX/cQj;->A01:Z

    :cond_6
    iget-object v4, p0, LX/cN1;->A04:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v3, :cond_7

    iget-object v1, p0, LX/cN1;->A01:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_7
    invoke-virtual {v4}, Landroid/util/SparseBooleanArray;->clear()V

    iget-object v0, p0, LX/cN1;->A02:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public A03(LX/e3k;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/cN1;->A00(Ljava/lang/String;)LX/dul;

    move-result-object v2

    iget-object v1, v2, LX/dul;->A00:LX/e4z;

    invoke-virtual {v1, p1}, LX/e4z;->A01(LX/e3k;)LX/e4z;

    move-result-object v0

    iput-object v0, v2, LX/dul;->A00:LX/e4z;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cN1;->A00:LX/cQj;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/cQj;->A01:Z

    :cond_0
    return-void
.end method

.method public A04(Ljava/lang/String;)V
    .locals 6

    iget-object v2, p0, LX/cN1;->A03:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dul;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/dul;->A04:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/dul;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v1, LX/dul;->A01:I

    iget-object v4, p0, LX/cN1;->A02:Landroid/util/SparseBooleanArray;

    invoke-virtual {v4, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    iget-object v0, p0, LX/cN1;->A00:LX/cQj;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/cQj;->A01:Z

    iget-object v1, p0, LX/cN1;->A01:Landroid/util/SparseArray;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {v4, v5}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, LX/cN1;->A04:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v5, v2}, Landroid/util/SparseBooleanArray;->put(IZ)V

    return-void
.end method
