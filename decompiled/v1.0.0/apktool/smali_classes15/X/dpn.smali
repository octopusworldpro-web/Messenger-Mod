.class public final LX/dpn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:[B


# direct methods
.method public static A00(LX/dpn;Ljava/nio/ByteOrder;)Ljava/lang/Object;
    .locals 14

    const-string v3, "IOException occurred while closing InputStream"

    const/4 v13, 0x0

    :try_start_0
    iget-object v1, p0, LX/dpn;->A02:[B

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v4, LX/em6;

    invoke-direct {v4, v0}, LX/em6;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iput-object p1, v4, LX/em6;->A02:Ljava/nio/ByteOrder;

    iget v0, p0, LX/dpn;->A00:I

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_0
    :try_start_2
    invoke-virtual {v4}, LX/em6;->close()V

    return-object v13
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/e0o;->A03:Ljava/nio/charset/Charset;

    const-string v0, "ExifReader"

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v13

    :pswitch_1
    :try_start_3
    iget v1, p0, LX/dpn;->A01:I

    new-array v5, v1, [I

    :goto_0
    if-ge v6, v1, :cond_2

    invoke-virtual {v4}, LX/em6;->A02()I

    move-result v0

    aput v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :pswitch_2
    iget v2, p0, LX/dpn;->A01:I

    new-array v5, v2, [J

    :goto_1
    if-ge v6, v2, :cond_2

    invoke-virtual {v4}, LX/em6;->A01()I

    move-result v0

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    aput-wide v0, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :pswitch_3
    iget v12, p0, LX/dpn;->A01:I

    new-array v5, v12, [LX/dQH;

    :goto_2
    if-ge v6, v12, :cond_2

    invoke-virtual {v4}, LX/em6;->A01()I

    move-result v0

    int-to-long v7, v0

    const-wide v9, 0xffffffffL

    and-long/2addr v7, v9

    invoke-virtual {v4}, LX/em6;->A01()I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v9

    new-instance v11, LX/dQH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-nez v2, :cond_0

    const-wide/16 v0, 0x1

    goto :goto_3

    :cond_0
    iput-wide v7, v11, LX/dQH;->A01:J

    :goto_3
    iput-wide v0, v11, LX/dQH;->A00:J
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    aput-object v11, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :pswitch_4
    iget v12, p0, LX/dpn;->A01:I

    new-array v5, v12, [LX/dQH;

    :goto_4
    if-ge v6, v12, :cond_2

    invoke-virtual {v4}, LX/em6;->A01()I

    move-result v0

    int-to-long v7, v0

    invoke-virtual {v4}, LX/em6;->A01()I

    move-result v0

    int-to-long v0, v0

    new-instance v11, LX/dQH;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, 0x0

    cmp-long v2, v0, v9

    if-nez v2, :cond_1

    const-wide/16 v0, 0x1

    goto :goto_5

    :cond_1
    iput-wide v7, v11, LX/dQH;->A01:J

    :goto_5
    iput-wide v0, v11, LX/dQH;->A00:J
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    aput-object v11, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    :try_start_6
    invoke-virtual {v4}, LX/em6;->close()V

    return-object v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v1

    sget-object v0, LX/e0o;->A03:Ljava/nio/charset/Charset;

    const-string v0, "ExifReader"

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v5

    :catch_2
    move-exception v2

    goto :goto_6

    :catch_3
    move-exception v2

    move-object v4, v13

    :goto_6
    :try_start_7
    sget-object v0, LX/e0o;->A03:Ljava/nio/charset/Charset;

    const-string v1, "ExifReader"

    const-string v0, "IOException occurred during reading a value"

    invoke-static {v1, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v4, :cond_3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v4}, LX/em6;->close()V

    return-object v13
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v0

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v13

    :cond_3
    return-object v13

    :catchall_0
    move-exception v2

    move-object v13, v4

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_7
    if-eqz v13, :cond_4

    :try_start_9
    invoke-virtual {v13}, LX/em6;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    throw v2

    :catch_5
    move-exception v1

    sget-object v0, LX/e0o;->A03:Ljava/nio/charset/Charset;

    const-string v0, "ExifReader"

    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4
    throw v2

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "("

    sget-object v1, LX/e0o;->A08:[Ljava/lang/String;

    iget v0, p0, LX/dpn;->A00:I

    aget-object v3, v1, v0

    const-string v2, ", data length:"

    iget-object v0, p0, LX/dpn;->A02:[B

    array-length v1, v0

    const-string v0, ")"

    invoke-static {v1, v4, v3, v2, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
