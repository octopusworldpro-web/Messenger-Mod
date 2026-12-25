.class public abstract LX/5v4;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/33d;)LX/3Jk;
    .locals 23

    const-string v15, "GIF too large: "

    const-string v11, "GIF invalid logical screen size: "

    const/4 v5, 0x0

    invoke-virtual/range {p0 .. p0}, LX/33d;->A07()Ljava/io/InputStream;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v0, "No input stream available"

    new-instance v1, LX/7iP;

    invoke-direct {v1, v5, v0}, LX/3Jk;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    :try_start_0
    const/16 v0, 0x100

    new-array v7, v0, [B

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v12, 0x0

    const/4 v0, 0x6

    invoke-virtual {v4, v7, v5, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_25

    aget-byte v0, v7, v5

    int-to-char v1, v0

    const/16 v0, 0x47

    if-ne v0, v1, :cond_24

    const/4 v0, 0x1

    aget-byte v0, v7, v0

    int-to-char v1, v0

    const/16 v0, 0x49

    if-ne v0, v1, :cond_24

    const/4 v6, 0x2

    aget-byte v0, v7, v6

    int-to-char v1, v0

    const/16 v0, 0x46

    if-ne v0, v1, :cond_24

    const/4 v0, 0x3

    aget-byte v0, v7, v0

    int-to-char v1, v0

    const/16 v0, 0x38

    if-ne v0, v1, :cond_24

    const/4 v0, 0x4

    aget-byte v0, v7, v0

    int-to-char v1, v0

    const/16 v0, 0x37

    if-eq v0, v1, :cond_1

    const/16 v0, 0x39

    if-ne v0, v1, :cond_24

    :cond_1
    const/4 v0, 0x5

    aget-byte v0, v7, v0

    int-to-char v1, v0

    const/16 v0, 0x61

    if-ne v0, v1, :cond_24

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v3

    const/4 v9, -0x1

    if-eq v3, v9, :cond_23

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v9, :cond_22

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v3, v0

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v2

    if-eq v2, v9, :cond_21

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v9, :cond_20

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v9, :cond_1f

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    const/4 v12, 0x1

    :cond_2
    and-int/lit8 v0, v1, 0x7

    shl-int v8, v6, v0

    const-wide/16 v0, 0x2

    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    if-eqz v12, :cond_3

    mul-int/lit8 v0, v8, 0x3

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    :cond_3
    filled-new-array {v5, v5}, [I

    move-result-object v8

    :cond_4
    :goto_0
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v9, :cond_1e

    const/16 v0, 0x21

    const/4 v12, 0x1

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2c

    if-eq v1, v0, :cond_5

    const/16 v0, 0x3b

    if-ne v1, v0, :cond_26
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, " x "

    if-lez v3, :cond_10

    if-lez v2, :cond_10

    goto/16 :goto_6

    :cond_5
    :try_start_1
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-wide/16 v0, 0x8

    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v9, :cond_13

    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    and-int/lit8 v0, v1, 0x7

    shl-int v0, v6, v0

    mul-int/lit8 v0, v0, 0x3

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    :cond_6
    const-wide/16 v0, 0x1

    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    :cond_7
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v12

    if-eq v12, v9, :cond_12

    const/4 v1, 0x0

    if-lez v12, :cond_4

    :goto_1
    sub-int v0, v12, v1

    invoke-virtual {v4, v7, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v9, :cond_11

    add-int/2addr v1, v0

    if-ge v1, v12, :cond_7

    goto :goto_1

    :cond_8
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v9, :cond_1d

    if-eq v1, v12, :cond_d

    const/16 v0, 0xf9

    if-eq v1, v0, :cond_b

    const/16 v0, 0xff

    if-ne v1, v0, :cond_e

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v9

    const/4 v13, -0x1

    if-eq v9, v13, :cond_17

    const/4 v1, 0x0

    if-lez v9, :cond_9

    :goto_2
    sub-int v0, v9, v1

    invoke-virtual {v4, v7, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v13, :cond_14

    add-int/2addr v1, v0

    if-ge v1, v9, :cond_9

    goto :goto_2

    :cond_9
    sget-object v14, LX/7vM;->A00:[C

    const/16 v12, 0xb

    const/4 v9, 0x0

    :goto_3
    aget-char v1, v14, v9

    aget-byte v0, v7, v9

    int-to-char v0, v0

    if-ne v1, v0, :cond_e

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v12, :cond_a

    goto :goto_3

    :cond_a
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v12

    const/4 v9, -0x1

    if-eq v12, v13, :cond_16

    const/4 v1, 0x0

    if-lez v12, :cond_4

    :goto_4
    sub-int v0, v12, v1

    invoke-virtual {v4, v7, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v13, :cond_15

    add-int/2addr v1, v0

    if-ge v1, v12, :cond_a

    goto :goto_4

    :cond_b
    const-wide/16 v0, 0x1

    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v9, :cond_1a

    and-int/lit8 v0, v0, 0x1c

    shr-int/2addr v0, v6

    aput v0, v8, v5

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v1

    if-eq v1, v9, :cond_19

    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v9, :cond_18

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0xa

    aput v0, v8, v12

    if-nez v0, :cond_c

    const/16 v0, 0x64

    aput v0, v8, v12

    :cond_c
    const-wide/16 v0, 0x2

    invoke-virtual {v4, v0, v1}, Ljava/io/InputStream;->skip(J)J

    goto/16 :goto_0

    :cond_d
    invoke-static {v8, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    move-result v12

    const/4 v9, -0x1

    if-eq v12, v9, :cond_1c

    const/4 v1, 0x0

    if-lez v12, :cond_4

    :goto_5
    sub-int v0, v12, v1

    invoke-virtual {v4, v7, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-eq v0, v9, :cond_1b

    add-int/2addr v1, v0

    if-ge v1, v12, :cond_e

    goto :goto_5

    :goto_6
    mul-int v1, v3, v2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    mul-int/2addr v1, v0

    const v0, 0x5f5e100

    if-le v1, v0, :cond_f

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v22

    const-string v18, " frames = "

    const-string v19, " pixels"

    move-object/from16 v17, v6

    move/from16 v20, v3

    move/from16 v21, v2

    move/from16 p0, v1

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v23}, LX/0PJ;->A1E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/7iP;

    invoke-direct {v1, v5, v0}, LX/3Jk;-><init>(ZLjava/lang/String;)V

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_f
    :try_start_2
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    sget-object v1, LX/5v6;->A00:LX/5v6;

    return-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :cond_10
    :try_start_3
    invoke-static {v3, v2, v11, v6}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/7iP;

    invoke-direct {v1, v5, v0}, LX/3Jk;-><init>(ZLjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_11
    :try_start_5
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_13
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_14
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_15
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_16
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_17
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_18
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_19
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_1a
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_1b
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_1c
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_1d
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_1e
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_1f
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_20
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_21
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_22
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_23
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_24
    const-string v0, "Illegal header for gif"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_8

    :cond_25
    invoke-static {}, LX/5v4;->A01()Ljava/io/EOFException;

    move-result-object v0

    goto :goto_8

    :cond_26
    const-string v2, "Unknown block header ["

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error parsing GIF: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7iP;

    invoke-direct {v0, v5, v1}, LX/3Jk;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public static A01()Ljava/io/EOFException;
    .locals 2

    const-string v1, "Unexpected end of gif file"

    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
