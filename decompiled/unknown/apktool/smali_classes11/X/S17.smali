.class public final LX/S17;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWV;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x38040

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/S17;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/S17;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const-string v0, "THIRD_PARTY_AI"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x2f

    :goto_0
    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/4 v4, 0x0

    if-eqz v5, :cond_1

    iget-object v1, p0, LX/S17;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/PlN;->A1S()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d00001371dL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_0
    return-object v5

    :cond_1
    const-string v0, "FORWARDED_AI"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x2f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/S17;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/PlN;->A1S()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d0000a3721L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d000183724L

    goto :goto_2

    :cond_2
    const-string v0, "CREATOR_DISCLOSED_AI"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, p0, LX/S17;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/PlN;->A1S()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00073bbdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d000193725L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3d000a4537L

    goto :goto_2

    :cond_3
    const-string v0, "THIRD_PARTY_AI_EDITED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0xd2

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/9eJ;->A00:Ljava/util/Set;

    invoke-static {v0, p1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/S17;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/PlN;->A1S()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d00000371cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v3}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103d000183724L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    return-object v4

    :cond_7
    invoke-static {p1}, LX/9eJ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0xd2

    :goto_3
    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_8
    const/16 v0, 0x2f

    goto :goto_3
.end method


# virtual methods
.method public GhR(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 31

    const/4 v9, 0x0

    move-object/from16 v5, p1

    move-object/from16 v0, p3

    invoke-static {v9, v0, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const/4 v8, 0x3

    move-object/from16 v0, p4

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/S17;->A00(LX/S17;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_d
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object/from16 v13, p2

    const-string v1, "<?xpacket begin=\"\ufeff\" id=\"W5M0MpCehiHzreSzNTczkc9d\"?><x:xmpmeta xmlns:x=\"adobe:ns:meta/\"><rdf:RDF xmlns:rdf=\"http://www.w3.org/1999/02/22-rdf-syntax-ns#\"><rdf:Description xmlns:Iptc4xmpExt=\"http://iptc.org/std/Iptc4xmpExt/2008-02-29/\"><Iptc4xmpExt:DigitalSourceType>"

    const-string v0, "</Iptc4xmpExt:DigitalSourceType></rdf:Description></rdf:RDF></x:xmpmeta><?xpacket end=\"w\"?>"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    sget-object v3, LX/RMc;->A00:[B

    array-length v0, v4

    add-int/lit8 v0, v0, 0x18

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/RMc;->A00(J)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    const/16 v0, 0x75

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x69

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    const/16 v0, 0x64

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write(I)V

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "rw"

    invoke-virtual {v1, v13, v0}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v10

    if-eqz v10, :cond_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Landroid/system/Os;->fstat(Ljava/io/FileDescriptor;)Landroid/system/StructStat;

    move-result-object v0

    iget-wide v2, v0, Landroid/system/StructStat;->st_size:J

    const-wide/16 v4, 0x8

    cmp-long v0, v2, v4

    if-ltz v0, :cond_c

    const/16 v7, 0x8

    new-array v6, v7, [B

    const-wide/16 v22, 0x0

    const-wide/16 v20, 0x8

    const-wide/16 v14, -0x1

    const-wide/16 v18, 0x0

    :goto_0
    add-long v16, v18, v20

    cmp-long v0, v16, v2

    if-gtz v0, :cond_6

    const/4 v4, 0x0

    :cond_0
    sub-int v28, v7, v4

    int-to-long v0, v4

    add-long v0, v0, v18

    move-object/from16 v26, v6

    move/from16 v27, v4

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v30}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    move-result v0

    if-lez v0, :cond_5

    add-int/2addr v4, v0

    if-lt v4, v7, :cond_0

    aget-byte v0, v6, v9

    int-to-long v0, v0

    const-wide/16 v14, 0xff

    and-long/2addr v0, v14

    const/16 v4, 0x18

    shl-long/2addr v0, v4

    aget-byte v4, v6, v24

    int-to-long v4, v4

    and-long/2addr v4, v14

    const/16 v11, 0x10

    shl-long/2addr v4, v11

    or-long/2addr v0, v4

    const/4 v4, 0x2

    aget-byte v4, v6, v4

    int-to-long v4, v4

    and-long/2addr v4, v14

    shl-long/2addr v4, v7

    or-long/2addr v0, v4

    aget-byte v4, v6, v8

    int-to-long v4, v4

    and-long/2addr v4, v14

    or-long/2addr v4, v0

    cmp-long v0, v4, v22

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    const-wide/16 v14, 0x1

    cmp-long v0, v4, v14

    if-nez v0, :cond_4

    add-long v4, v20, v16

    cmp-long v0, v4, v2

    if-gtz v0, :cond_c

    new-array v11, v7, [B

    const/4 v4, 0x0

    :cond_2
    sub-int v28, v7, v4

    int-to-long v0, v4

    add-long v0, v0, v16

    move-object/from16 v26, v11

    move/from16 v27, v4

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v30}, Landroid/system/Os;->pread(Ljava/io/FileDescriptor;[BIIJ)I

    move-result v0

    if-lez v0, :cond_b

    add-int/2addr v4, v0

    if-lt v4, v7, :cond_2

    const-wide/16 v4, 0x0

    const/4 v14, 0x0

    :cond_3
    shl-long/2addr v4, v7

    aget-byte v0, v11, v14

    int-to-long v0, v0

    const-wide/16 v15, 0xff

    and-long/2addr v0, v15

    or-long/2addr v4, v0

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v7, :cond_3

    goto :goto_1

    :cond_4
    cmp-long v0, v4, v20

    if-ltz v0, :cond_c

    add-long v4, v4, v18

    goto :goto_2

    :goto_1
    const-wide/16 v14, 0x10

    cmp-long v0, v4, v14

    if-ltz v0, :cond_c

    add-long v4, v4, v18

    cmp-long v0, v4, v18

    if-ltz v0, :cond_c

    :goto_2
    cmp-long v0, v4, v2

    if-gtz v0, :cond_c

    move-wide/from16 v14, v18

    move-wide/from16 v18, v4

    goto/16 :goto_0

    :cond_5
    const-string v0, "Unexpected EOF reading media box header"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_4

    :goto_3
    move-wide/from16 v14, v18

    const/4 v1, 0x1

    :goto_4
    cmp-long v0, v14, v22

    if-ltz v0, :cond_c

    if-nez v1, :cond_7

    cmp-long v0, v18, v2

    if-eqz v0, :cond_9

    goto :goto_8

    :cond_7
    sub-long v6, v2, v14

    const-wide v4, 0xffffffffL

    cmp-long v0, v6, v4

    if-gtz v0, :cond_c

    invoke-static {v6, v7}, LX/RMc;->A00(J)[B

    move-result-object v26

    const/4 v5, 0x0

    :goto_5
    const/4 v4, 0x4

    if-ge v5, v4, :cond_9

    sub-int/2addr v4, v5

    int-to-long v0, v5

    add-long/2addr v0, v14

    move/from16 v27, v5

    move/from16 v28, v4

    move-wide/from16 v29, v0

    invoke-static/range {v25 .. v30}, Landroid/system/Os;->pwrite(Ljava/io/FileDescriptor;[BIIJ)I

    move-result v0

    if-lez v0, :cond_8

    add-int/2addr v5, v0

    goto :goto_5

    :cond_8
    const-string v0, "Short write embedding AI provenance box"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    :goto_6
    array-length v4, v12

    if-ge v5, v4, :cond_c

    sub-int/2addr v4, v5

    int-to-long v0, v5

    add-long/2addr v0, v2

    move-object/from16 v14, v25

    move-object v15, v12

    move/from16 v16, v5

    move/from16 v17, v4

    move-wide/from16 v18, v0

    invoke-static/range {v14 .. v19}, Landroid/system/Os;->pwrite(Ljava/io/FileDescriptor;[BIIJ)I

    move-result v0

    if-lez v0, :cond_a

    add-int/2addr v5, v0

    goto :goto_6

    :cond_a
    const-string v0, "Short write embedding AI provenance box"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_b
    const-string v0, "Unexpected EOF reading media box header"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_c
    :goto_8
    :try_start_3
    invoke-virtual {v10}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v10, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    move-exception v3

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AiProvenanceVideoTagger"

    const-string v0, "Failed to add AI provenance XMP box to %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessengerSavedVideoAiTagger"

    const-string v0, "Failed to tag a saved video: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
