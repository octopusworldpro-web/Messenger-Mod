.class public abstract LX/8QA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:[B

.field public static final A02:[B

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/8QA;->A03:Ljava/util/Map;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/8QA;->A00:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/8QA;->A02:[B

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/8QA;->A01:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data

    :array_1
    .array-data 1
        0x1ft
        -0x75t
        0x8t
    .end array-data
.end method

.method public static A00(LX/hdW;I)D
    .locals 3

    invoke-virtual {p0, p1}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/hdW;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A01(Ljava/nio/ByteBuffer;II)I
    .locals 0

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static final A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;
    .locals 5

    const/4 v4, 0x1

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/8Oq;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/8RJ;

    invoke-direct {v0, v1}, LX/8RJ;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/8Oq;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/8RJ;

    invoke-direct {v1, v0}, LX/8RJ;-><init>(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-static {v1}, LX/8QQ;->A01(Ljava/io/InputStream;)LX/8QT;

    move-result-object v0

    new-instance v2, LX/8QU;

    invoke-direct {v2, v0}, LX/8QU;-><init>(LX/j3l;)V

    sget-object v0, LX/8QA;->A02:[B

    invoke-static {v2, v0}, LX/8QA;->A0D(LX/j4U;[B)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/gUb;

    invoke-direct {v1, v2}, LX/gUb;-><init>(LX/8QU;)V

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, p2, v3, v3, v0}, LX/8QA;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/8RJ;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/8QA;->A01:[B

    invoke-static {v2, v0}, LX/8QA;->A0D(LX/j4U;[B)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/gUb;

    invoke-direct {v1, v2}, LX/gUb;-><init>(LX/8QU;)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, p2, v3, v3}, LX/8QA;->A07(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, LX/8Qb;

    invoke-direct {v0, v2}, LX/8Qb;-><init>(LX/j4U;)V

    invoke-static {v0, p2, v3, v3, v4}, LX/8QA;->A05(LX/AuL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/8RJ;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v0

    new-instance v1, LX/8RJ;

    invoke-direct {v1, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    return-object v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/8RJ;

    invoke-direct {v0, v1}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/8RJ;
    .locals 8

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/8Oq;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/8RJ;

    invoke-direct {v0, v1}, LX/8RJ;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v5, LX/8Q9;

    invoke-direct {v5}, LX/8Q9;-><init>()V

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    invoke-static {p0, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    :try_start_0
    invoke-static {p2, p3}, LX/8Q9;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    invoke-static {v5}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x21a4165e

    invoke-interface {v0, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    if-eqz p2, :cond_1

    invoke-static {v5}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "entrypoint"

    invoke-interface {v1, v3, v4, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {v5}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "animation"

    invoke-interface {v1, v3, v4, v0, p3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "read_start"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string/jumbo v0, "read_end"

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v6, "_"

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v7, v6, v0}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    const-string v1, ""

    :goto_0
    const-string v0, "flatbuffer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v7, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {v2}, LX/8QQ;->A01(Ljava/io/InputStream;)LX/8QT;

    move-result-object v0

    new-instance v2, LX/8QU;

    invoke-direct {v2, v0}, LX/8QU;-><init>(LX/j3l;)V

    sget-object v0, LX/8QA;->A02:[B

    invoke-static {v2, v0}, LX/8QA;->A0D(LX/j4U;[B)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5, p2, p3}, LX/8Q9;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/gUb;

    invoke-direct {v1, v2}, LX/gUb;-><init>(LX/8QU;)V

    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, p1, p2, p3, v0}, LX/8QA;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/8RJ;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-virtual {v5, p2, p3}, LX/8Q9;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/8QA;->A06(Ljava/io/InputStream;Ljava/lang/String;)LX/8RJ;

    move-result-object v0

    :goto_3
    invoke-virtual {v5, p2, p3}, LX/8Q9;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_5
    sget-object v0, LX/8QA;->A01:[B

    invoke-static {v2, v0}, LX/8QA;->A0D(LX/j4U;[B)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v5, p2, p3}, LX/8Q9;->A03(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/gUb;

    invoke-direct {v1, v2}, LX/gUb;-><init>(LX/8QU;)V

    new-instance v0, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v0, v1}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0, p1, p2, p3}, LX/8QA;->A07(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;

    move-result-object v0

    invoke-virtual {v5, p2, p3}, LX/8Q9;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v2

    :try_start_2
    invoke-static {v5}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v0, LX/8RJ;

    invoke-direct {v0, v2}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_6
    new-instance v1, LX/8Qb;

    invoke-direct {v1, v2}, LX/8Qb;-><init>(LX/j4U;)V

    const/4 v0, 0x1

    invoke-static {v1, p1, p2, p3, v0}, LX/8QA;->A05(LX/AuL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/8RJ;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    invoke-static {p2, p3}, LX/8Q9;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    invoke-static {v5}, LX/8Q9;->A01(LX/8Q9;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x21a4165e

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    new-instance v0, LX/8RJ;

    invoke-direct {v0, v4}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/zip/ZipInputStream;)LX/8RJ;
    .locals 14

    :try_start_0
    move-object/from16 v3, p4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const/4 v6, 0x0

    if-eqz p1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {p1}, LX/8Oq;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Qd;

    if-eqz v0, :cond_0

    new-instance v1, LX/8RJ;

    invoke-direct {v1, v0}, LX/8RJ;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_0
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    move-object v5, v6

    :goto_0
    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "__MACOSX"

    invoke-static {v10, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "manifest.json"

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    :goto_1
    invoke-virtual {v3}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ".json"

    invoke-static {v1, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/8QQ;->A01(Ljava/io/InputStream;)LX/8QT;

    move-result-object v0

    new-instance v1, LX/8QU;

    invoke-direct {v1, v0}, LX/8QU;-><init>(LX/j3l;)V

    new-instance v0, LX/8Qb;

    invoke-direct {v0, v1}, LX/8Qb;-><init>(LX/j4U;)V

    move-object/from16 v1, p3

    move-object/from16 v2, p2

    invoke-static {v0, v6, v2, v1, v7}, LX/8QA;->A05(LX/AuL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/8RJ;

    move-result-object v0

    iget-object v5, v0, LX/8RJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/8Qd;

    goto :goto_1

    :cond_3
    const-string v0, ".png"

    invoke-static {v10, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ".webp"

    invoke-static {v10, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ".jpg"

    invoke-static {v10, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ".jpeg"

    invoke-static {v10, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, ".ttf"

    invoke-static {v10, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".otf"

    invoke-static {v10, v0, v7}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    :goto_2
    if-lez v2, :cond_5

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, -0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v2, -0x1

    const/16 v0, 0x2f

    invoke-static {v10, v0, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x0

    :goto_3
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_b

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2e

    if-ne v1, v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    invoke-static {v11, v11, v0}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v10, Ljava/io/File;

    invoke-direct {v10, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    new-instance v12, Ljava/io/FileOutputStream;

    invoke-direct {v12, v10}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    const/16 v0, 0x1000

    new-array v13, v0, [B

    :goto_4
    invoke-virtual {v3, v13}, Ljava/io/InputStream;->read([B)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    invoke-virtual {v12, v13, v7, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_4

    :cond_7
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_0
    move-exception v1

    :try_start_7
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-static {v12, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_a
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :catchall_4
    move-exception v7

    :try_start_b
    const-string v2, "Unable to save font "

    const-string v1, " to the temporary file: "

    const-string v0, ". "

    invoke-static {v2, v8, v1, v11, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/afN;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {v10}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v7

    invoke-virtual {v10}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to delete temp font file "

    const-string v0, "."

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v4, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    :goto_6
    if-lez v2, :cond_a

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {v10, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_a

    add-int/lit8 v2, v2, -0x1

    goto :goto_6

    :cond_a
    add-int/lit8 v1, v2, -0x1

    const/16 v0, 0x2f

    invoke-static {v10, v0, v1}, LX/Dw9;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v10, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_b
    const-string v0, "Invalid font entry name: "

    invoke-static {v0, v10}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v6, LX/8RJ;

    invoke-direct {v6, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_c
    if-nez v5, :cond_d
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :try_start_c
    const-string v0, "Unable to parse composition"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v6, LX/8RJ;

    invoke-direct {v6, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_d
    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_e
    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    invoke-virtual {v5}, LX/8Qd;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/Av3;

    iget-object v0, v0, LX/Av3;->A04:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_8
    check-cast v2, LX/Av3;

    if-eqz v2, :cond_e

    iget v1, v2, LX/Av3;->A02:I

    iget v0, v2, LX/Av3;->A01:I

    invoke-static {v10, v1, v0}, LX/8RK;->A01(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v2, LX/Av3;->A00:Landroid/graphics/Bitmap;

    goto :goto_7

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :cond_12
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Typeface;

    iget-object v0, v5, LX/8Qd;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :cond_13
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B4U;

    iget-object v0, v1, LX/B4U;->A01:Ljava/lang/String;

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-object v11, v1, LX/B4U;->A00:Landroid/graphics/Typeface;

    const/4 v2, 0x1

    goto :goto_a

    :cond_14
    if-nez v2, :cond_12

    const-string v1, "Parsed font for "

    const-string v0, " however it was not found in the animation."

    invoke-static {v1, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    goto :goto_9

    :cond_15
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v5}, LX/8Qd;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_16
    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9}, LX/19y;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Av3;

    const/4 v1, 0x0

    if-eqz v4, :cond_19

    iget-object v1, v4, LX/Av3;->A04:Ljava/lang/String;

    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v8, v2, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v0, 0xa0

    iput v0, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "data:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, "base64,"

    invoke-static {v1, v0, v7, v7}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-lez v0, :cond_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    :try_start_d
    const/16 v0, 0x2c

    invoke-static {v1, v0, v7}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    invoke-static {v0, v1}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    array-length v0, v1

    invoke-static {v1, v7, v0, v2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_16

    iget v1, v4, LX/Av3;->A02:I

    iget v0, v4, LX/Av3;->A01:I

    invoke-static {v2, v1, v0}, LX/8RK;->A01(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, v4, LX/Av3;->A00:Landroid/graphics/Bitmap;

    goto :goto_b

    :catch_0
    move-exception v1

    const-string v0, "data URL did not have correct base64 format."

    invoke-static {v0, v1}, LX/afN;->A01(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_17
    if-eqz p1, :cond_18

    sget-object v0, LX/8QC;->A01:LX/8QC;

    iget-object v0, v0, LX/8QC;->A00:LX/01u;

    invoke-virtual {v0, p1, v5}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    new-instance v6, LX/8RJ;

    invoke-direct {v6, v5}, LX/8RJ;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :catch_1
    move-exception v0

    new-instance v1, LX/8RJ;

    invoke-direct {v1, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    goto :goto_d

    :goto_c
    move-object v1, v6
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_19
    :goto_d
    invoke-static {v3}, LX/8RK;->A03(Ljava/io/Closeable;)V

    return-object v1

    :catchall_5
    move-exception v0

    invoke-static {v3}, LX/8RK;->A03(Ljava/io/Closeable;)V

    throw v0
.end method

.method public static final A05(LX/AuL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/8RJ;
    .locals 3

    if-eqz p1, :cond_0

    :try_start_0
    invoke-static {p1}, LX/8Oq;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Qd;

    if-eqz v0, :cond_0

    new-instance v2, LX/8RJ;

    invoke-direct {v2, v0}, LX/8RJ;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/8Q9;

    invoke-direct {v0}, LX/8Q9;-><init>()V

    invoke-virtual {v0, p2, p3}, LX/8Q9;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/8Qe;->A00(LX/AuL;)LX/8Qd;

    move-result-object v1

    invoke-virtual {v0, p2, p3}, LX/8Q9;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    sget-object v0, LX/8QC;->A01:LX/8QC;

    iget-object v0, v0, LX/8QC;->A00:LX/01u;

    invoke-virtual {v0, p1, v1}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v2, LX/8RJ;

    invoke-direct {v2, v1}, LX/8RJ;-><init>(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, LX/8RJ;

    invoke-direct {v2, v0}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    if-eqz p4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0}, LX/8RK;->A03(Ljava/io/Closeable;)V

    :cond_2
    return-object v2

    :catchall_0
    move-exception v0

    if-eqz p4, :cond_3

    invoke-static {p0}, LX/8RK;->A03(Ljava/io/Closeable;)V

    :cond_3
    throw v0
.end method

.method public static final A06(Ljava/io/InputStream;Ljava/lang/String;)LX/8RJ;
    .locals 31

    move-object/from16 v6, p1

    if-eqz p1, :cond_1

    invoke-static {v6}, LX/8Oq;->A0s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1

    :cond_0
    :goto_0
    new-instance v0, LX/8RJ;

    invoke-direct {v0, v5}, LX/8RJ;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    sget-boolean v0, LX/BEz;->A02:Z

    if-nez v0, :cond_3

    sget-object v2, LX/BEz;->A00:LX/BEz;

    monitor-enter v2

    :try_start_0
    sget-boolean v0, LX/BEz;->A02:Z

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v0, "com.facebook.lottie.flatbuffers.FlatBufferParserImpl"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const-string v0, "INSTANCE"

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const/4 v0, 0x1

    sput-boolean v0, LX/BEz;->A02:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    monitor-exit v2

    :cond_3
    sget-object v0, LX/BEz;->A01:Lcom/facebook/lottie/flatbuffers/FlatBufferParserImpl;

    if-nez v0, :cond_4

    const-string v0, "FlatBuffer parsing is not available. Add dependency on lottie-with-flatbuffers to enable FlatBuffer support."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/8RJ;

    invoke-direct {v0, v1}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_4
    :try_start_3
    move-object/from16 v1, p0

    invoke-virtual {v1}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const/16 v1, 0xa

    new-instance v3, LX/0Ct;

    invoke-direct {v3, v1}, LX/0Ct;-><init>(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object p0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v30

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    new-instance v27, LX/0Am;

    move-object/from16 v0, v27

    invoke-direct {v0, v1}, LX/0Am;-><init>(I)V

    new-instance v5, LX/8Qd;

    invoke-direct {v5}, LX/8Qd;-><init>()V

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v8, v0

    invoke-virtual {v9, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v11, v8, v0

    invoke-virtual {v9, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    const/16 v0, 0xc

    if-ge v0, v10, :cond_5

    add-int/lit8 v0, v11, 0xc

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_5

    add-int/2addr v0, v8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v18

    goto :goto_1

    :cond_5
    const-wide/16 v18, 0x0

    :goto_1
    const/16 v0, 0xe

    if-ge v0, v10, :cond_6

    goto :goto_2

    :cond_6
    const-wide/16 v20, 0x0

    const/4 v0, 0x6

    if-ge v0, v10, :cond_7

    goto :goto_3

    :goto_2
    add-int/lit8 v0, v11, 0xe

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_6

    add-int/2addr v0, v8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v20

    :goto_3
    add-int/lit8 v0, v11, 0x6

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_7

    add-int/2addr v0, v8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v26

    goto :goto_4

    :cond_7
    const/16 v26, 0x0

    :goto_4
    const/16 v25, 0x8

    move/from16 v0, v25

    if-ge v0, v10, :cond_8

    add-int/lit8 v0, v11, 0x8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_8

    add-int/2addr v0, v8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v2

    goto :goto_5

    :cond_8
    const/4 v2, 0x0

    :goto_5
    const v0, 0x3c23d70a    # 0.01f

    sub-float/2addr v2, v0

    const/4 v7, 0x1

    if-ge v1, v10, :cond_9

    goto :goto_6

    :cond_9
    const-wide/16 v16, 0x0

    const/4 v0, 0x4

    if-ge v0, v10, :cond_d

    goto :goto_7

    :goto_6
    add-int/lit8 v0, v11, 0xa

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_9

    add-int/2addr v0, v8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v16

    :goto_7
    add-int/lit8 v0, v11, 0x4

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_d

    add-int/2addr v0, v8

    invoke-static {v9, v0}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\."

    invoke-static {v1, v0, v4}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_a
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-static {v0}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v12

    if-eqz v12, :cond_a

    invoke-static {v1, v0}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_8
    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v12

    invoke-static {v7, v1}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v7

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x4

    if-lt v12, v0, :cond_c

    goto :goto_9

    :cond_b
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_8

    :goto_9
    if-gt v12, v0, :cond_d

    if-lt v7, v0, :cond_c

    if-gt v7, v0, :cond_d

    if-lt v1, v4, :cond_c

    goto :goto_a

    :cond_c
    const-string v0, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v5, v0}, LX/8Qd;->A01(Ljava/lang/String;)V

    :cond_d
    :goto_a
    new-instance v14, LX/B1Y;

    invoke-direct {v14}, LX/hdW;-><init>()V

    const/16 v0, 0x10

    if-ge v0, v10, :cond_1a

    add-int/lit8 v0, v11, 0x10

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v14, v9, v0, v8}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    const/4 v7, 0x4

    invoke-virtual {v14, v7}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v14, v0}, LX/hdW;->A0G(I)I

    move-result v22

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_b
    move/from16 v0, v22

    if-ge v13, v0, :cond_10

    invoke-virtual {v14, v13}, LX/B1Y;->A0I(I)LX/B1X;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/8QA;->A08(LX/8Qd;LX/B1X;F)LX/8RI;

    move-result-object v15

    iget-object v1, v15, LX/8RI;->A0H:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_e

    add-int/lit8 v12, v12, 0x1

    :cond_e
    move-object/from16 v0, p1

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v15, LX/8RI;->A07:J

    invoke-virtual {v3, v0, v1, v15}, LX/0Ct;->A0C(JLjava/lang/Object;)V

    if-le v12, v7, :cond_f

    const-string v1, "You have "

    const-string v0, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers"

    invoke-static {v1, v0, v12}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/afN;->A00(Ljava/lang/String;)V

    :cond_f
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_10
    new-instance v13, LX/B1W;

    invoke-direct {v13}, LX/hdW;-><init>()V

    const/16 v0, 0x12

    if-ge v0, v10, :cond_17

    add-int/lit8 v0, v11, 0x12

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v13, v9, v0, v8}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v13, v7}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v13, v0}, LX/hdW;->A0G(I)I

    move-result v24

    const/4 v12, 0x0

    :goto_c
    move/from16 v0, v24

    if-ge v12, v0, :cond_13

    new-instance v14, LX/B1V;

    invoke-direct {v14}, LX/hdW;-><init>()V

    invoke-virtual {v13, v7}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v13, v0}, LX/hdW;->A0F(I)I

    move-result v1

    mul-int/lit8 v0, v12, 0x4

    invoke-static {v13, v14, v1, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    invoke-virtual {v14, v7}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_1b

    iget v0, v14, LX/hdW;->A00:I

    add-int/2addr v1, v0

    iget-object v0, v14, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v23

    new-instance v15, LX/B1Y;

    invoke-direct {v15}, LX/hdW;-><init>()V

    const/16 v0, 0x10

    invoke-virtual {v14, v0}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_12

    iget v0, v14, LX/hdW;->A00:I

    invoke-static {v14, v15, v1, v0}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    invoke-virtual {v15, v7}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v15, v0}, LX/hdW;->A0G(I)I

    move-result v0

    if-lez v0, :cond_12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v15, v7}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v15, v0}, LX/hdW;->A0G(I)I

    move-result v22

    const/4 v1, 0x0

    :goto_d
    move/from16 v0, v22

    if-ge v1, v0, :cond_11

    invoke-virtual {v15, v1}, LX/B1Y;->A0I(I)LX/B1X;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/8QA;->A08(LX/8Qd;LX/B1X;F)LX/8RI;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_11
    move-object/from16 v1, p0

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v12, v12, 0x1

    goto :goto_c

    :cond_13
    const/16 v0, 0x14

    if-ge v0, v10, :cond_17

    add-int/lit8 v12, v11, 0x14

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v9, v0, v8}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v11

    const/4 v10, 0x0

    :goto_e
    if-ge v10, v11, :cond_17

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    invoke-virtual {v9, v12}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9, v0, v8}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v0

    add-int/lit8 v1, v0, 0x4

    mul-int/lit8 v0, v10, 0x4

    invoke-static {v9, v1, v0}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v1

    invoke-virtual {v9, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    sub-int v15, v1, v0

    invoke-virtual {v9, v15}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v14

    const/4 v0, 0x4

    if-ge v0, v14, :cond_19

    add-int/lit8 v0, v15, 0x4

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_19

    add-int/2addr v0, v1

    invoke-static {v9, v0}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v13

    const/4 v0, 0x6

    if-ge v0, v14, :cond_14

    add-int/lit8 v0, v15, 0x6

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_14

    add-int/2addr v0, v1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    move-result v7

    goto :goto_f

    :cond_14
    const/4 v7, 0x0

    :goto_f
    move/from16 v0, v25

    if-ge v0, v14, :cond_15

    add-int/lit8 v0, v15, 0x8

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-eqz v0, :cond_15

    add-int/2addr v0, v1

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getFloat(I)F

    :cond_15
    new-instance v1, LX/BBt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/BBt;->A01:Ljava/lang/String;

    iput v7, v1, LX/BBt;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    add-int/lit8 v10, v10, 0x1

    goto :goto_e

    :cond_17
    move-wide/from16 v0, v18

    double-to-int v9, v0

    move-wide/from16 v0, v20

    double-to-int v8, v0

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7, v4, v4, v9, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    move-wide/from16 v0, v16

    double-to-float v4, v0

    invoke-static {}, LX/8Or;->A00()F

    move-result v1

    iput-object v7, v5, LX/8Qd;->A05:Landroid/graphics/Rect;

    move/from16 v0, v26

    iput v0, v5, LX/8Qd;->A03:F

    iput v2, v5, LX/8Qd;->A00:F

    iput v4, v5, LX/8Qd;->A01:F

    move-object/from16 v0, p1

    iput-object v0, v5, LX/8Qd;->A08:Ljava/util/List;

    iput-object v3, v5, LX/8Qd;->A06:LX/0Ct;

    move-object/from16 v0, p0

    iput-object v0, v5, LX/8Qd;->A0C:Ljava/util/Map;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/8Qd;->A0B:Ljava/util/Map;

    iput v1, v5, LX/8Qd;->A02:F

    move-object/from16 v0, v27

    iput-object v0, v5, LX/8Qd;->A07:LX/0Am;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/8Qd;->A0A:Ljava/util/Map;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/8Qd;->A09:Ljava/util/List;

    if-eqz v6, :cond_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    sget-object v0, LX/8QC;->A01:LX/8QC;

    iget-object v0, v0, LX/8QC;->A00:LX/01u;

    invoke-virtual {v0, v6, v5}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_18
    :try_start_4
    const-string v1, "Index out of range: "

    const-string v0, ", vector assets is empty"

    invoke-static {v1, v0, v12}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v1, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    goto :goto_10

    :cond_19
    const-string v0, "No value for (required) field name"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1a
    const-string v0, "No value for (required) field layers"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :cond_1b
    const-string v0, "No value for (required) field id"

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    :goto_10
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/8RJ;

    invoke-direct {v0, v1}, LX/8RJ;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method

.method public static final A07(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/8RJ;
    .locals 2

    invoke-static {p0}, LX/8QQ;->A01(Ljava/io/InputStream;)LX/8QT;

    move-result-object v0

    const/4 p0, 0x1

    new-instance v1, LX/8QU;

    invoke-direct {v1, v0}, LX/8QU;-><init>(LX/j3l;)V

    new-instance v0, LX/8Qb;

    invoke-direct {v0, v1}, LX/8Qb;-><init>(LX/j4U;)V

    invoke-static {v0, p1, p2, p3, p0}, LX/8QA;->A05(LX/AuL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/8RJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/8Qd;LX/B1X;F)LX/8RI;
    .locals 71

    move/from16 v66, p2

    const/4 v4, 0x4

    move-object/from16 v0, p1

    invoke-virtual {v0, v4}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_1b

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v2, v1

    iget-object v1, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v1, v2}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v43

    :goto_0
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_1a

    iget-object v2, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    :goto_1
    invoke-static {v1}, LX/19x;->A05(I)J

    move-result-wide v55

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_19

    iget-object v2, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-eqz v2, :cond_19

    const/4 v1, 0x1

    if-ne v2, v1, :cond_14

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    const/16 v4, 0x12

    invoke-virtual {v0, v4}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_12

    iget-object v2, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    if-gez v1, :cond_12

    const-wide/16 v18, -0x1

    :goto_3
    const/16 v1, 0x22

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_11

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v2, v1

    iget-object v1, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v1, v2}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v44

    :goto_4
    const/16 v2, 0x16

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v1

    move-object/from16 v33, p0

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, LX/hdW;->A0G(I)I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v1}, LX/hdW;->A0G(I)I

    move-result v15

    if-eqz v15, :cond_1d

    invoke-static {v15}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v17

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v15, :cond_1e

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/16 v1, 0x16

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v0, v1}, LX/hdW;->A0F(I)I

    move-result v6

    mul-int/lit8 v1, v7, 0x4

    add-int/2addr v6, v1

    iget-object v1, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v6, v1

    iget-object v5, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    sub-int v4, v6, v1

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v12

    const/4 v3, 0x4

    if-ge v3, v12, :cond_a

    add-int/lit8 v1, v4, 0x4

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_a

    add-int/2addr v1, v6

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v1, 0x2

    if-ne v2, v1, :cond_7

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    new-instance v2, LX/gR2;

    invoke-direct {v2}, LX/hdW;-><init>()V

    const/16 v1, 0x8

    if-ge v1, v12, :cond_1c

    add-int/lit8 v1, v4, 0x8

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v2, v5, v1, v6}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    const/4 v1, 0x4

    invoke-virtual {v2, v1}, LX/hdW;->A0E(I)I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v2, v1}, LX/hdW;->A0G(I)I

    move-result v1

    if-eqz v1, :cond_6

    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/haI;->A01(LX/8Qd;LX/gR2;)LX/8RB;

    move-result-object v11

    :goto_7
    new-instance v2, LX/gRC;

    invoke-direct {v2}, LX/hdW;-><init>()V

    add-int/lit8 v1, v4, 0x6

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v5, v1, v6}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    :goto_8
    const/16 v23, 0x64

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/gRC;->A0I()I

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, LX/gRC;->A0I()I

    move-result v22

    invoke-static/range {v22 .. v22}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x0

    :goto_9
    move/from16 v8, v22

    if-ge v1, v8, :cond_b

    invoke-virtual {v2, v1}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, LX/gRE;->A0I()D

    move-result-wide v13

    double-to-int v8, v13

    move/from16 v24, v8

    invoke-virtual {v2}, LX/gRC;->A0I()I

    move-result v9

    const/4 v8, 0x1

    if-ne v9, v8, :cond_0

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, LX/8Qs;

    invoke-direct {v9, v8}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    :goto_a
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_0
    invoke-virtual {v2}, LX/gRC;->A0I()I

    move-result v9

    sub-int/2addr v9, v8

    const/4 v8, 0x0

    if-ge v1, v9, :cond_4

    add-int/lit8 v9, v1, 0x1

    invoke-virtual {v2, v9}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LX/gRE;->A0I()D

    move-result-wide v13

    double-to-int v9, v13

    move v14, v9

    :goto_b
    invoke-virtual/range {v21 .. v21}, LX/gRE;->A0J()F

    move-result v30

    if-eqz v20, :cond_3

    invoke-virtual/range {v20 .. v20}, LX/gRE;->A0J()F

    move-result v13

    :goto_c
    invoke-virtual/range {v21 .. v21}, LX/gRE;->A0M()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual/range {v21 .. v21}, LX/gRE;->A0L()LX/hWB;

    move-result-object v9

    if-eqz v20, :cond_1

    invoke-virtual/range {v20 .. v20}, LX/gRE;->A0K()LX/hWB;

    move-result-object v8

    :cond_1
    invoke-static {v9, v8}, LX/haI;->A00(LX/hWB;LX/hWB;)Landroid/view/animation/Interpolator;

    move-result-object v8

    :cond_2
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    new-instance v9, LX/8Qs;

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v33

    invoke-direct/range {v24 .. v30}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    goto :goto_a

    :cond_3
    move/from16 v13, v30

    goto :goto_c

    :cond_4
    move-object/from16 v20, v8

    move/from16 v14, v24

    goto :goto_b

    :cond_5
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_6
    new-instance v1, LX/8RA;

    invoke-direct {v1}, LX/8RA;-><init>()V

    invoke-static {v1}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v11, LX/8RB;

    invoke-direct {v11, v1}, LX/Av2;-><init>(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_7
    const/4 v1, 0x3

    if-ne v2, v1, :cond_8

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_8
    if-eq v2, v3, :cond_9

    const/4 v1, 0x5

    if-eq v2, v1, :cond_9

    const/4 v1, 0x6

    if-ne v2, v1, :cond_a

    :cond_9
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_a
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_c
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    :cond_d
    new-instance v2, LX/8Qt;

    invoke-direct {v2, v10}, LX/Av2;-><init>(Ljava/util/List;)V

    const/16 v1, 0xa

    if-ge v1, v12, :cond_e

    add-int/lit8 v1, v4, 0xa

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_e

    add-int/2addr v1, v6

    invoke-virtual {v5, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    const/4 v1, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/4 v1, 0x0

    :cond_f
    new-instance v4, LX/B5N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/B5N;->A02:Ljava/lang/Integer;

    iput-object v11, v4, LX/B5N;->A01:LX/8RB;

    iput-object v2, v4, LX/B5N;->A00:LX/8Qt;

    iput-boolean v1, v4, LX/B5N;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_5

    :cond_11
    const/16 v44, 0x0

    goto/16 :goto_4

    :cond_12
    invoke-virtual {v0, v4}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_13

    iget-object v2, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    :goto_d
    int-to-long v1, v1

    move-wide/from16 v18, v1

    goto/16 :goto_3

    :cond_13
    const/4 v1, 0x0

    goto :goto_d

    :cond_14
    const/4 v1, 0x2

    if-ne v2, v1, :cond_15

    sget-object v16, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_15
    const/4 v1, 0x3

    if-ne v2, v1, :cond_16

    sget-object v16, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_16
    if-ne v2, v4, :cond_17

    sget-object v16, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_17
    const/4 v1, 0x5

    if-ne v2, v1, :cond_18

    sget-object v16, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_18
    sget-object v16, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_19
    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_1b
    const-string v43, "Layer"

    goto/16 :goto_0

    :cond_1c
    const-string v1, "No value for (required) field shape"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_1d
    sget-object v17, LX/fay;->A00:LX/fay;

    :cond_1e
    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, LX/hdW;->A0E(I)I

    move-result v8

    if-eqz v8, :cond_2f

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v8, v1

    iget-object v1, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    add-int/2addr v8, v1

    iget-object v7, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v7}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    sub-int v6, v8, v1

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    new-instance v2, LX/gRD;

    invoke-direct {v2}, LX/hdW;-><init>()V

    const/4 v1, 0x4

    if-ge v1, v5, :cond_2e

    add-int/lit8 v1, v6, 0x4

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2e

    invoke-static {v2, v7, v1, v8}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v2}, LX/gRD;->A0I()I

    move-result v1

    if-eqz v1, :cond_2e

    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/hZj;->A04(LX/8Qd;LX/gRD;)Ljava/util/List;

    move-result-object v1

    :goto_e
    new-instance v14, LX/8R0;

    invoke-direct {v14, v1}, LX/8R0;-><init>(Ljava/util/List;)V

    new-instance v2, LX/gRC;

    invoke-direct {v2}, LX/hdW;-><init>()V

    const/16 v1, 0x8

    if-ge v1, v5, :cond_2d

    add-int/lit8 v1, v6, 0x8

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {v2, v7, v1, v8}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    :goto_f
    new-instance v4, LX/gRC;

    invoke-direct {v4}, LX/hdW;-><init>()V

    const/16 v1, 0xa

    if-ge v1, v5, :cond_2c

    add-int/lit8 v1, v6, 0xa

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v4, v7, v1, v8}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    :goto_10
    const/4 v1, 0x0

    if-eqz v2, :cond_2a

    if-eqz v4, :cond_2a

    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/hZj;->A00(LX/8Qd;LX/gRC;)LX/8Qv;

    move-result-object v2

    invoke-static {v1, v4}, LX/hZj;->A00(LX/8Qd;LX/gRC;)LX/8Qv;

    move-result-object v1

    new-instance v4, LX/8Qx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/8Qx;->A00:LX/8Qv;

    iput-object v1, v4, LX/8Qx;->A01:LX/8Qv;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_11
    new-instance v11, LX/gRD;

    invoke-direct {v11}, LX/hdW;-><init>()V

    const/16 v1, 0xc

    if-ge v1, v5, :cond_29

    add-int/lit8 v1, v6, 0xc

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_29

    invoke-static {v11, v7, v1, v8}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v11}, LX/gRD;->A0I()I

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v11}, LX/gRD;->A0I()I

    move-result v10

    if-nez v10, :cond_26

    sget-object v9, LX/fay;->A00:LX/fay;

    :goto_12
    new-instance v10, LX/8R2;

    invoke-direct {v10, v9}, LX/Av2;-><init>(Ljava/util/List;)V

    new-instance v2, LX/gRC;

    invoke-direct {v2}, LX/hdW;-><init>()V

    const/16 v1, 0x12

    if-ge v1, v5, :cond_25

    add-int/lit8 v1, v6, 0x12

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_25

    invoke-static {v2, v7, v1, v8}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    :goto_13
    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/hZj;->A00(LX/8Qd;LX/gRC;)LX/8Qv;

    move-result-object v21

    new-instance v9, LX/gRC;

    invoke-direct {v9}, LX/hdW;-><init>()V

    const/16 v1, 0x14

    if-ge v1, v5, :cond_24

    add-int/lit8 v1, v6, 0x14

    invoke-virtual {v7, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v9, v7, v1, v8}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v9}, LX/gRC;->A0I()I

    move-result v1

    if-eqz v1, :cond_24

    invoke-virtual {v9}, LX/gRC;->A0I()I

    move-result v8

    if-nez v8, :cond_1f

    sget-object v7, LX/fay;->A00:LX/fay;

    :goto_14
    new-instance v1, LX/8Qt;

    invoke-direct {v1, v7}, LX/Av2;-><init>(Ljava/util/List;)V

    const/16 v22, 0x0

    new-instance v37, LX/8R3;

    move-object/from16 v20, v37

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move-object/from16 v29, v4

    invoke-direct/range {v20 .. v29}, LX/8R3;-><init>(LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qv;LX/8Qt;LX/8R0;LX/8R2;LX/BTZ;)V

    :goto_15
    const/16 v1, 0x24

    invoke-static {v0, v1}, LX/8QA;->A00(LX/hdW;I)D

    move-result-wide v1

    double-to-int v4, v1

    move/from16 v54, v4

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/8QA;->A00(LX/hdW;I)D

    move-result-wide v1

    double-to-int v4, v1

    move/from16 v53, v4

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_32

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v2, v1

    iget-object v1, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v1, v2}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_32

    goto/16 :goto_1a

    :cond_1f
    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eq v8, v1, :cond_21

    sub-int/2addr v8, v1

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v7

    :goto_16
    if-ge v6, v8, :cond_20

    invoke-virtual {v9, v6}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v5

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9, v6}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v2

    move-object/from16 v1, v33

    invoke-static {v1, v5, v2}, LX/hZj;->A02(LX/8Qd;LX/gRE;LX/gRE;)LX/8Qs;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_20
    sget-object v5, LX/haI;->A01:LX/haI;

    invoke-virtual {v9, v8}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v6

    const/4 v2, 0x0

    move-object/from16 v1, v33

    invoke-static {v1, v6, v2}, LX/hZj;->A02(LX/8Qd;LX/gRE;LX/gRE;)LX/8Qs;

    move-result-object v2

    invoke-virtual {v5, v1, v2}, LX/haI;->A03(LX/8Qd;LX/8Qs;)LX/8Qs;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_21
    invoke-virtual {v9, v6}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v1

    invoke-virtual {v1}, LX/gRE;->A0I()D

    move-result-wide v1

    double-to-int v5, v1

    const/16 v1, 0x64

    if-ge v5, v6, :cond_23

    const/4 v5, 0x0

    :cond_22
    :goto_17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_14

    :cond_23
    if-le v5, v1, :cond_22

    const/16 v5, 0x64

    goto :goto_17

    :cond_24
    const/16 v1, 0x64

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto/16 :goto_14

    :cond_25
    const/4 v2, 0x0

    goto/16 :goto_13

    :cond_26
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v10, v1, :cond_28

    sub-int/2addr v10, v1

    invoke-static {v10}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    :goto_18
    if-ge v2, v10, :cond_27

    invoke-virtual {v11, v2}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v13

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v11, v2}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v12

    move-object/from16 v1, v33

    invoke-static {v1, v13, v12}, LX/hZj;->A03(LX/8Qd;LX/gRF;LX/gRF;)LX/8Qs;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_27
    sget-object v2, LX/haI;->A01:LX/haI;

    invoke-virtual {v11, v10}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v11

    const/4 v10, 0x0

    move-object/from16 v1, v33

    invoke-static {v1, v11, v10}, LX/hZj;->A03(LX/8Qd;LX/gRF;LX/gRF;)LX/8Qs;

    move-result-object v10

    invoke-virtual {v2, v1, v10}, LX/haI;->A03(LX/8Qd;LX/8Qs;)LX/8Qs;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_28
    invoke-virtual {v11, v2}, LX/gRD;->A0J(I)LX/gRF;

    move-result-object v1

    invoke-virtual {v1}, LX/gRF;->A0L()LX/hWB;

    move-result-object v10

    iget-object v2, v10, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v1, v10, LX/hWB;->A00:I

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    double-to-float v9, v1

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v9, v11

    iget-object v2, v10, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v1, v10, LX/hWB;->A00:I

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    double-to-float v10, v1

    div-float/2addr v10, v11

    new-instance v1, LX/8QJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/8QJ;->A00:F

    iput v10, v1, LX/8QJ;->A01:F

    invoke-static {v1}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_12

    :cond_29
    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v1, LX/8QJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/8QJ;->A00:F

    iput v2, v1, LX/8QJ;->A01:F

    invoke-static {v1}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto/16 :goto_12

    :cond_2a
    new-instance v2, LX/gRD;

    invoke-direct {v2}, LX/hdW;-><init>()V

    const/4 v4, 0x6

    if-ge v4, v5, :cond_2b

    add-int/lit8 v4, v6, 0x6

    invoke-virtual {v7, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v2, v7, v4, v8}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v2}, LX/gRD;->A0I()I

    move-result v4

    if-eqz v4, :cond_2b

    move-object/from16 v1, v33

    invoke-static {v1, v2}, LX/hZj;->A04(LX/8Qd;LX/gRD;)Ljava/util/List;

    move-result-object v1

    :goto_19
    new-instance v4, LX/8R0;

    invoke-direct {v4, v1}, LX/8R0;-><init>(Ljava/util/List;)V

    goto/16 :goto_11

    :cond_2b
    new-instance v2, Landroid/graphics/PointF;

    invoke-direct {v2, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v2}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_19

    :cond_2c
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_f

    :cond_2e
    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v1}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_e

    :cond_2f
    new-instance v37, LX/8R3;

    invoke-direct/range {v37 .. v37}, LX/8R3;-><init>()V

    goto/16 :goto_15

    :goto_1a
    :try_start_0
    const-string v1, "#"

    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_30
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x6

    if-eq v2, v1, :cond_31

    const/16 v1, 0x8

    if-ne v2, v1, :cond_33

    invoke-static {v4, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v3, v1

    move/from16 v20, v3

    goto :goto_1b

    :cond_31
    invoke-static {v4, v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;I)J

    move-result-wide v1

    long-to-int v3, v1

    const/high16 v1, -0x1000000

    or-int v20, v3, v1

    goto :goto_1b
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_32
    const/16 v20, 0x0

    :cond_33
    :goto_1b
    const/16 v1, 0x18

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_34

    iget-object v2, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v21, v3

    const/4 v1, 0x0

    cmpg-float v1, v3, v1

    if-nez v1, :cond_35

    :cond_34
    const/high16 v21, 0x3f800000    # 1.0f

    :cond_35
    const/16 v51, 0x0

    const/16 v1, 0xe

    invoke-static {v0, v1}, LX/8QA;->A00(LX/hdW;I)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v52, v3

    const/16 v1, 0x24

    invoke-static {v0, v1}, LX/8QA;->A00(LX/hdW;I)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v24, v3

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/8QA;->A00(LX/hdW;I)D

    move-result-wide v1

    double-to-float v3, v1

    move/from16 v25, v3

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_36

    iget-object v2, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v1, v0, LX/hdW;->A00:I

    add-int/2addr v3, v1

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v1

    const/16 v59, 0x1

    if-nez v1, :cond_37

    :cond_36
    const/16 v59, 0x0

    :cond_37
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v16

    if-ne v2, v1, :cond_39

    cmpg-float v2, v24, v51

    if-eqz v2, :cond_38

    cmpg-float v2, v25, v51

    if-nez v2, :cond_39

    :cond_38
    move-object/from16 v2, v33

    iget-object v3, v2, LX/8Qd;->A05:Landroid/graphics/Rect;

    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    move/from16 v24, v2

    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    move-result v2

    int-to-float v2, v2

    move/from16 v25, v2

    :cond_39
    const/16 v26, 0x0

    sget-object v5, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object/from16 v2, v16

    if-ne v2, v5, :cond_3c

    new-instance v6, LX/gRA;

    invoke-direct {v6}, LX/hdW;-><init>()V

    const/16 v3, 0x2a

    invoke-virtual {v0, v3}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_3c

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v6, v4, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    const/4 v4, 0x4

    invoke-virtual {v6, v4}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v6, v2}, LX/hdW;->A0G(I)I

    move-result v2

    if-eqz v2, :cond_3c

    new-instance v6, LX/gRA;

    invoke-direct {v6}, LX/hdW;-><init>()V

    invoke-virtual {v0, v3}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_3b

    iget v2, v0, LX/hdW;->A00:I

    invoke-static {v0, v6, v3, v2}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    invoke-virtual {v6, v4}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v6, v2}, LX/hdW;->A0G(I)I

    move-result v4

    if-eqz v4, :cond_3b

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v31

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v4, :cond_3d

    invoke-virtual {v6, v3}, LX/gRA;->A0I(I)LX/gRG;

    move-result-object v7

    move-object/from16 v2, v33

    invoke-static {v2, v7}, LX/hdr;->A0A(LX/8Qd;LX/gRG;)LX/BP6;

    move-result-object v7

    if-eqz v7, :cond_3a

    move-object/from16 v2, v31

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_3b
    sget-object v31, LX/fay;->A00:LX/fay;

    goto :goto_1d

    :cond_3c
    sget-object v31, LX/fay;->A00:LX/fay;

    :cond_3d
    :goto_1d
    const/16 v2, 0x1a

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_5e

    iget-object v3, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v2, v0, LX/hdW;->A00:I

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_5e

    const/4 v2, 0x2

    if-ne v3, v2, :cond_5c

    sget-object v41, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1e
    const/16 v2, 0x14

    invoke-virtual {v0, v2}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_3e

    iget-object v3, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v2, v0, LX/hdW;->A00:I

    add-int/2addr v4, v2

    invoke-virtual {v3, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v3

    if-eqz v3, :cond_3e

    const/4 v2, 0x1

    if-ne v3, v2, :cond_4e

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :cond_3e
    :goto_1f
    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/16 v7, 0x20

    invoke-virtual {v0, v7}, LX/hdW;->A0E(I)I

    move-result v6

    if-eqz v6, :cond_62

    iget v2, v0, LX/hdW;->A00:I

    add-int/2addr v6, v2

    iget-object v2, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v6, v2

    iget-object v5, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    sub-int v3, v6, v2

    invoke-virtual {v5, v3}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    const/4 v4, 0x4

    if-ge v4, v2, :cond_62

    add-int/lit8 v2, v3, 0x4

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    if-eqz v2, :cond_62

    invoke-static {v5, v2, v6}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v2

    invoke-virtual {v5, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    if-eqz v2, :cond_62

    sget-object v2, LX/BAS;->A00:Landroid/view/animation/Interpolator;

    const/16 v30, 0x1

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    invoke-virtual {v0, v7}, LX/hdW;->A0E(I)I

    move-result v3

    if-eqz v3, :cond_63

    iget v2, v0, LX/hdW;->A00:I

    add-int/2addr v3, v2

    iget-object v2, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v2

    add-int/2addr v3, v2

    iget-object v2, v0, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    sub-int v6, v3, v5

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    if-ge v4, v5, :cond_63

    add-int/lit8 v29, v6, 0x4

    move/from16 v4, v29

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_63

    invoke-static {v2, v4, v3}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    if-eqz v4, :cond_63

    move/from16 v4, v29

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_4d

    invoke-static {v2, v4, v3}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v28

    :goto_20
    const/16 v27, 0x0

    move-object/from16 v5, v26

    :goto_21
    move/from16 v6, v28

    move/from16 v4, v27

    if-ge v4, v6, :cond_61

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    move/from16 v4, v29

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_60

    invoke-static {v2, v4, v3}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v4

    add-int/lit8 v6, v4, 0x4

    mul-int/lit8 v4, v27, 0x4

    invoke-static {v2, v6, v4}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v7

    invoke-virtual {v2, v7}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    sub-int v6, v7, v4

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v8

    const/16 v23, 0x6

    move/from16 v4, v23

    if-ge v4, v8, :cond_4c

    add-int/lit8 v4, v6, 0x6

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_4c

    add-int/2addr v4, v7

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-eqz v4, :cond_4c

    const/4 v9, -0x1

    if-ne v4, v9, :cond_4c

    if-nez v5, :cond_4c

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/16 v14, 0x8

    if-ge v14, v8, :cond_4b

    add-int/lit8 v4, v6, 0x8

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_4b

    invoke-static {v2, v4, v7}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v8

    invoke-virtual {v2, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v4

    sub-int v11, v8, v4

    invoke-virtual {v2, v11}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v13

    const/4 v4, 0x4

    if-ge v4, v13, :cond_4b

    add-int/lit8 v4, v11, 0x4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_4b

    invoke-static {v2, v4, v8}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v22

    const/4 v7, 0x0

    :goto_22
    move/from16 v4, v22

    if-ge v7, v4, :cond_4b

    invoke-static {}, LX/hVj;->A00()LX/hVj;

    const/4 v4, 0x4

    if-ge v4, v13, :cond_5f

    add-int/lit8 v5, v11, 0x4

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    if-eqz v5, :cond_5f

    invoke-static {v2, v5, v8}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v5

    add-int/lit8 v6, v5, 0x4

    mul-int/lit8 v5, v7, 0x4

    invoke-static {v2, v6, v5}, LX/8QA;->A01(Ljava/nio/ByteBuffer;II)I

    move-result v6

    invoke-virtual {v2, v6}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v5

    sub-int v5, v6, v5

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v10

    if-ge v4, v10, :cond_40

    add-int/lit8 v4, v5, 0x4

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_40

    add-int/2addr v4, v6

    invoke-static {v2, v4}, LX/hdW;->A08(Ljava/nio/ByteBuffer;I)Ljava/lang/String;

    move-result-object v9

    const-string v4, "Blurriness"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f

    const-string v12, "blur"

    move/from16 v4, v30

    invoke-static {v9, v12, v4}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_40

    :cond_3f
    move/from16 v4, v23

    if-ge v4, v10, :cond_41

    add-int/lit8 v4, v5, 0x6

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_41

    add-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v4

    if-eqz v4, :cond_41

    add-int/lit8 v4, v5, 0x6

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_40

    add-int/2addr v4, v6

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    move/from16 v4, v30

    if-eq v9, v4, :cond_41

    :cond_40
    add-int/lit8 v7, v7, 0x1

    goto :goto_22

    :cond_41
    new-instance v15, LX/gRC;

    invoke-direct {v15}, LX/hdW;-><init>()V

    if-ge v14, v10, :cond_40

    add-int/lit8 v4, v5, 0x8

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v15, v2, v4, v6}, LX/8QA;->A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V

    invoke-virtual {v15}, LX/gRC;->A0I()I

    move-result v4

    if-eqz v4, :cond_49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v15}, LX/gRC;->A0I()I

    move-result v23

    const/4 v4, 0x0

    :goto_23
    move/from16 v5, v23

    if-ge v4, v5, :cond_48

    invoke-virtual {v15, v4}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v10

    invoke-virtual {v10}, LX/gRE;->A0I()D

    move-result-wide v13

    invoke-virtual {v15}, LX/gRC;->A0I()I

    move-result v6

    move/from16 v5, v30

    if-ne v6, v5, :cond_42

    double-to-float v5, v13

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, LX/8Qs;

    invoke-direct {v6, v5}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    :goto_24
    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_23

    :cond_42
    invoke-virtual {v15}, LX/gRC;->A0I()I

    move-result v6

    sub-int v6, v6, v30

    const/4 v5, 0x0

    if-ge v4, v6, :cond_47

    add-int/lit8 v6, v4, 0x1

    invoke-virtual {v15, v6}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v9

    invoke-virtual {v9}, LX/gRE;->A0I()D

    move-result-wide v7

    :goto_25
    double-to-float v6, v7

    move/from16 v32, v6

    invoke-virtual {v10}, LX/gRE;->A0J()F

    move-result p2

    if-eqz v9, :cond_46

    invoke-virtual {v9}, LX/gRE;->A0J()F

    move-result v22

    :goto_26
    invoke-virtual {v10}, LX/gRE;->A0M()Z

    move-result v6

    if-nez v6, :cond_44

    invoke-virtual {v10}, LX/gRE;->A0K()LX/hWB;

    move-result-object v6

    invoke-virtual {v10}, LX/gRE;->A0L()LX/hWB;

    move-result-object v5

    if-eqz v6, :cond_43

    if-eqz v5, :cond_43

    iget-object v8, v6, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v7, v6, LX/hWB;->A00:I

    invoke-virtual {v8, v7}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v7

    double-to-float v12, v7

    iget-object v7, v6, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v6, v6, LX/hWB;->A00:I

    add-int/lit8 v6, v6, 0x8

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v6

    double-to-float v10, v6

    iget-object v7, v5, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v6, v5, LX/hWB;->A00:I

    invoke-virtual {v7, v6}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v8

    double-to-float v7, v8

    iget-object v6, v5, LX/hWB;->A01:Ljava/nio/ByteBuffer;

    iget v5, v5, LX/hWB;->A00:I

    add-int/lit8 v5, v5, 0x8

    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->getDouble(I)D

    move-result-wide v8

    double-to-float v6, v8

    cmpg-float v5, v12, v51

    if-nez v5, :cond_45

    cmpg-float v5, v10, v51

    if-nez v5, :cond_45

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v5, v7, v8

    if-nez v5, :cond_45

    cmpg-float v5, v6, v8

    if-nez v5, :cond_45

    :cond_43
    sget-object v5, LX/BAS;->A00:Landroid/view/animation/Interpolator;

    :cond_44
    :goto_27
    double-to-float v6, v13

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v70

    new-instance v6, LX/8Qs;

    move-object/from16 v67, v6

    move-object/from16 v68, v5

    move-object/from16 v69, v33

    invoke-direct/range {v67 .. v73}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    goto/16 :goto_24

    :cond_45
    :try_start_1
    new-instance v5, Landroid/view/animation/PathInterpolator;

    invoke-direct {v5, v7, v6, v12, v10}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    goto :goto_27
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v5, LX/BAS;->A00:Landroid/view/animation/Interpolator;

    goto :goto_27

    :cond_46
    invoke-virtual {v10}, LX/gRE;->A0J()F

    move-result v22

    goto :goto_26

    :cond_47
    move-object v9, v5

    move-wide v7, v13

    goto/16 :goto_25

    :cond_48
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_4a

    :cond_49
    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v4}, LX/8Qs;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_4a
    new-instance v4, LX/8Qv;

    invoke-direct {v4, v11}, LX/Av2;-><init>(Ljava/util/List;)V

    new-instance v5, LX/ggU;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/ggU;->A00:LX/8Qv;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_28

    :cond_4b
    move-object/from16 v5, v26

    :cond_4c
    :goto_28
    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_21

    :cond_4d
    const/16 v28, 0x0

    goto/16 :goto_20

    :cond_4e
    const/4 v2, 0x2

    if-ne v3, v2, :cond_4f

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_4f
    const/4 v2, 0x3

    if-ne v3, v2, :cond_50

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_50
    const/4 v2, 0x4

    if-ne v3, v2, :cond_51

    move-object v1, v5

    goto/16 :goto_1f

    :cond_51
    const/4 v2, 0x5

    if-ne v3, v2, :cond_52

    sget-object v1, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_52
    const/4 v2, 0x6

    if-ne v3, v2, :cond_53

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_53
    const/4 v2, 0x7

    if-ne v3, v2, :cond_54

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_54
    const/16 v2, 0x8

    if-ne v3, v2, :cond_55

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_55
    const/16 v2, 0x9

    if-ne v3, v2, :cond_56

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_56
    const/16 v2, 0xa

    if-ne v3, v2, :cond_57

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_57
    const/16 v2, 0xb

    if-ne v3, v2, :cond_58

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_58
    const/16 v2, 0xc

    if-ne v3, v2, :cond_59

    sget-object v1, LX/0PC;->A04:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_59
    const/16 v2, 0xd

    if-ne v3, v2, :cond_5a

    sget-object v1, LX/0PC;->A05:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_5a
    const/16 v2, 0xe

    if-ne v3, v2, :cond_5b

    sget-object v1, LX/0PC;->A06:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_5b
    const/16 v2, 0xf

    if-ne v3, v2, :cond_3e

    sget-object v1, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_1f

    :cond_5c
    const/4 v2, 0x3

    if-ne v3, v2, :cond_5d

    sget-object v41, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_5d
    const/4 v2, -0x1

    if-ne v3, v2, :cond_5e

    sget-object v41, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_1e

    :cond_5e
    move-object/from16 v41, v1

    goto/16 :goto_1e

    :cond_5f
    const-string v1, "Index out of range: "

    const-string v0, ", vector values is empty"

    invoke-static {v1, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_60
    const-string v2, "Index out of range: "

    const-string v1, ", vector values is empty"

    move/from16 v0, v27

    invoke-static {v2, v1, v0}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_61
    new-instance v2, LX/B6h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/B6h;->A00:LX/ggU;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :cond_62
    new-instance v2, LX/B6h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    iput-object v3, v2, LX/B6h;->A00:LX/ggU;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_29

    :cond_63
    new-instance v2, LX/B6h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v26

    iput-object v3, v2, LX/B6h;->A00:LX/ggU;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_29
    new-instance v5, LX/gRC;

    invoke-direct {v5}, LX/hdW;-><init>()V

    const/16 v3, 0x28

    invoke-virtual {v0, v3}, LX/hdW;->A0E(I)I

    move-result v4

    if-eqz v4, :cond_68

    iget v3, v0, LX/hdW;->A00:I

    invoke-static {v0, v5, v4, v3}, LX/8Ot;->A0O(LX/hdW;LX/hdW;II)V

    invoke-virtual {v5}, LX/gRC;->A0I()I

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {v5}, LX/gRC;->A0I()I

    move-result v8

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v8, :cond_66

    invoke-virtual {v5, v3}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v12

    invoke-virtual {v12}, LX/gRE;->A0I()D

    move-result-wide v6

    double-to-float v10, v6

    invoke-virtual {v5}, LX/gRC;->A0I()I

    move-result v7

    const/4 v6, 0x1

    if-ne v7, v6, :cond_64

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v6, LX/8Qs;

    invoke-direct {v6, v7}, LX/8Qs;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_64
    add-int/lit8 v6, v8, -0x1

    if-ge v3, v6, :cond_65

    add-int/lit8 v6, v3, 0x1

    invoke-virtual {v5, v6}, LX/gRC;->A0J(I)LX/gRE;

    move-result-object v11

    invoke-virtual {v11}, LX/gRE;->A0I()D

    move-result-wide v6

    double-to-float v9, v6

    invoke-virtual {v11}, LX/gRE;->A0J()F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v70

    :goto_2c
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v12}, LX/gRE;->A0J()F

    move-result p2

    new-instance v6, LX/8Qs;

    move-object/from16 v67, v6

    move-object/from16 v68, v26

    move-object/from16 v69, v33

    invoke-direct/range {v67 .. v73}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_65
    move v9, v10

    move-object/from16 v70, v26

    goto :goto_2c

    :cond_66
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_67

    move-object/from16 v7, v26

    goto :goto_2d

    :cond_67
    new-instance v7, LX/8Qv;

    invoke-direct {v7, v4}, LX/Av2;-><init>(Ljava/util/List;)V

    goto :goto_2d

    :cond_68
    move-object/from16 v7, v26

    :goto_2d
    const/16 v3, 0xa

    invoke-static {v0, v3}, LX/8QA;->A00(LX/hdW;I)D

    move-result-wide v3

    double-to-float v6, v3

    const/16 v3, 0xc

    invoke-static {v0, v3}, LX/8QA;->A00(LX/hdW;I)D

    move-result-wide v3

    double-to-float v5, v3

    invoke-static/range {v51 .. v51}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v49

    cmpl-float v3, v6, v51

    const/4 v0, 0x2

    if-lez v3, :cond_69

    const/4 v0, 0x3

    :cond_69
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    if-lez v3, :cond_6a

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v48

    new-instance v3, LX/8Qs;

    move-object/from16 v45, v3

    move-object/from16 v46, v26

    move-object/from16 v47, v33

    move-object/from16 v50, v49

    invoke-direct/range {v45 .. v51}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    cmpl-float v3, v5, v51

    if-lez v3, :cond_6b

    move/from16 v66, v5

    :cond_6b
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    invoke-static/range {v66 .. v66}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    new-instance v3, LX/8Qs;

    move-object v8, v3

    move-object/from16 v9, v26

    move-object/from16 v10, v33

    move-object v13, v12

    move v14, v6

    invoke-direct/range {v8 .. v14}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v63

    new-instance v3, LX/8Qs;

    move-object/from16 v60, v3

    move-object/from16 v61, v9

    move-object/from16 v62, v10

    move-object/from16 v64, v49

    move-object/from16 v65, v49

    invoke-direct/range {v60 .. v66}, LX/8Qs;-><init>(Landroid/view/animation/Interpolator;LX/8Qd;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Object;F)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/B6h;->A00:LX/ggU;

    new-instance v32, LX/8RI;

    move-object/from16 v34, v7

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v2

    move-object/from16 v39, v9

    move-object/from16 v40, v16

    move-object/from16 v42, v1

    move-object/from16 v45, v31

    move-object/from16 v46, v17

    move-object/from16 v47, v0

    move/from16 v48, v21

    move/from16 v49, v52

    move/from16 v50, v24

    move/from16 v51, v25

    move/from16 v52, v54

    move/from16 v54, v20

    move-wide/from16 v57, v18

    invoke-direct/range {v32 .. v59}, LX/8RI;-><init>(LX/8Qd;LX/8Qv;LX/fqt;LX/glB;LX/8R3;LX/ggU;LX/h83;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFFFIIIJJZ)V

    return-object v32
.end method

.method public static final A09(Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/8QD;
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    sget-object v1, LX/8QC;->A01:LX/8QC;

    iget-object v1, v1, LX/8QC;->A00:LX/01u;

    invoke-virtual {v1, p1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/8QD;

    invoke-direct {v0, v1}, LX/8QD;-><init>(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, LX/8QA;->A03:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8QD;

    :cond_1
    if-eqz v0, :cond_3

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    :cond_2
    return-object v0

    :cond_3
    const/4 p0, 0x0

    new-instance v0, LX/8QD;

    invoke-direct {v0, p2, p0}, LX/8QD;-><init>(Ljava/util/concurrent/Callable;Z)V

    if-eqz p1, :cond_2

    invoke-static {p0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    new-instance v1, LX/Ski;

    invoke-direct {v1, p1, v3, p0}, LX/Ski;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v0, v1}, LX/8QD;->A03(LX/BP4;)V

    const/4 v2, 0x1

    new-instance v1, LX/Ski;

    invoke-direct {v1, p1, v3, v2}, LX/Ski;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    invoke-virtual {v0, v1}, LX/8QD;->A02(LX/BP4;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/8QA;->A03:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v1, v2, :cond_2

    sget-object v1, LX/8QA;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge p0, v1, :cond_2

    invoke-virtual {v2, p0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onIdleChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public static final A0A(Landroid/content/Context;I)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, v0, 0x30

    const/16 v0, 0x20

    if-ne p0, v0, :cond_0

    const-string p0, "_night_"

    :goto_0
    const-string/jumbo v0, "rawRes"

    invoke-static {v0, p0, p1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string p0, "_day_"

    goto :goto_0
.end method

.method public static A0B(LX/hdW;Ljava/nio/ByteBuffer;II)V
    .locals 1

    add-int/2addr p2, p3

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p2, v0

    invoke-virtual {p0, p2, p1}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    return-void
.end method

.method public static final A0C(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 2

    sget-object v1, LX/8QA;->A03:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/8QA;->A00:Ljava/util/Set;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v0, v1, :cond_0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    const-string v0, "onIdleChanged"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A0D(LX/j4U;[B)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    check-cast p0, LX/8QU;

    new-instance v1, LX/8QX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8QX;->A02:LX/j4U;

    iget-object v0, p0, LX/8QU;->A01:LX/8QV;

    iput-object v0, v1, LX/8QX;->A01:LX/8QV;

    iget-object v0, v0, LX/8QV;->A01:LX/8QZ;

    iput-object v0, v1, LX/8QX;->A03:LX/8QZ;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    goto :goto_1

    :goto_0
    iget v0, v0, LX/8QZ;->A01:I

    :goto_1
    iput v0, v1, LX/8QX;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/8QU;

    invoke-direct {v4, v1}, LX/8QU;-><init>(LX/j3l;)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_2

    aget-byte v1, p1, v2

    invoke-interface {v4}, LX/j4U;->readByte()B

    move-result v0

    if-eq v0, v1, :cond_1

    goto :goto_3

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :goto_3
    return v5

    :cond_2
    invoke-interface {v4}, LX/j3l;->close()V

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v5
.end method
