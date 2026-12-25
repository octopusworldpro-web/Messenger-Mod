.class public final LX/e7J;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/io/File;

.field public A02:Ljava/io/InputStream;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/lang/String;)V
    .locals 4

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 536870919
    .line 536870920
    .line 536870921
    move-result-object v0

    .line 536870922
    iput-object v0, p0, LX/e7J;->A05:Ljava/util/Map;

    .line 536870923
    .line 536870924
    iput-object p1, p0, LX/e7J;->A01:Ljava/io/File;

    .line 536870925
    .line 536870926
    const/4 v0, 0x0

    .line 536870927
    iput-object v0, p0, LX/e7J;->A02:Ljava/io/InputStream;

    .line 536870928
    .line 536870929
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 536870930
    .line 536870931
    .line 536870932
    move-result-object v3

    .line 536870933
    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 536870934
    .line 536870935
    .line 536870936
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-wide v0

    .line 536870940
    iput-wide v0, p0, LX/e7J;->A00:J

    .line 536870941
    .line 536870942
    iput-object p2, p0, LX/e7J;->A04:Ljava/lang/String;

    .line 536870943
    .line 536870944
    invoke-static {p0, p1}, LX/e7J;->A00(LX/e7J;Ljava/io/File;)Ljava/lang/String;

    .line 536870945
    .line 536870946
    .line 536870947
    move-result-object v2

    .line 536870948
    iget-wide v0, p0, LX/e7J;->A00:J

    .line 536870949
    .line 536870950
    invoke-static {v3, p2, v2, v0, v1}, LX/e7J;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 536870951
    .line 536870952
    .line 536870953
    move-result-object v0

    .line 536870954
    iput-object v0, p0, LX/e7J;->A03:Ljava/lang/String;

    .line 536870955
    .line 536870956
    const/4 v0, 0x0

    .line 536870957
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870958
    .line 536870959
    return-void
.end method

.method public constructor <init>(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/e7J;->A05:Ljava/util/Map;

    iput-object p1, p0, LX/e7J;->A01:Ljava/io/File;

    const/4 v0, 0x0

    iput-object v0, p0, LX/e7J;->A02:Ljava/io/InputStream;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, p0, LX/e7J;->A00:J

    iput-object p2, p0, LX/e7J;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/e7J;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const-string/jumbo v5, "stream"

    .line 268435458
    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    iput-object v0, p0, LX/e7J;->A05:Ljava/util/Map;

    .line 268435468
    .line 268435469
    iput-object v1, p0, LX/e7J;->A01:Ljava/io/File;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/e7J;->A02:Ljava/io/InputStream;

    .line 268435472
    .line 268435473
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 268435474
    .line 268435475
    .line 268435476
    move-result v1

    .line 268435477
    const-string/jumbo v0, "stream-"

    .line 268435478
    .line 268435479
    .line 268435480
    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    .line 268435481
    .line 268435482
    .line 268435483
    move-result-object v2

    .line 268435484
    const-wide/16 v3, 0x0

    .line 268435485
    .line 268435486
    const-wide/16 v0, -0x1

    .line 268435487
    .line 268435488
    iput-wide v0, p0, LX/e7J;->A00:J

    .line 268435489
    .line 268435490
    iput-object p2, p0, LX/e7J;->A04:Ljava/lang/String;

    .line 268435491
    .line 268435492
    if-nez p3, :cond_0

    .line 268435493
    .line 268435494
    const-string p3, ""

    .line 268435495
    .line 268435496
    :cond_0
    invoke-static {v2, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435497
    .line 268435498
    .line 268435499
    move-result-object v2

    .line 268435500
    invoke-static {v2, p2, v5, v0, v1}, LX/e7J;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v0

    .line 268435504
    iput-object v0, p0, LX/e7J;->A03:Ljava/lang/String;

    .line 268435505
    .line 268435506
    cmp-long v0, p4, v3

    .line 268435507
    .line 268435508
    if-lez v0, :cond_1

    .line 268435509
    .line 268435510
    iput-wide p4, p0, LX/e7J;->A00:J

    .line 268435511
    .line 268435512
    :cond_1
    const/4 v0, 0x0

    .line 268435513
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435514
    .line 268435515
    return-void
.end method

.method public static final A00(LX/e7J;Ljava/io/File;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const-class v1, Ljava/nio/file/attribute/BasicFileAttributes;

    new-array v0, v0, [Ljava/nio/file/LinkOption;

    invoke-static {v2, v1, v0}, Ljava/nio/file/Files;->readAttributes(Ljava/nio/file/Path;Ljava/lang/Class;[Ljava/nio/file/LinkOption;)Ljava/nio/file/attribute/BasicFileAttributes;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/nio/file/attribute/BasicFileAttributes;->creationTime()Ljava/nio/file/attribute/FileTime;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/nio/file/attribute/FileTime;->toMillis()J

    move-result-wide v0

    goto :goto_1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/e7J;->A01:Ljava/io/File;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    const-string v0, "-"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A0b(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;
    .locals 8

    const-wide/16 v0, 0x0

    const-string v5, ""

    :try_start_0
    invoke-static {p0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "MD5"

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "UTF-8"

    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p1

    invoke-static {p1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    array-length v7, p1

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    or-int/lit16 v2, v2, 0x100

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x3

    const/4 v2, 0x1

    invoke-virtual {v4, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "-"

    :try_start_1
    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/cHp;->A1Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)V

    invoke-virtual {v2, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v3, p2, v5, v2}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v5
.end method


# virtual methods
.method public A02(I)LX/dIT;
    .locals 20

    const-string v7, "SHA-256"

    move-object/from16 v2, p0

    iget-object v6, v2, LX/e7J;->A05:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dIT;

    return-object v0

    :cond_0
    const/16 v19, 0x0

    :try_start_0
    iget-object v0, v2, LX/e7J;->A01:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    const-wide/16 v0, 0x0

    iget-wide v3, v2, LX/e7J;->A00:J

    const/4 v10, 0x0

    const/4 v8, 0x0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v7}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move/from16 v11, p1

    new-array v2, v11, [B

    invoke-virtual {v5, v0, v1}, Ljava/io/InputStream;->skip(J)J

    const-wide/16 v15, 0x0

    :goto_0
    cmp-long v0, v15, v3

    if-gez v0, :cond_2

    int-to-long v0, v11

    sub-long v13, v3, v15

    cmp-long v12, v0, v13

    if-lez v12, :cond_1

    move-wide v0, v13

    :cond_1
    long-to-int v12, v0

    invoke-virtual {v5, v2, v10, v12}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v9, v2, v10, v0}, Ljava/security/MessageDigest;->update([BII)V

    int-to-long v0, v0

    add-long/2addr v15, v0

    goto :goto_0

    :cond_2
    invoke-virtual {v9}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_3
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long v2, v2, v17

    if-eqz v8, :cond_4

    new-instance v1, LX/dIT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dIT;->A01:[B

    iput-wide v2, v1, LX/dIT;->A00:J
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v19, v1
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_4
    :try_start_5
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    return-object v19
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    throw v0

    :catch_1
    move-object/from16 v1, v19

    :catch_2
    :try_start_7
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    return-object v1

    :cond_5
    :try_start_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v0

    :catch_4
    throw v0

    :catch_5
    return-object v19
.end method
