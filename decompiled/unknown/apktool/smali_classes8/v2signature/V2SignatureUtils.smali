.class public Lv2signature/V2SignatureUtils;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/io/RandomAccessFile;IJ)Ljava/nio/ByteBuffer;
    .locals 5

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, p2, v3

    if-ltz v0, :cond_2

    cmp-long v0, p2, v1

    if-gez v0, :cond_2

    if-ltz p1, :cond_1

    int-to-long v3, p1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    add-long/2addr v3, p2

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    new-array v1, p1, [B

    invoke-virtual {p0, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, Ljava/io/RandomAccessFile;->read([BII)I

    invoke-static {v1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Exceed the boundary of file, offset : "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", length: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", file size: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "length: "

    invoke-static {v0, p1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "offset: "

    invoke-static {v0, p2, p3}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Ljava/io/RandomAccessFile;)Lv2signature/V2SignatureUtils$ZipSections;
    .locals 14

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x16

    cmp-long v0, v3, v1

    if-ltz v0, :cond_3

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lv2signature/V2SignatureUtils;->A02(Ljava/io/RandomAccessFile;I)Lv2signature/ZipSection;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0xffff

    invoke-static {p0, v0}, Lv2signature/V2SignatureUtils;->A02(Ljava/io/RandomAccessFile;I)Lv2signature/ZipSection;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v4, v0, Lv2signature/ZipSection;->A01:Ljava/nio/ByteBuffer;

    iget-wide v7, v0, Lv2signature/ZipSection;->A00:J

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v4}, Lv2signature/V2SignatureUtils;->A04(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x10

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v11, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v11, v5

    cmp-long v0, v11, v7

    if-gtz v0, :cond_2

    invoke-static {v4}, Lv2signature/V2SignatureUtils;->A04(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v5

    add-long v5, v11, v2

    cmp-long v0, v5, v7

    if-gtz v0, :cond_1

    invoke-static {v4}, Lv2signature/V2SignatureUtils;->A04(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xa

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    new-instance v1, Lv2signature/V2SignatureUtils$ZipSections;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v11, v1, Lv2signature/V2SignatureUtils$ZipSections;->A00:J

    iput-wide v2, v1, Lv2signature/V2SignatureUtils$ZipSections;->A01:J

    iput-wide v7, v1, Lv2signature/V2SignatureUtils$ZipSections;->A02:J

    iput-object v4, v1, Lv2signature/V2SignatureUtils$ZipSections;->A03:Ljava/nio/ByteBuffer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const-string v3, "ZIP Central Directory overlaps with End of Central Directory. CD end: "

    const-string v4, ", EoCD start: "

    invoke-static/range {v3 .. v8}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lv2signature/ZipFormatException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v9, "ZIP Central Directory start offset out of range: "

    const-string v10, ". ZIP End of Central Directory offset: "

    move-wide v13, v7

    invoke-static/range {v9 .. v14}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lv2signature/ZipFormatException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "ZIP End of Central Directory record not found"

    new-instance v0, Lv2signature/ZipFormatException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(Ljava/io/RandomAccessFile;I)Lv2signature/ZipSection;
    .locals 12

    const v10, 0xffff

    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    const/4 v11, 0x0

    const-wide/16 v6, 0x16

    cmp-long v0, v2, v6

    if-ltz v0, :cond_1

    int-to-long v4, p1

    sub-long v0, v2, v6

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v4

    long-to-int v0, v4

    add-int/lit8 v4, v0, 0x16

    int-to-long v0, v4

    sub-long/2addr v2, v0

    invoke-static {p0, v4, v2, v3}, Lv2signature/V2SignatureUtils;->A00(Ljava/io/RandomAccessFile;IJ)Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-static {v9}, Lv2signature/V2SignatureUtils;->A04(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v9}, Ljava/nio/Buffer;->capacity()I

    move-result v7

    const/16 v0, 0x16

    if-lt v7, v0, :cond_1

    sub-int/2addr v7, v0

    invoke-static {v7, v10}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-gt v4, v6, :cond_1

    sub-int v5, v7, v4

    invoke-virtual {v9, v5}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    const v0, 0x6054b50

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v5, 0x14

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    and-int/2addr v0, v10

    if-ne v0, v4, :cond_0

    const/4 v0, -0x1

    if-eq v5, v0, :cond_1

    invoke-virtual {v9, v5}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    int-to-long v0, v5

    add-long/2addr v2, v0

    new-instance v0, Lv2signature/ZipSection;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, Lv2signature/ZipSection;->A01:Ljava/nio/ByteBuffer;

    iput-wide v2, v0, Lv2signature/ZipSection;->A00:J

    return-object v0

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-object v11
.end method

.method public static A03(Ljava/io/RandomAccessFile;Lv2signature/V2SignatureUtils$ZipSections;)Lv2signature/ZipSection;
    .locals 13

    iget-wide v0, p1, Lv2signature/V2SignatureUtils$ZipSections;->A00:J

    iget-wide v3, p1, Lv2signature/V2SignatureUtils$ZipSections;->A01:J

    add-long/2addr v3, v0

    iget-wide v5, p1, Lv2signature/V2SignatureUtils$ZipSections;->A02:J

    cmp-long v2, v3, v5

    if-nez v2, :cond_5

    const-wide/16 v3, 0x20

    cmp-long v2, v0, v3

    if-ltz v2, :cond_4

    const-wide/16 v5, 0x18

    sub-long v3, v0, v5

    const/16 v2, 0x18

    invoke-static {p0, v2, v3, v4}, Lv2signature/V2SignatureUtils;->A00(Ljava/io/RandomAccessFile;IJ)Ljava/nio/ByteBuffer;

    move-result-object v10

    sget-object v6, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v10, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v7, 0x8

    invoke-virtual {v10, v7}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v8

    const-wide v3, 0x20676953204b5041L

    cmp-long v2, v8, v3

    if-nez v2, :cond_3

    const/16 v2, 0x10

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v8

    const-wide v3, 0x3234206b636f6c42L    # 7.465385175170059E-67

    cmp-long v2, v8, v3

    if-nez v2, :cond_3

    const/4 v5, 0x0

    invoke-virtual {v10, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v11

    invoke-virtual {v10}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    int-to-long v2, v2

    cmp-long v4, v11, v2

    if-ltz v4, :cond_2

    const-wide/32 v3, 0x7ffffff7

    cmp-long v2, v11, v3

    if-gtz v2, :cond_2

    const-wide/16 v2, 0x8

    add-long/2addr v2, v11

    long-to-int v4, v2

    int-to-long v2, v4

    sub-long/2addr v0, v2

    const-wide/16 v8, 0x0

    cmp-long v2, v0, v8

    if-ltz v2, :cond_1

    invoke-static {p0, v7, v0, v1}, Lv2signature/V2SignatureUtils;->A00(Ljava/io/RandomAccessFile;IJ)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v9

    cmp-long v2, v9, v11

    if-nez v2, :cond_0

    invoke-static {p0, v4, v0, v1}, Lv2signature/V2SignatureUtils;->A00(Ljava/io/RandomAccessFile;IJ)Ljava/nio/ByteBuffer;

    move-result-object v3

    new-instance v2, Lv2signature/ZipSection;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lv2signature/ZipSection;->A01:Ljava/nio/ByteBuffer;

    iput-wide v0, v2, Lv2signature/ZipSection;->A00:J

    return-object v2

    :cond_0
    const-string v7, "APK Signing Block sizes in header and footer do not match: "

    const/16 v0, 0x8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lv2signature/V2SignatureNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v2, "APK Signing Block offset out of range: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lv2signature/V2SignatureNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "APK Signing Block size out of range: "

    invoke-static {v0, v11, v12}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lv2signature/V2SignatureNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "No APK Signing Block before ZIP Central Directory"

    new-instance v0, Lv2signature/V2SignatureNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    const-string v2, "APK too small for APK Signing Block. ZIP Central Directory offset: "

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lv2signature/V2SignatureNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    const-string v1, "ZIP Central Directory is not immediately followed by End of Central Directory. CD end: "

    const-string v2, ", EoCD start: "

    invoke-static/range {v1 .. v6}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lv2signature/V2SignatureNotFoundException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A04(Ljava/nio/ByteBuffer;)V
    .locals 1

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object p0

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne p0, v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ByteBuffer byte order must be little endian"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "r"

    new-instance v2, Ljava/io/RandomAccessFile;

    invoke-direct {v2, p0, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lv2signature/V2TargetIDNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lv2signature/V2SignatureNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lv2signature/ZipFormatException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Lv2signature/V2SignatureUtils;->A01(Ljava/io/RandomAccessFile;)Lv2signature/V2SignatureUtils$ZipSections;

    move-result-object v0

    invoke-static {v2, v0}, Lv2signature/V2SignatureUtils;->A03(Ljava/io/RandomAccessFile;Lv2signature/V2SignatureUtils$ZipSections;)Lv2signature/ZipSection;

    move-result-object v1

    const v0, 0x7109871a

    invoke-static {v1, v0}, Lv2signature/V2SignatureUtils;->A06(Lv2signature/ZipSection;I)[B

    const/4 v0, 0x1
    :try_end_1
    .catch Lv2signature/V2TargetIDNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lv2signature/V2SignatureNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lv2signature/ZipFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return v0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    throw v0

    :catch_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->close()V

    return v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catchall_1
    move-exception v0

    :catch_2
    throw v0

    :catch_3
    return v3
.end method

.method public static A06(Lv2signature/ZipSection;I)[B
    .locals 12

    iget-object v2, p0, Lv2signature/ZipSection;->A01:Ljava/nio/ByteBuffer;

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/16 v7, 0x8

    invoke-virtual {v2, v7}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    add-int/lit8 v0, v0, -0x18

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_0
    invoke-virtual {v2}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-lt v0, v7, :cond_6

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/16 v5, 0x4

    const-string v9, " size out of range: "

    const-string v8, "APK Signing Block entry #"

    cmp-long v3, v0, v5

    if-ltz v3, :cond_5

    const-wide/32 v5, 0x7fffffff

    cmp-long v3, v0, v5

    if-gtz v3, :cond_5

    long-to-int p0, v0

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v1

    add-int/2addr v1, p0

    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    if-gt p0, v0, :cond_4

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, p0

    add-int/lit8 v1, v0, -0x4

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_1

    move v2, v1

    :cond_0
    new-array v1, v2, [B

    :goto_2
    if-ge v4, v2, :cond_3

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    aput-byte v0, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto :goto_0

    :cond_3
    return-object v1

    :cond_4
    invoke-virtual {v2}, Ljava/nio/Buffer;->remaining()I

    move-result p1

    const-string v10, ", available: "

    invoke-static/range {v8 .. v13}, LX/0PJ;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lv2signature/ZipFormatException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v8, v9, v11, v0, v1}, LX/0PJ;->A0m(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lv2signature/ZipFormatException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string v1, "ID "

    const-string v0, "not found"

    invoke-static {v1, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lv2signature/V2TargetIDNotFoundException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
