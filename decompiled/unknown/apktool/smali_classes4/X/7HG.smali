.class public final LX/7HG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HG;->A08:LX/13X;

    const v1, 0xc354

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HG;->A01:LX/13Y;

    const/16 v1, 0x44bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/7HG;->A07:LX/13Y;

    const v1, 0xc527

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HG;->A02:LX/13Y;

    const v1, 0x340e6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HG;->A00:LX/13Y;

    const v1, 0x2013c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HG;->A03:LX/13Y;

    const/16 v1, 0x4844

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HG;->A06:LX/13Y;

    const/16 v1, 0x40ae

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HG;->A04:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7HG;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(Ljava/io/File;Ljava/lang/String;)LX/a84;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v0

    if-eqz p0, :cond_1

    invoke-virtual {v0, p0, p1}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    :cond_0
    new-instance p1, Ljava/io/FileOutputStream;

    invoke-direct {p1, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {p0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance p0, LX/a84;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/a84;->A00:Landroid/net/Uri;

    iput-object p1, p0, LX/a84;->A01:Ljava/io/OutputStream;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;Ljava/lang/String;)LX/0K0;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    invoke-static {p0}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    if-eqz v0, :cond_2

    return-object v3
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    goto :goto_0

    :catch_1
    move-exception v2

    move-object v4, v3

    :goto_0
    const-class v1, LX/7HG;

    const-string v0, "Exception caught in createDirectory"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    return-object v4
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7HG;)Ljava/io/File;
    .locals 3

    iget-object v0, p1, LX/7HG;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YiE;

    const-wide v0, 0x2081002c005402a0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    iget-object v0, p1, LX/7HG;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/7HP;->A01:LX/1lI;

    invoke-virtual {v1, p0, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_0
    return-object v1
.end method

.method public static final A03()Ljava/lang/String;
    .locals 6

    const/16 v0, 0xf

    new-array v1, v0, [B

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextBytes([B)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/5N9;->A06(Ljava/lang/String;)I

    move-result v4

    const/4 v0, 0x1

    sub-int/2addr v4, v0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-gt v3, v4, :cond_3

    move v0, v4

    if-nez v2, :cond_0

    move v0, v3

    :cond_0
    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19y;->A1M(II)Z

    move-result v0

    if-nez v2, :cond_2

    if-nez v0, :cond_1

    const/4 v2, 0x1

    goto :goto_0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v0, :cond_3

    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_3
    invoke-static {v4, v3, v5}, LX/19z;->A0U(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/a84;Ljava/io/File;)V
    .locals 1

    iget-object p0, p0, LX/a84;->A01:Ljava/io/OutputStream;

    new-instance v0, LX/4wI;

    invoke-direct {v0, p1}, LX/4wI;-><init>(Ljava/io/File;)V

    invoke-virtual {v0, p0}, LX/Ipq;->A01(Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void
.end method


# virtual methods
.method public final A05()J
    .locals 4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/7HG;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/7HG;)Ljava/io/File;

    move-result-object v3

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    return-wide v1
.end method

.method public final A06(Ljava/io/File;)Lcom/facebook/bugreporter/core/model/BugReport;
    .locals 15

    const-string/jumbo v10, "retrieve_report_failed"

    const-string v9, "Failed to release the file reader!"

    const/4 v11, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :try_start_0
    new-instance v1, LX/0J6;

    invoke-direct {v1}, LX/0J6;-><init>()V

    const-string v0, "SerializedBugReport"

    invoke-virtual {v1, v2, v0}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0J6;->A0I()LX/0K0;

    move-result-object v2

    iget-object v3, p0, LX/7HG;->A01:LX/13Y;

    invoke-static {v3}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v1

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "bug_report_file_exists"

    :goto_0
    invoke-virtual {v1, v8, v0}, LX/7HL;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v5, Ljava/io/BufferedInputStream;

    invoke-direct {v5, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    goto :goto_1

    :cond_0
    const-string v0, "bug_report_file_missing"

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v0

    long-to-int v4, v0

    new-array v2, v4, [B

    invoke-virtual {v5, v2, v7, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_21

    if-ne v1, v4, :cond_21

    invoke-static {v2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/bugreporter/core/model/BugReport;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    monitor-enter v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v0

    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v2, v0

    sget-object v1, LX/b65;->A00:LX/b65;

    invoke-static {v1, v4, v2, v11}, LX/auY;->A01(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    const/4 v0, 0x2

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0d:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-static {v1, v4, v2, v0}, LX/auY;->A01(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A08:Landroid/net/Uri;

    const/4 v0, 0x5

    invoke-static {v4, v2, v0}, LX/auY;->A05(Ljava/nio/ByteBuffer;II)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    :goto_2
    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0K:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x6

    invoke-static {v4, v2, v0}, LX/auY;->A05(Ljava/nio/ByteBuffer;II)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    :goto_3
    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0L:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x7

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0n:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0X:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0e:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0i:Ljava/lang/String;

    const/16 v0, 0xb

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0V:Ljava/lang/String;

    const/16 v0, 0xc

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0W:Ljava/lang/String;

    const/16 v0, 0xd

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0h:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0m:Ljava/lang/String;

    const/16 v0, 0xf

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0l:Ljava/lang/String;

    const/16 v0, 0x11

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_1
    move-object v0, v6

    goto :goto_3

    :cond_2
    move-object v0, v6

    goto :goto_2
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_4
    :try_start_4
    iput-object v6, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    goto :goto_5

    :cond_3
    const-class v0, LX/7HR;

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/7HR;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    :goto_5
    :try_start_5
    const/16 v0, 0x12

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0b:Ljava/lang/String;

    const/16 v0, 0x13

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_6
    iput v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A03:I

    const/16 v0, 0x14

    invoke-static {v4, v2, v0}, LX/auY;->A05(Ljava/nio/ByteBuffer;II)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    :goto_7
    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0J:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x15

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A12:Ljava/lang/String;

    const/16 v0, 0x16

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0T:Ljava/lang/String;

    const/16 v0, 0x17

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A11:Ljava/lang/String;

    const/16 v0, 0x18

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v11, :cond_7

    goto :goto_8

    :cond_4
    move-object v0, v6

    goto :goto_7

    :cond_5
    const/4 v0, 0x0

    goto :goto_6

    :cond_6
    :goto_8
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A15:Z

    const/16 v0, 0x19

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0U:Ljava/lang/String;

    const/16 v0, 0x1b

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0a:Ljava/lang/String;

    const/16 v0, 0x1c

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0j:Ljava/lang/String;

    const/16 v0, 0x1e

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0o:Ljava/lang/String;

    const/16 v0, 0x24

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A10:Ljava/lang/String;

    const/16 v0, 0x28

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v11, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A13:Z

    const/16 v0, 0x29

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0r:Ljava/lang/String;

    const/16 v0, 0x2b

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    :goto_9
    iput-wide v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A05:J

    const/16 v0, 0x2c

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0s:Ljava/lang/String;

    const/16 v0, 0x2d

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0v:Ljava/lang/String;

    const/16 v0, 0x2e

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0t:Ljava/lang/String;

    const/16 v0, 0x2f

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0u:Ljava/lang/String;

    const/16 v1, 0x31

    sget-object v0, LX/b63;->A00:LX/c7P;

    invoke-static {v0, v4, v2, v1}, LX/auY;->A01(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0B:Lcom/facebook/bugreporter/core/model/BugReportExtraData;

    const/16 v0, 0x32

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_a
    iput v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A02:I

    const/16 v0, 0x33

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_b
    iput v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A01:I

    const/16 v0, 0x34

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_c
    iput v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A00:I

    const/16 v0, 0x35

    invoke-static {v4, v2, v0}, LX/auY;->A05(Ljava/nio/ByteBuffer;II)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    :goto_d
    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0M:Lcom/google/common/collect/ImmutableMap;

    const/16 v0, 0x36

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0f:Ljava/lang/String;

    const/16 v0, 0x37

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0k:Ljava/lang/String;

    const/16 v0, 0x38

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0g:Ljava/lang/String;

    const/16 v0, 0x39

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0c:Ljava/lang/String;

    const/16 v0, 0x3a

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0w:Ljava/lang/String;

    const/16 v0, 0x3b

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0x:Ljava/lang/String;

    const/16 v0, 0x3c

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0z:Ljava/lang/String;

    const/16 v0, 0x3d

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0y:Ljava/lang/String;

    const/16 v1, 0x40

    sget-object v0, LX/b64;->A00:LX/b64;

    invoke-static {v0, v4, v2, v1}, LX/auY;->A01(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0S:Ljava/lang/Boolean;

    const/16 v0, 0x41

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v11, :cond_10

    goto :goto_e

    :cond_a
    move-object v0, v6

    goto :goto_d

    :cond_b
    const/4 v0, 0x0

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_f
    :goto_e
    const/4 v0, 0x0

    :cond_10
    iput-boolean v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A16:Z

    const/16 v0, 0x42

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0Y:Ljava/lang/String;

    const/16 v0, 0x43

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v11, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    iput-boolean v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A14:Z

    const/16 v0, 0x44

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    :goto_f
    iput-wide v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    const/16 v0, 0x45

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    const-class v11, Ljava/util/ArrayList;

    const/16 v0, 0x46

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v1, v0

    if-eqz v1, :cond_16

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v13

    if-ltz v13, :cond_20

    goto :goto_10

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_f

    :goto_10
    add-int/lit8 v14, v1, 0x4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v11}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/List;

    const/4 v11, 0x0

    :goto_11
    if-ge v11, v13, :cond_15
    :try_end_6
    .catch Ljava/lang/InstantiationException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    mul-int/lit8 v1, v11, 0x4

    add-int/2addr v1, v14

    invoke-virtual {v4, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    if-nez v0, :cond_14

    invoke-interface {v12, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_14
    add-int/2addr v1, v0

    invoke-static {v4, v1}, LX/auY;->A02(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_12
    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_15
    if-eqz v12, :cond_16

    goto :goto_13

    :catch_1
    move-exception v1

    const/16 v0, 0x186

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_2
    move-exception v1

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_16
    move-object v0, v6

    goto :goto_14

    :goto_13
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_14
    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0H:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x47

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    :goto_15
    iput-wide v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A04:J

    const/16 v0, 0x48

    invoke-static {v4, v2, v0}, LX/auY;->A00(Ljava/nio/ByteBuffer;II)I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v0}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    :goto_16
    iput-wide v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A07:J

    const/16 v0, 0x49

    sget-object v1, LX/b67;->A01:LX/b67;

    invoke-static {v1, v4, v2, v0}, LX/auY;->A01(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0N:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/16 v0, 0x4a

    invoke-static {v1, v4, v2, v0}, LX/auY;->A01(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0O:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/16 v0, 0x4b

    invoke-static {v1, v4, v2, v0}, LX/auY;->A01(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0P:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    const/16 v0, 0x4c

    invoke-static {v1, v4, v2, v0}, LX/auY;->A01(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0Q:Lcom/meta/flytrap/attachment/model/AttachmentCounter;

    sget-object v1, LX/b66;->A01:LX/b66;

    const/16 v0, 0x4d

    invoke-static {v1, v4, v2, v0}, LX/auY;->A04(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_17
    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0E:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x4e

    invoke-static {v1, v4, v2, v0}, LX/auY;->A04(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_18
    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0I:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x4f

    invoke-static {v1, v4, v2, v0}, LX/auY;->A01(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0R:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    sget-object v1, LX/ZoG;->A00:LX/ZoG;

    const/16 v0, 0x50

    invoke-static {v1, v4, v2, v0}, LX/auY;->A04(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_19
    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0F:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/ZoF;->A00:LX/ZoF;

    const/16 v0, 0x51

    invoke-static {v1, v4, v2, v0}, LX/auY;->A04(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1a
    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0D:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/ZoH;->A00:LX/ZoH;

    const/16 v0, 0x52

    invoke-static {v1, v4, v2, v0}, LX/auY;->A04(LX/c7P;Ljava/nio/ByteBuffer;II)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1b
    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0G:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x53

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0q:Ljava/lang/String;

    const/16 v0, 0x54

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0p:Ljava/lang/String;

    const/16 v0, 0x55

    invoke-static {v4, v2, v0}, LX/auY;->A03(Ljava/nio/ByteBuffer;II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1e

    goto :goto_1c

    :cond_17
    move-object v0, v6

    goto :goto_1b

    :cond_18
    move-object v0, v6

    goto :goto_1a

    :cond_19
    move-object v0, v6

    goto :goto_19

    :cond_1a
    move-object v0, v6

    goto :goto_18

    :cond_1b
    move-object v0, v6

    goto :goto_17

    :cond_1c
    const-wide/16 v0, 0x0

    goto/16 :goto_16

    :cond_1d
    const-wide/16 v0, 0x0

    goto/16 :goto_15
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_1c
    :try_start_8
    iput-object v6, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0A:LX/Zvk;

    goto :goto_1d

    :cond_1e
    const-class v0, LX/Zvk;

    invoke-static {v0, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zvk;

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0A:LX/Zvk;
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_3
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_3
    :goto_1d
    :try_start_9
    iget-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0A:LX/Zvk;

    if-nez v0, :cond_1f

    iget-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0S:Ljava/lang/Boolean;

    invoke-static {v0}, LX/Zvk;->A00(Ljava/lang/Boolean;)LX/Zvk;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/bugreporter/core/model/BugReport;->A0A:LX/Zvk;

    :cond_1f
    move-object v6, v3

    goto :goto_1f
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_a
    monitor-exit v4

    goto :goto_1e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_20
    :try_start_b
    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    :goto_1e
    throw v1

    :cond_21
    const-class v1, LX/7HG;

    const-string v0, "Failed to read the entire bug report file!"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v3}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v1

    const-string/jumbo v0, "incomplete_read"

    invoke-virtual {v1, v8, v10, v0}, LX/7HL;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_1f
    :try_start_c
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    return-object v6
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    :catch_4
    move-exception v3

    goto :goto_20

    :catch_5
    move-exception v3

    move-object v5, v6

    :goto_20
    :try_start_d
    const-class v2, LX/7HG;

    const-string v1, "Failed to retrieve the persisted bug report!"

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v2, v1, v3, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/7HG;->A01:LX/13Y;

    invoke-static {v0}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v1

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v8, v10, v0}, LX/7HL;->A0C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_22
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    return-object v6
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_6

    :catch_6
    move-exception v1

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v2, v9, v1, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-object v6

    :catch_7
    move-exception v2

    const-class v1, LX/7HG;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v2, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_22
    return-object v6

    :catchall_1
    move-exception v3

    if-eqz v5, :cond_23

    :try_start_f
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_8

    throw v3

    :catch_8
    move-exception v2

    const-class v1, LX/7HG;

    new-array v0, v7, [Ljava/lang/Object;

    invoke-static {v1, v9, v2, v0}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    throw v3

    :catchall_2
    move-exception v3

    :cond_23
    throw v3
.end method

.method public final A07(J)LX/0K0;
    .locals 3

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, p0, LX/7HG;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/storage/cask/fbapps/FBCask;

    sget-object v0, LX/7HP;->A00:LX/1lI;

    invoke-virtual {v1, v2, v0}, Lcom/facebook/storage/cask/fbapps/FBCask;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;)Ljava/io/File;

    move-result-object v1

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/7HG;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/io/File;Ljava/lang/String;)LX/0K0;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Lcom/facebook/bugreporter/core/model/BugReport;)V
    .locals 30

    const-string v19, "SerializedBugReport"

    const/16 v18, 0x0

    move-object/from16 v6, p1

    iget-wide v0, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v17

    move-object/from16 v10, p0

    iget-object v2, v10, LX/7HG;->A01:LX/13Y;

    move-object/from16 v29, v2

    invoke-static/range {v29 .. v29}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v2

    iget-object v5, v2, LX/7HL;->A01:LX/13Y;

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v11, 0x1d20018

    const-string/jumbo v2, "persist_start"

    invoke-interface {v3, v11, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    iget-object v2, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v2, :cond_0

    sget-object v2, LX/7HR;->A03:LX/7HR;

    :cond_0
    iget-object v3, v2, LX/7HR;->description:Ljava/lang/String;

    const-string/jumbo v2, "source"

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v4

    const-string v9, "bug_report_id"

    iget-wide v2, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-interface {v4, v9, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/quicklog/EventBuilder;->report()V

    invoke-static {v5}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    iget-wide v2, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    const-wide/32 v4, 0xf4240

    rem-long/2addr v2, v4

    long-to-int v4, v2

    const v2, 0x1d20007

    invoke-interface {v7, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v2, v10, LX/7HG;->A02:LX/13Y;

    move-object/from16 v28, v2

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5XX;

    const-string/jumbo v2, "persist_bug_report"

    invoke-virtual {v3, v0, v1, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    iget-object v2, v10, LX/7HG;->A00:LX/13Y;

    move-object/from16 v27, v2

    invoke-interface/range {v27 .. v27}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/arh;

    invoke-static {v7, v0, v1}, LX/arh;->A00(LX/arh;J)J

    move-result-wide v2

    invoke-static {v7}, LX/arh;->A01(LX/arh;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v4

    invoke-interface {v4, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v5, "checkpoint_start"

    const-string/jumbo v4, "persist"

    invoke-static {v7, v5, v4, v2, v3}, LX/arh;->A02(LX/arh;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    iget-object v2, v10, LX/7HG;->A03:LX/13Y;

    move-object/from16 v26, v2

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aq9;

    iget-object v2, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A0C:LX/7HR;

    if-nez v2, :cond_2

    sget-object v2, LX/7HR;->A03:LX/7HR;

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/5NB;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v8, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A0Z:Ljava/lang/String;

    invoke-static {v7}, LX/aq9;->A00(Ljava/lang/String;)I

    move-result v12

    invoke-static {v5}, LX/aq9;->A01(LX/aq9;)LX/Ktj;

    move-result-object v3

    invoke-static {v3}, LX/Ktj;->A00(LX/Ktj;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    invoke-virtual {v3, v2, v4, v12}, LX/Yov;->A05(Lcom/facebook/quicklog/reliability/UserFlowLogger;Ljava/lang/String;I)V

    if-eqz v8, :cond_3

    invoke-static {v5}, LX/aq9;->A01(LX/aq9;)LX/Ktj;

    move-result-object v2

    invoke-static {v2}, LX/Ktj;->A00(LX/Ktj;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v5

    const-string v4, "client_server_join_key"

    iget v2, v2, LX/Yov;->A01:I

    invoke-interface {v5, v2, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateFlowId(II)J

    move-result-wide v2

    invoke-interface {v5, v2, v3, v4, v8}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v2, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A09:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "persist_bug_report_failed"

    if-nez v5, :cond_4

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5XX;

    const-string v3, "bugReportDirectoryUri.path == null"

    invoke-virtual {v2, v0, v1, v4, v3}, LX/5XX;->A0T(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/arh;

    invoke-virtual {v2, v0, v1, v4, v3}, LX/arh;->A03(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aq9;

    move/from16 v0, v18

    invoke-virtual {v1, v7, v3, v0}, LX/aq9;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_4
    invoke-static/range {v17 .. v17}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v2

    invoke-virtual {v2, v5}, LX/0J6;->A0Q(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v8

    :try_start_0
    iget-object v2, v10, LX/7HG;->A08:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/YoH;

    const-wide v2, 0x2081002c00a502dcL    # 4.05749760473156E-152

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v10, v6, v8}, LX/7HG;->A09(Lcom/facebook/bugreporter/core/model/BugReport;Ljava/io/File;)V

    :cond_5
    :goto_0
    invoke-static/range {v29 .. v29}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v20

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v2, 0x400

    div-long/2addr v12, v2

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v24

    const/4 v10, 0x1

    move-object/from16 v21, v6

    move-object/from16 v23, v16

    move/from16 v25, v10

    invoke-virtual/range {v20 .. v25}, LX/7HL;->A04(Lcom/facebook/bugreporter/core/model/BugReport;Ljava/lang/Boolean;Ljava/lang/Throwable;IZ)V

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5XX;

    const-string/jumbo v2, "persist_bug_report_succeeded"

    invoke-virtual {v3, v0, v1, v2}, LX/5XX;->A0P(JLjava/lang/String;)V

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5XX;

    invoke-virtual {v2, v0, v1}, LX/5XX;->A0O(J)V

    invoke-interface/range {v27 .. v27}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/arh;

    iget-object v2, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A0E:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    :goto_1
    iget-object v2, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_2
    add-int/2addr v14, v2

    iget-object v2, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A0K:Lcom/google/common/collect/ImmutableMap;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v2

    :goto_3
    add-int/2addr v14, v2

    iget-object v2, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A0R:Lcom/meta/flytrap/attachment/model/BugReportAttachment;

    goto :goto_4

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    const/4 v14, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_9
    :try_start_1
    move-object/from16 v2, v19

    invoke-static {v8, v2}, LX/7HG;->A00(Ljava/io/File;Ljava/lang/String;)LX/a84;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v6}, LX/avI;->A06(Lcom/facebook/flatbuffers/Flattenable;)[B

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v2, v10, LX/a84;->A01:Ljava/io/OutputStream;

    invoke-static {v3, v2}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v2, v10, LX/a84;->A01:Ljava/io/OutputStream;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_4
    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    :try_start_4
    add-int/2addr v14, v2

    invoke-static {v15, v0, v1}, LX/arh;->A00(LX/arh;J)J

    move-result-wide v2

    invoke-static {v15}, LX/arh;->A01(LX/arh;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    invoke-interface {v12, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v12

    if-eqz v12, :cond_a

    const/16 v12, 0x23b

    invoke-static {v12}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string/jumbo v13, "persist"

    invoke-static {v15, v12, v13, v2, v3}, LX/arh;->A02(LX/arh;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v15}, LX/arh;->A01(LX/arh;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    const-string/jumbo v12, "num_attachments"

    invoke-interface {v13, v2, v3, v12, v14}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    :cond_a
    invoke-interface/range {v27 .. v27}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/arh;

    invoke-static {v14, v0, v1}, LX/arh;->A00(LX/arh;J)J

    move-result-wide v2

    invoke-static {v14}, LX/arh;->A01(LX/arh;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    invoke-interface {v12, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->isOngoingFlow(J)Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {v14}, LX/arh;->A01(LX/arh;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v13

    const-string/jumbo v12, "prepare_report_end"

    invoke-interface {v13, v2, v3, v12}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-static {v14}, LX/arh;->A01(LX/arh;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v12

    invoke-interface {v12, v2, v3}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    :cond_b
    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aq9;

    move-object/from16 v2, v16

    invoke-virtual {v3, v7, v2, v10}, LX/aq9;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_c
    :try_start_5
    const-string v2, "Failed to serialize bug report"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v3

    goto :goto_5

    :catchall_1
    move-exception v3

    goto :goto_6

    :goto_5
    :try_start_6
    iget-object v2, v10, LX/a84;->A01:Ljava/io/OutputStream;

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    :cond_d
    :goto_6
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v23

    invoke-static/range {v29 .. v29}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v20

    const/16 v22, 0x0

    move-object/from16 v21, v6

    move/from16 v24, v18

    move/from16 v25, v18

    invoke-virtual/range {v20 .. v25}, LX/7HL;->A04(Lcom/facebook/bugreporter/core/model/BugReport;Ljava/lang/Boolean;Ljava/lang/Throwable;IZ)V

    invoke-interface/range {v28 .. v28}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5XX;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v4, v2}, LX/5XX;->A0T(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v27 .. v27}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/arh;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v1, v4, v2}, LX/arh;->A03(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aq9;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v18

    invoke-virtual {v2, v7, v1, v0}, LX/aq9;->A02(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v17 .. v17}, LX/5NC;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)LX/0J6;

    move-result-object v2

    new-instance v1, Ljava/io/File;

    move-object/from16 v0, v19

    invoke-direct {v1, v5, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, LX/0J6;->A02:Ljava/io/File;

    invoke-virtual {v2}, LX/0J6;->A0I()LX/0K0;

    move-result-object v1

    invoke-static/range {v29 .. v29}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v0

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v4

    invoke-virtual {v8}, Ljava/io/File;->isDirectory()Z

    move-result v3

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    iget-object v0, v0, LX/7HL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "persist_fail_details"

    invoke-interface {v1, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "directory_exists"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string/jumbo v0, "is_directory"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "attachment_exists"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-wide v0, v6, Lcom/facebook/bugreporter/core/model/BugReport;->A06:J

    invoke-interface {v2, v9, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    throw v23
.end method

.method public final A09(Lcom/facebook/bugreporter/core/model/BugReport;Ljava/io/File;)V
    .locals 6

    const-string v4, "Could not replace the serialized report in "

    invoke-static {p1}, LX/avI;->A06(Lcom/facebook/flatbuffers/Flattenable;)[B

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/7HG;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    sub-long/2addr v0, v2

    new-instance v2, LX/Fzy;

    invoke-direct {v2, v0, v1}, LX/Fzy;-><init>(J)V

    invoke-virtual {p2, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v3

    if-eqz v3, :cond_0

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const-string v0, ".staged"

    const-string v1, "SerializedBugReport"

    invoke-static {v1, v0, p2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    new-instance v0, LX/0J6;

    invoke-direct {v0}, LX/0J6;-><init>()V

    invoke-virtual {v0, p2, v1}, LX/0J6;->A0P(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0J6;->A0I()LX/0K0;

    move-result-object v1

    :try_start_0
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v5}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0, v2}, LX/9qW;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_4
    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_1
    invoke-static {v4, p2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    :goto_1
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    throw v0

    :cond_2
    const-string v0, "Failed to serialize bug report"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/io/File;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0MY;->A02(Ljava/io/File;)Z

    iget-object v0, p0, LX/7HG;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/7HG;->A01:LX/13Y;

    invoke-static {v0}, LX/5NC;->A0J(LX/13X;)LX/7HL;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "directory"

    iget-object v0, v0, LX/7HL;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x1d20018

    const-string v0, "delete_directory"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_0
    return-void
.end method
