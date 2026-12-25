.class public abstract LX/3E5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A05:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public final A00:LX/1Jj;

.field public final A01:Ljava/util/Locale;

.field public final A02:Landroid/content/Context;

.field public volatile A03:LX/31i;

.field public volatile A04:LX/31i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, LX/3E5;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/1Jj;Ljava/util/Locale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3E5;->A02:Landroid/content/Context;

    iput-object p3, p0, LX/3E5;->A01:Ljava/util/Locale;

    iput-object p2, p0, LX/3E5;->A00:LX/1Jj;

    return-void
.end method

.method public static final A00(LX/3E5;Ljava/lang/String;)LX/1K9;
    .locals 6

    const-string/jumbo v2, "strings/"

    const-string v1, "FrscLanguagePackLoaderImpl.loadStrings"

    const v0, 0x379d5ed4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, -0x59256e4

    :try_start_0
    invoke-static {p1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const-string v0, ".frsc"

    invoke-static {v2, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/3E5;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-static {v4}, LX/05V;->A01(Ljava/io/InputStream;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/1Q2;

    invoke-direct {v3, v0, p1}, LX/1Q2;-><init>(Ljava/nio/ByteBuffer;Ljava/lang/String;)V

    const-string v2, "frsc"

    iget-object v0, p0, LX/3E5;->A00:LX/1Jj;

    new-instance v1, LX/1K9;

    invoke-direct {v1, v3, v0, v2}, LX/1K9;-><init>(LX/3lg;LX/1Jj;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    const v0, 0x16b4d448
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const v0, 0x53d926d8

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    const v0, -0x706abbf8

    :try_start_7
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    const v0, -0x7897e867

    :try_start_8
    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    const v0, -0x21b1a0fb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v5

    :catchall_3
    move-exception v1

    const v0, 0x73a49b02

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public A01()Ljava/nio/MappedByteBuffer;
    .locals 11

    move-object v4, p0

    check-cast v4, LX/3SU;

    const-string/jumbo v5, "uncompressed_default.frsc.xz"

    const-string v2, "Error loading default.frsc.spo. Free disk space = "

    const-string v1, "XzFrscLanguagePackLoaderImpl.<get-englishStringsBuffer>"

    const v0, 0x220a9196

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, v4, LX/3SU;->A01:LX/3Sb;

    sget-object v1, LX/3eV;->A00:LX/0h7;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/3E8;->B0U(LX/1sH;LX/0h7;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7, v5}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v10, LX/09E;->A07:Ljava/util/concurrent/Executor;

    const-string v8, "DefaultFrscUnpacker"

    iget-object v6, v4, LX/3SU;->A00:Landroid/content/Context;

    const-string/jumbo v4, "strings/default.frsc.checksum"

    const-string/jumbo v1, "uncompressed_default.frsc.checksum"

    new-instance v0, LX/09H;

    invoke-direct {v0, v4, v1}, LX/0jU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v4, "strings/default.frsc.spo"

    sget-object v1, LX/3SU;->A02:LX/0jW;

    new-instance v0, LX/09S;

    invoke-direct {v0, v1, v4, v5}, LX/09S;-><init>(LX/0jW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_0

    invoke-virtual {v9, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jU;

    iget-object v0, v1, LX/0jU;->A01:Ljava/lang/String;

    invoke-static {v7, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v1, LX/0jU;->A00:Ljava/io/File;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    new-instance v5, LX/09E;

    invoke-direct/range {v5 .. v10}, LX/09E;-><init>(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v5}, LX/09E;->A03()V

    const-string/jumbo v1, "r"

    new-instance v0, Ljava/io/RandomAccessFile;

    invoke-direct {v0, v3, v1}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    sget-object v5, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1322f327

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catch_0
    move-exception v3

    :try_start_1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/os/StatFs;

    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x888d6d4

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
