.class public final Landroidx/media3/extractor/mkv/MatroskaExtractor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# static fields
.field public static final A0v:Ljava/util/Map;

.field public static final A0w:Ljava/util/UUID;

.field public static final A0x:[B

.field public static final A0y:[B

.field public static final A0z:[B

.field public static final A10:[B


# instance fields
.field public A00:B

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:LX/dtD;

.field public A0Q:LX/dtD;

.field public A0R:LX/Auy;

.field public A0S:LX/BFI;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:[I

.field public A0d:Ljava/nio/ByteBuffer;

.field public A0e:Z

.field public final A0f:Landroid/util/SparseArray;

.field public final A0g:LX/ADS;

.field public final A0h:LX/ADS;

.field public final A0i:LX/ADS;

.field public final A0j:LX/ADS;

.field public final A0k:LX/ADS;

.field public final A0l:LX/ADe;

.field public final A0m:Z

.field public final A0n:LX/ADS;

.field public final A0o:LX/ADS;

.field public final A0p:LX/ADS;

.field public final A0q:LX/ADS;

.field public final A0r:LX/ADS;

.field public final A0s:LX/BNa;

.field public final A0t:LX/cTz;

.field public final A0u:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v2, 0x20

    new-array v0, v2, [B

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0z:[B

    const-string v1, "Format: Start, End, ReadOrder, Layer, Style, Name, MarginL, MarginR, MarginV, Effect, Text"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0x:[B

    new-array v0, v2, [B

    fill-array-data v0, :array_1

    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0y:[B

    const/16 v0, 0x26

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A10:[B

    const-wide v3, 0x100000000001000L

    const-wide v1, -0x7fffff55ffc7648fL    # -3.607411173533E-312

    new-instance v0, Ljava/util/UUID;

    invoke-direct {v0, v3, v4, v1, v2}, Ljava/util/UUID;-><init>(JJ)V

    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0w:Ljava/util/UUID;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "htc_video_rotA-000"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "htc_video_rotA-090"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0xb4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "htc_video_rotA-180"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x10e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "htc_video_rotA-270"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0v:Ljava/util/Map;

    return-void

    nop

    :array_0
    .array-data 1
        0x31t
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data

    :array_1
    .array-data 1
        0x44t
        0x69t
        0x61t
        0x6ct
        0x6ft
        0x67t
        0x75t
        0x65t
        0x3at
        0x20t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2ct
    .end array-data

    :array_2
    .array-data 1
        0x57t
        0x45t
        0x42t
        0x56t
        0x54t
        0x54t
        0xat
        0xat
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0x20t
        0x2dt
        0x2dt
        0x3et
        0x20t
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x3at
        0x30t
        0x30t
        0x2et
        0x30t
        0x30t
        0x30t
        0xat
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1075231237
    new-instance v2, LX/ADd;

    invoke-direct {v2}, LX/ADd;-><init>()V

    const/4 v1, 0x2

    sget-object v0, LX/cTz;->A00:LX/cTz;

    invoke-direct {p0, v2, v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>(LX/BNa;LX/cTz;I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance v2, LX/ADd;

    invoke-direct {v2}, LX/ADd;-><init>()V

    or-int/lit8 v1, p1, 0x2

    sget-object v0, LX/cTz;->A00:LX/cTz;

    invoke-direct {p0, v2, v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>(LX/BNa;LX/cTz;I)V

    return-void
.end method

.method public constructor <init>(LX/BNa;LX/cTz;I)V
    .locals 4

    .line 538360328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, -0x1

    .line 538360329
    iput-wide v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0M:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 538360330
    iput-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0O:J

    .line 538360331
    iput-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0I:J

    .line 538360332
    iput-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0J:J

    .line 538360333
    iput-wide v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0H:J

    .line 538360334
    iput-wide v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0L:J

    .line 538360335
    iput-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0G:J

    .line 538360336
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0s:LX/BNa;

    .line 538360337
    new-instance v0, LX/ADf;

    .line 538360338
    invoke-direct {v0, p0}, LX/ADf;-><init>(Landroidx/media3/extractor/mkv/MatroskaExtractor;)V

    .line 538360339
    check-cast p1, LX/ADd;

    .line 538360340
    iput-object v0, p1, LX/ADd;->A03:LX/BNZ;

    .line 538360341
    iput-object p2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0t:LX/cTz;

    and-int/lit8 v3, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const/4 v0, 0x1

    .line 538360342
    :cond_0
    iput-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0m:Z

    and-int/lit8 v0, p3, 0x2

    if-nez v0, :cond_1

    const/4 v1, 0x1

    .line 538360343
    :cond_1
    iput-boolean v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0u:Z

    .line 538360344
    new-instance v0, LX/ADe;

    invoke-direct {v0}, LX/ADe;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0l:LX/ADe;

    .line 538360345
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0f:Landroid/util/SparseArray;

    .line 538360346
    const/4 v3, 0x4

    new-instance v0, LX/ADS;

    invoke-direct {v0, v3}, LX/ADS;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0h:LX/ADS;

    .line 538360347
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0r:LX/ADS;

    .line 538360348
    new-instance v0, LX/ADS;

    invoke-direct {v0, v3}, LX/ADS;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0i:LX/ADS;

    .line 538360349
    sget-object v1, LX/ADT;->A01:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0q:LX/ADS;

    .line 538360350
    new-instance v0, LX/ADS;

    invoke-direct {v0, v3}, LX/ADS;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0p:LX/ADS;

    .line 538360351
    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0g:LX/ADS;

    .line 538360352
    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0j:LX/ADS;

    .line 538360353
    const/16 v1, 0x8

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>(I)V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0n:LX/ADS;

    .line 538360354
    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0o:LX/ADS;

    .line 538360355
    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0k:LX/ADS;

    .line 538360356
    new-array v0, v2, [I

    iput-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    return-void
.end method

.method public constructor <init>(LX/cTz;)V
    .locals 2

    .line 268435456
    new-instance v1, LX/ADd;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, LX/ADd;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-direct {p0, v1, p1, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>(LX/BNa;LX/cTz;I)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/cTz;I)V
    .locals 1

    .line 805306368
    new-instance v0, LX/ADd;

    .line 805306369
    .line 805306370
    invoke-direct {v0}, LX/ADd;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    invoke-direct {p0, v0, p1, p2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;-><init>(LX/BNa;LX/cTz;I)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public static A00(LX/fT6;LX/BFI;Landroidx/media3/extractor/mkv/MatroskaExtractor;IZ)I
    .locals 13

    move/from16 v6, p3

    const-string v0, "S_TEXT/UTF8"

    move-object v7, p1

    iget-object v1, p1, LX/BFI;->A0f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, p2

    move-object v8, p0

    if-eqz v0, :cond_2

    sget-object v9, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0z:[B

    :goto_0
    array-length v7, v9

    add-int v5, v7, p3

    iget-object v4, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0j:LX/ADS;

    iget-object v1, v4, LX/ADS;->A02:[B

    array-length v0, v1

    const/4 v2, 0x0

    if-ge v0, v5, :cond_1

    add-int v0, v5, p3

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v4, v1, v0}, LX/ADS;->A0W([BI)V

    :goto_1
    iget-object v0, v4, LX/ADS;->A02:[B

    invoke-interface {p0, v0, v7, v6}, LX/fT6;->readFully([BII)V

    invoke-virtual {v4, v2}, LX/ADS;->A0U(I)V

    invoke-virtual {v4, v5}, LX/ADS;->A0T(I)V

    :cond_0
    :goto_2
    iget v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    iput v2, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    iput v2, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    iput v2, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0A:I

    iput-boolean v2, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0V:Z

    iput-boolean v2, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Y:Z

    iput-boolean v2, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0X:Z

    iput v2, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0B:I

    iput-byte v2, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A00:B

    iput-boolean v2, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0W:Z

    iget-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0g:LX/ADS;

    invoke-virtual {v0, v2}, LX/ADS;->A0S(I)V

    return v1

    :cond_1
    invoke-static {v9, v2, v1, v2, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_2
    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "S_TEXT/SSA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    const-string v0, "S_TEXT/WEBVTT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v9, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A10:[B

    goto :goto_0

    :cond_3
    iget-object v5, p1, LX/BFI;->A0d:LX/fSj;

    iget-boolean v0, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0V:Z

    const/4 v4, 0x4

    const/4 v10, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_10

    iget-boolean v0, p1, LX/BFI;->A0l:Z

    if-eqz v0, :cond_d

    iget v9, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02:I

    const v0, -0x40000001    # -1.9999999f

    and-int/2addr v9, v0

    iput v9, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02:I

    iget-boolean v0, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Y:Z

    const/16 p1, 0x80

    if-nez v0, :cond_4

    iget-object v9, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0h:LX/ADS;

    iget-object v0, v9, LX/ADS;->A02:[B

    invoke-interface {p0, v0, v2, v1}, LX/fT6;->readFully([BII)V

    iget v0, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    iget-object v0, v9, LX/ADS;->A02:[B

    aget-byte v9, v0, v2

    and-int v0, v9, p1

    if-eq v0, p1, :cond_1b

    iput-byte v9, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A00:B

    iput-boolean v1, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Y:Z

    :cond_4
    iget-byte v9, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A00:B

    and-int/lit8 v0, v9, 0x1

    if-ne v0, v1, :cond_e

    and-int/lit8 v0, v9, 0x2

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result p2

    iget v9, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02:I

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v9, v0

    iput v9, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02:I

    iget-boolean v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0W:Z

    if-nez v0, :cond_6

    iget-object v11, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0n:LX/ADS;

    iget-object v0, v11, LX/ADS;->A02:[B

    const/16 v9, 0x8

    invoke-interface {p0, v0, v2, v9}, LX/fT6;->readFully([BII)V

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    iput-boolean v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0W:Z

    iget-object p0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0h:LX/ADS;

    iget-object v12, p0, LX/ADS;->A02:[B

    if-nez p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    or-int/lit8 v0, p1, 0x8

    int-to-byte v0, v0

    aput-byte v0, v12, v2

    invoke-virtual {p0, v2}, LX/ADS;->A0U(I)V

    invoke-interface {v5, p0, v1, v1}, LX/fSj;->GC7(LX/ADS;II)V

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    invoke-virtual {v11, v2}, LX/ADS;->A0U(I)V

    invoke-interface {v5, v11, v9, v1}, LX/fSj;->GC7(LX/ADS;II)V

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    add-int/lit8 v0, v0, 0x8

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    :cond_6
    if-eqz p2, :cond_e

    iget-boolean v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0X:Z

    if-nez v0, :cond_7

    iget-object v9, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0h:LX/ADS;

    iget-object v0, v9, LX/ADS;->A02:[B

    invoke-interface {v8, v0, v2, v1}, LX/fT6;->readFully([BII)V

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    invoke-virtual {v9, v2}, LX/ADS;->A0U(I)V

    invoke-virtual {v9}, LX/ADS;->A0A()I

    move-result v0

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0B:I

    iput-boolean v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0X:Z

    :cond_7
    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0B:I

    mul-int/lit8 v9, v0, 0x4

    iget-object p0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0h:LX/ADS;

    invoke-virtual {p0, v9}, LX/ADS;->A0S(I)V

    iget-object v0, p0, LX/ADS;->A02:[B

    invoke-interface {v8, v0, v2, v9}, LX/fT6;->readFully([BII)V

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    add-int/2addr v0, v9

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0B:I

    div-int/2addr v0, v10

    add-int/lit8 v0, v0, 0x1

    int-to-short v11, v0

    mul-int/lit8 v0, v11, 0x6

    add-int/lit8 v9, v0, 0x2

    iget-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    if-ge v0, v9, :cond_9

    :cond_8
    invoke-static {v9}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    iput-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0d:Ljava/nio/ByteBuffer;

    :cond_9
    iget-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const/4 v11, 0x0

    const/16 p3, 0x0

    :goto_3
    iget v12, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0B:I

    if-ge v11, v12, :cond_b

    invoke-virtual {p0}, LX/ADS;->A0D()I

    move-result p2

    rem-int/lit8 p1, v11, 0x2

    iget-object v12, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0d:Ljava/nio/ByteBuffer;

    sub-int v0, p2, p3

    if-nez p1, :cond_a

    int-to-short v0, v0

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :goto_4
    add-int/lit8 v11, v11, 0x1

    move/from16 p3, p2

    goto :goto_3

    :cond_a
    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_4

    :cond_b
    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    sub-int v0, v6, v0

    sub-int v0, v0, p3

    rem-int/2addr v12, v10

    iget-object v11, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0d:Ljava/nio/ByteBuffer;

    if-ne v12, v1, :cond_c

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    :goto_5
    iget-object v11, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0o:LX/ADS;

    iget-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v11, v0, v9}, LX/ADS;->A0W([BI)V

    invoke-interface {v5, v11, v9, v1}, LX/fSj;->GC7(LX/ADS;II)V

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    add-int/2addr v0, v9

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    goto :goto_6

    :cond_c
    int-to-short v0, v0

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0d:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    goto :goto_5

    :cond_d
    iget-object v11, p1, LX/BFI;->A0q:[B

    if-eqz v11, :cond_e

    iget-object v9, p2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0g:LX/ADS;

    array-length v0, v11

    invoke-virtual {v9, v11, v0}, LX/ADS;->A0W([BI)V

    :cond_e
    :goto_6
    const-string v9, "A_OPUS"

    iget-object v0, v7, LX/BFI;->A0f:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz p4, :cond_f

    :goto_7
    iget v9, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02:I

    const/high16 v0, 0x10000000

    or-int/2addr v9, v0

    iput v9, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02:I

    iget-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0k:LX/ADS;

    invoke-virtual {v0, v2}, LX/ADS;->A0S(I)V

    iget-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0g:LX/ADS;

    iget v9, v0, LX/ADS;->A00:I

    add-int/2addr v9, v6

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    sub-int/2addr v9, v0

    iget-object v12, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0h:LX/ADS;

    invoke-virtual {v12, v4}, LX/ADS;->A0S(I)V

    iget-object v11, v12, LX/ADS;->A02:[B

    shr-int/lit8 v0, v9, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v11, v2

    shr-int/lit8 v0, v9, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v11, v1

    shr-int/lit8 v0, v9, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v11, v10

    and-int/lit16 v0, v9, 0xff

    int-to-byte v9, v0

    const/4 v0, 0x3

    aput-byte v9, v11, v0

    invoke-interface {v5, v12, v4, v10}, LX/fSj;->GC7(LX/ADS;II)V

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    :cond_f
    iput-boolean v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0V:Z

    :cond_10
    iget-object v9, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0g:LX/ADS;

    iget v12, v9, LX/ADS;->A00:I

    add-int/2addr v6, v12

    const-string v0, "V_MPEG4/ISO/AVC"

    iget-object v11, v7, LX/BFI;->A0f:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v0, v7, LX/BFI;->A0e:LX/dtn;

    if-eqz v0, :cond_12

    if-eqz v12, :cond_11

    const/4 v1, 0x0

    :cond_11
    invoke-static {v1}, LX/9rK;->A05(Z)V

    invoke-virtual {v0, v8}, LX/dtn;->A00(LX/fT6;)V

    :cond_12
    :goto_8
    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    if-ge v0, v6, :cond_19

    sub-int v1, v6, v0

    invoke-virtual {v9}, LX/ADS;->A04()I

    move-result v0

    if-lez v0, :cond_13

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v5, v9, v1}, LX/fSj;->GC6(LX/ADS;I)V

    :goto_9
    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    add-int/2addr v0, v1

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    add-int/2addr v0, v1

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    goto :goto_8

    :cond_13
    invoke-interface {v5, v8, v1, v2}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v1

    goto :goto_9

    :cond_14
    iget v0, v7, LX/BFI;->A0P:I

    if-lez v0, :cond_f

    goto/16 :goto_7

    :cond_15
    iget-object p0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0p:LX/ADS;

    iget-object v12, p0, LX/ADS;->A02:[B

    aput-byte v2, v12, v2

    aput-byte v2, v12, v1

    aput-byte v2, v12, v10

    iget v11, v7, LX/BFI;->A0S:I

    rsub-int/lit8 v10, v11, 0x4

    :goto_a
    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    if-ge v0, v6, :cond_19

    iget v1, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0A:I

    invoke-virtual {v9}, LX/ADS;->A04()I

    move-result v0

    if-nez v1, :cond_17

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int v1, v10, p1

    sub-int v0, v11, p1

    invoke-interface {v8, v12, v1, v0}, LX/fT6;->readFully([BII)V

    if-lez p1, :cond_16

    invoke-virtual {v9, v12, v10, p1}, LX/ADS;->A0X([BII)V

    :cond_16
    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    add-int/2addr v0, v11

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    invoke-virtual {p0, v2}, LX/ADS;->A0U(I)V

    invoke-virtual {p0}, LX/ADS;->A0D()I

    move-result v0

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0A:I

    iget-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0q:LX/ADS;

    invoke-virtual {v0, v2}, LX/ADS;->A0U(I)V

    invoke-interface {v5, v0, v4}, LX/fSj;->GC6(LX/ADS;I)V

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    goto :goto_a

    :cond_17
    if-lez v0, :cond_18

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v5, v9, v1}, LX/fSj;->GC6(LX/ADS;I)V

    :goto_b
    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    add-int/2addr v0, v1

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    add-int/2addr v0, v1

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0A:I

    sub-int/2addr v0, v1

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0A:I

    goto :goto_a

    :cond_18
    invoke-interface {v5, v8, v1, v2}, LX/fSj;->GC5(LX/fIq;IZ)I

    move-result v1

    goto :goto_b

    :cond_19
    const-string v1, "A_VORBIS"

    iget-object v0, v7, LX/BFI;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0r:LX/ADS;

    invoke-virtual {v0, v2}, LX/ADS;->A0U(I)V

    invoke-interface {v5, v0, v4}, LX/fSj;->GC6(LX/ADS;I)V

    iget v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    add-int/lit8 v0, v0, 0x4

    iput v0, v3, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    goto/16 :goto_2

    :cond_1a
    sget-object v9, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0y:[B

    goto/16 :goto_0

    :cond_1b
    const-string v0, "Extension bit is set in signal byte"

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroidx/media3/extractor/mkv/MatroskaExtractor;J)J
    .locals 6

    iget-wide v3, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0O:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x3e8

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-string v0, "Can\'t scale timecode prior to timecodeScale being set."

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method

.method public static A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;
    .locals 0

    invoke-static {p0, p1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    iget-object p0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    return-object p0
.end method

.method public static A03(LX/fT6;Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V
    .locals 4

    iget-object v3, p1, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0h:LX/ADS;

    iget v0, v3, LX/ADS;->A00:I

    if-ge v0, p2, :cond_1

    iget-object v0, v3, LX/ADS;->A02:[B

    array-length v0, v0

    if-ge v0, p2, :cond_0

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0}, LX/ADS;->A0R(I)V

    :cond_0
    iget-object v2, v3, LX/ADS;->A02:[B

    iget v1, v3, LX/ADS;->A00:I

    sub-int v0, p2, v1

    invoke-interface {p0, v2, v1, v0}, LX/fT6;->readFully([BII)V

    invoke-virtual {v3, p2}, LX/ADS;->A0T(I)V

    :cond_1
    return-void
.end method

.method public static A04(LX/BFI;Landroidx/media3/extractor/mkv/MatroskaExtractor;IIIJ)V
    .locals 13

    move/from16 v12, p3

    move-object v7, p0

    iget-object v8, p0, LX/BFI;->A0e:LX/dtn;

    const/4 v5, 0x1

    move-object v6, p1

    move v11, p2

    move/from16 p0, p4

    move-wide/from16 p1, p5

    if-eqz v8, :cond_0

    iget-object v10, v7, LX/BFI;->A0d:LX/fSj;

    iget-object v9, v7, LX/BFI;->A0c:LX/AE8;

    invoke-virtual/range {v8 .. v15}, LX/dtn;->A02(LX/AE8;LX/fSj;IIIJ)V

    :goto_0
    iput-boolean v5, v6, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0e:Z

    return-void

    :cond_0
    const-string v2, "S_TEXT/UTF8"

    iget-object v1, v7, LX/BFI;->A0f:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_TEXT/SSA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "S_TEXT/WEBVTT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget v0, v6, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03:I

    const-string v10, "MatroskaExtractor"

    if-le v0, v5, :cond_5

    const-string v0, "Skipping subtitle sample in laced block."

    :goto_1
    invoke-static {v10, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_2
    const/high16 v0, 0x10000000

    and-int/2addr v0, v11

    if-eqz v0, :cond_3

    iget v0, v6, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03:I

    iget-object v3, v6, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0k:LX/ADS;

    if-le v0, v5, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/ADS;->A0S(I)V

    :cond_3
    :goto_3
    iget-object v9, v7, LX/BFI;->A0d:LX/fSj;

    iget-object v10, v7, LX/BFI;->A0c:LX/AE8;

    invoke-interface/range {v9 .. v15}, LX/fSj;->GCE(LX/AE8;IIIJ)V

    goto :goto_0

    :cond_4
    iget v2, v3, LX/ADS;->A00:I

    iget-object v1, v7, LX/BFI;->A0d:LX/fSj;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v2, v0}, LX/fSj;->GC7(LX/ADS;II)V

    add-int/2addr v12, v2

    goto :goto_3

    :cond_5
    iget-wide v3, v6, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0D:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v8

    if-nez v0, :cond_6

    const-string v0, "Skipping subtitle sample with no duration."

    goto :goto_1

    :cond_6
    iget-object v8, v6, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0j:LX/ADS;

    iget-object v10, v8, LX/ADS;->A02:[B

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_7
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x3

    goto :goto_4

    :sswitch_1
    const-string v0, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v0, 0x2

    :goto_4
    const-wide/16 v1, 0x3e8

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_8

    const-string v0, "%02d:%02d:%02d,%03d"

    invoke-static {v0, v3, v4, v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A07(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v1, 0x13

    goto :goto_6

    :cond_8
    const-string v0, "%02d:%02d:%02d.%03d"

    invoke-static {v0, v3, v4, v1, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A07(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v1, 0x19

    goto :goto_6

    :sswitch_2
    const-string v0, "S_TEXT/SSA"

    goto :goto_5

    :sswitch_3
    const-string v0, "S_TEXT/ASS"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v2, "%01d:%02d:%02d:%02d"

    const-wide/16 v0, 0x2710

    invoke-static {v2, v3, v4, v0, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A07(Ljava/lang/String;JJ)[B

    move-result-object v2

    const/16 v1, 0x15

    :goto_6
    array-length v0, v2

    invoke-static {v2, v9, v10, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v1, v8, LX/ADS;->A01:I

    :goto_7
    iget v0, v8, LX/ADS;->A00:I

    if-ge v1, v0, :cond_9

    iget-object v0, v8, LX/ADS;->A02:[B

    aget-byte v0, v0, v1

    if-nez v0, :cond_a

    invoke-virtual {v8, v1}, LX/ADS;->A0T(I)V

    :cond_9
    iget-object v1, v7, LX/BFI;->A0d:LX/fSj;

    iget v0, v8, LX/ADS;->A00:I

    invoke-interface {v1, v8, v0}, LX/fSj;->GC6(LX/ADS;I)V

    iget v0, v8, LX/ADS;->A00:I

    add-int v12, p3, v0

    goto/16 :goto_2

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :sswitch_data_0
    .sparse-switch
        0x2c0618eb -> :sswitch_3
        0x2c065c6b -> :sswitch_2
        0x3e4ca2d8 -> :sswitch_1
        0x54c61e47 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A05(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string p0, "Element "

    const-string v0, " must be in a TrackEntry"

    invoke-static {p0, v0, p1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/nio/ByteBuffer;F)V
    .locals 2

    const v1, 0x47435000    # 50000.0f

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    float-to-int v0, p1

    int-to-short v0, v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static A07(Ljava/lang/String;JJ)[B
    .locals 8

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    const-wide v2, 0xd693a400L

    div-long v0, p1, v2

    long-to-int v7, v0

    int-to-long v0, v7

    mul-long/2addr v0, v2

    sub-long/2addr p1, v0

    const-wide/32 v2, 0x3938700

    div-long v0, p1, v2

    long-to-int v6, v0

    int-to-long v0, v6

    mul-long/2addr v0, v2

    sub-long/2addr p1, v0

    const-wide/32 v2, 0xf4240

    div-long v0, p1, v2

    long-to-int v5, v0

    int-to-long v0, v5

    mul-long/2addr v0, v2

    sub-long/2addr p1, v0

    div-long/2addr p1, p3

    long-to-int v0, p1

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, p0, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public synthetic DRU()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public final EKx(LX/Auy;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0u:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0t:LX/cTz;

    new-instance v0, LX/eLq;

    invoke-direct {v0, p1, v1}, LX/eLq;-><init>(LX/Auy;LX/cTz;)V

    move-object p1, v0

    :cond_0
    iput-object p1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0R:LX/Auy;

    return-void
.end method

.method public final G04(LX/fT6;LX/AD7;)I
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v27, p0

    move-object/from16 v0, v27

    iput-boolean v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0e:Z

    const/4 v8, 0x1

    :cond_0
    move-object/from16 v0, v27

    iget-boolean v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0e:Z

    if-nez v0, :cond_99

    move-object/from16 v0, v27

    iget-object v10, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0s:LX/BNa;

    check-cast v10, LX/ADd;

    iget-object v0, v10, LX/ADd;->A03:LX/BNZ;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    :goto_0
    iget-object v2, v10, LX/ADd;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3b;

    move-object/from16 v26, p1

    if-eqz v0, :cond_36

    invoke-interface/range {v26 .. v26}, LX/fT6;->Cyq()J

    move-result-wide v5

    iget-wide v3, v0, LX/B3b;->A01:J

    cmp-long v0, v5, v3

    if-ltz v0, :cond_36

    iget-object v3, v10, LX/ADd;->A03:LX/BNZ;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/B3b;

    iget v1, v0, LX/B3b;->A00:I

    check-cast v3, LX/ADf;

    iget-object v2, v3, LX/ADf;->A00:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0R:LX/Auy;

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v25}, LX/9rK;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_31

    const/16 v0, 0xae

    const/4 v5, 0x0

    if-eq v1, v0, :cond_b

    const/16 v0, 0x4dbb

    const v10, 0x1c53bb6b

    if-eq v1, v0, :cond_a

    const/16 v0, 0x6240

    if-eq v1, v0, :cond_9

    const/16 v0, 0x6d80

    if-eq v1, v0, :cond_8

    const v0, 0x1549a966

    if-eq v1, v0, :cond_6

    const v0, 0x1654ae6b

    if-eq v1, v0, :cond_5

    if-ne v1, v10, :cond_86

    iget-boolean v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0b:Z

    if-nez v0, :cond_85

    iget-object v11, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Q:LX/dtD;

    iget-object v10, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0P:LX/dtD;

    iget-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0M:J

    const-wide/16 v6, -0x1

    cmp-long v3, v0, v6

    if-eqz v3, :cond_84

    iget-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0J:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v0, v6

    if-eqz v3, :cond_84

    if-eqz v11, :cond_84

    iget v13, v11, LX/dtD;->A00:I

    if-eqz v13, :cond_84

    if-eqz v10, :cond_84

    iget v0, v10, LX/dtD;->A00:I

    if-ne v0, v13, :cond_84

    new-array v7, v13, [I

    new-array v6, v13, [J

    new-array v4, v13, [J

    new-array v3, v13, [J

    const/4 v12, 0x0

    const/4 v14, 0x0

    :goto_1
    if-ge v14, v13, :cond_1

    invoke-virtual {v11, v14}, LX/dtD;->A00(I)J

    move-result-wide v0

    aput-wide v0, v3, v14

    iget-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0M:J

    invoke-virtual {v10, v14}, LX/dtD;->A00(I)J

    move-result-wide v15

    add-long/2addr v0, v15

    aput-wide v0, v6, v14

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    add-int/lit8 v14, v13, -0x1

    if-ge v12, v14, :cond_2

    add-int/lit8 v14, v12, 0x1

    aget-wide v0, v6, v14

    aget-wide v10, v6, v12

    sub-long/2addr v0, v10

    long-to-int v10, v0

    aput v10, v7, v12

    aget-wide v10, v3, v14

    aget-wide v0, v3, v12

    sub-long/2addr v10, v0

    aput-wide v10, v4, v12

    move v12, v14

    goto :goto_2

    :cond_2
    move v10, v14

    :goto_3
    if-lez v10, :cond_3

    aget-wide v12, v3, v10

    iget-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0J:J

    cmp-long v11, v12, v0

    if-lez v11, :cond_3

    add-int/lit8 v10, v10, -0x1

    goto :goto_3

    :cond_3
    iget-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0M:J

    iget-wide v11, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0N:J

    add-long/2addr v0, v11

    aget-wide v11, v6, v10

    sub-long/2addr v0, v11

    long-to-int v11, v0

    aput v11, v7, v10

    iget-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0J:J

    aget-wide v11, v3, v10

    sub-long/2addr v0, v11

    aput-wide v0, v4, v10

    if-ge v10, v14, :cond_4

    const-string v1, "MatroskaExtractor"

    const-string v0, "Discarding trailing cue points with timestamps greater than total duration"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v0, v10, 0x1

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v7

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    :cond_4
    new-instance v10, LX/eM4;

    invoke-direct {v10, v7, v6, v4, v3}, LX/eM4;-><init>([I[J[J[J)V

    goto/16 :goto_3c

    :cond_5
    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-eqz v0, :cond_90

    invoke-interface/range {v25 .. v25}, LX/Auy;->AtI()V

    goto/16 :goto_3d

    :cond_6
    iget-wide v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0O:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v5

    if-nez v0, :cond_7

    const-wide/32 v0, 0xf4240

    iput-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0O:J

    :cond_7
    iget-wide v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0I:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_86

    invoke-static {v2, v3, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A01(Landroidx/media3/extractor/mkv/MatroskaExtractor;J)J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0J:J

    goto/16 :goto_3d

    :cond_8
    invoke-static {v2, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    iget-boolean v0, v1, LX/BFI;->A0l:Z

    if-eqz v0, :cond_86

    iget-object v0, v1, LX/BFI;->A0q:[B

    if-eqz v0, :cond_86

    const-string v0, "Combining encryption and compression is not supported"

    goto/16 :goto_3e

    :cond_9
    invoke-static {v2, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v4

    iget-boolean v0, v4, LX/BFI;->A0l:Z

    if-eqz v0, :cond_86

    iget-object v0, v4, LX/BFI;->A0c:LX/AE8;

    if-eqz v0, :cond_88

    sget-object v3, LX/cU8;->A03:Ljava/util/UUID;

    iget-object v2, v0, LX/AE8;->A03:[B

    const-string/jumbo v1, "video/webm"

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v5, v1, v3, v2}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    filled-new-array {v0}, [Landroidx/media3/common/DrmInitData$SchemeData;

    move-result-object v1

    new-instance v0, Landroidx/media3/common/DrmInitData;

    invoke-direct {v0, v1}, Landroidx/media3/common/DrmInitData;-><init>([Landroidx/media3/common/DrmInitData$SchemeData;)V

    iput-object v0, v4, LX/BFI;->A0b:Landroidx/media3/common/DrmInitData;

    goto/16 :goto_3d

    :cond_a
    iget v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0C:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_89

    iget-wide v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0K:J

    const-wide/16 v6, -0x1

    cmp-long v0, v3, v6

    if-eqz v0, :cond_89

    if-ne v1, v10, :cond_86

    iput-wide v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0H:J

    goto/16 :goto_3d

    :cond_b
    iget-object v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    invoke-static {v3}, LX/9rK;->A01(Ljava/lang/Object;)V

    iget-object v1, v3, LX/BFI;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_8f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v10

    sparse-switch v10, :sswitch_data_0

    :cond_c
    :goto_4
    iput-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    goto/16 :goto_3d

    :sswitch_0
    const-string v0, "A_OPUS"

    goto :goto_5

    :sswitch_1
    const-string v0, "A_FLAC"

    goto :goto_5

    :sswitch_2
    const-string v0, "A_EAC3"

    goto :goto_5

    :sswitch_3
    const-string v0, "V_MPEG2"

    goto :goto_5

    :sswitch_4
    const-string v0, "S_TEXT/UTF8"

    goto :goto_5

    :sswitch_5
    const-string v0, "S_TEXT/WEBVTT"

    goto :goto_5

    :sswitch_6
    const-string v0, "V_MPEGH/ISO/HEVC"

    goto :goto_5

    :sswitch_7
    const-string v0, "S_TEXT/SSA"

    goto :goto_5

    :sswitch_8
    const-string v0, "S_TEXT/ASS"

    goto :goto_5

    :sswitch_9
    const-string v0, "A_PCM/INT/LIT"

    goto :goto_5

    :sswitch_a
    const-string v0, "A_PCM/INT/BIG"

    goto :goto_5

    :sswitch_b
    const-string v0, "A_PCM/FLOAT/IEEE"

    goto :goto_5

    :sswitch_c
    const-string v0, "A_DTS/EXPRESS"

    goto :goto_5

    :sswitch_d
    const-string v0, "V_THEORA"

    goto :goto_5

    :sswitch_e
    const-string v0, "S_HDMV/PGS"

    goto :goto_5

    :sswitch_f
    const-string v0, "V_VP9"

    goto :goto_5

    :sswitch_10
    const-string v0, "V_VP8"

    goto :goto_5

    :sswitch_11
    const-string v0, "V_AV1"

    goto :goto_5

    :sswitch_12
    const-string v0, "A_DTS"

    goto :goto_5

    :sswitch_13
    const-string v0, "A_AC3"

    goto :goto_5

    :sswitch_14
    const-string v0, "A_AAC"

    goto :goto_5

    :sswitch_15
    const-string v0, "A_DTS/LOSSLESS"

    goto :goto_5

    :sswitch_16
    const-string v0, "S_VOBSUB"

    goto :goto_5

    :sswitch_17
    const-string v0, "V_MPEG4/ISO/AVC"

    goto :goto_5

    :sswitch_18
    const-string v0, "V_MPEG4/ISO/ASP"

    goto :goto_5

    :sswitch_19
    const-string v0, "S_DVBSUB"

    goto :goto_5

    :sswitch_1a
    const-string v0, "V_MS/VFW/FOURCC"

    goto :goto_5

    :sswitch_1b
    const-string v0, "A_MPEG/L3"

    goto :goto_5

    :sswitch_1c
    const-string v0, "A_MPEG/L2"

    goto :goto_5

    :sswitch_1d
    const-string v0, "A_VORBIS"

    goto :goto_5

    :sswitch_1e
    const-string v0, "A_TRUEHD"

    goto :goto_5

    :sswitch_1f
    const-string v0, "A_MS/ACM"

    goto :goto_5

    :sswitch_20
    const-string v0, "V_MPEG4/ISO/SP"

    goto :goto_5

    :sswitch_21
    const-string v0, "V_MPEG4/ISO/AP"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v3, LX/BFI;->A0T:I

    move/from16 v24, v0

    const/16 v11, 0x18

    const/16 v7, 0x10

    const/16 v13, 0x20

    const/16 v6, 0x8

    const/4 v12, 0x4

    const/4 v4, 0x3

    sparse-switch v10, :sswitch_data_1

    :goto_6
    const/4 v15, -0x1

    :cond_d
    const-string v23, "application/pgs"

    const-string v22, "application/vobsub"

    const-string/jumbo v21, "text/vtt"

    const-string/jumbo v20, "text/x-ssa"

    const-string v19, "application/x-subrip"

    const-string v0, ". Setting mimeType to audio/x-unknown"

    const-string v10, "audio/raw"

    const-string v14, "MatroskaExtractor"

    const-string v18, "audio/x-unknown"

    const/16 v17, 0x0

    packed-switch v15, :pswitch_data_0

    const-string v0, "Unrecognized codec identifier."

    invoke-static {v0, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :sswitch_22
    const-string v0, "A_OPUS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x21

    goto/16 :goto_7

    :sswitch_23
    const-string v0, "A_FLAC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x20

    goto/16 :goto_7

    :sswitch_24
    const-string v0, "A_EAC3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x1f

    goto/16 :goto_7

    :sswitch_25
    const-string v0, "V_MPEG2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x1e

    goto/16 :goto_7

    :sswitch_26
    const-string v0, "S_TEXT/UTF8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x1d

    goto/16 :goto_7

    :sswitch_27
    const-string v0, "S_TEXT/WEBVTT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x1c

    goto/16 :goto_7

    :sswitch_28
    const-string v0, "V_MPEGH/ISO/HEVC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x1b

    goto/16 :goto_7

    :sswitch_29
    const-string v0, "S_TEXT/SSA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x1a

    goto/16 :goto_7

    :sswitch_2a
    const-string v0, "S_TEXT/ASS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x19

    goto/16 :goto_7

    :sswitch_2b
    const-string v0, "A_PCM/INT/LIT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x18

    goto/16 :goto_7

    :sswitch_2c
    const-string v0, "A_PCM/INT/BIG"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x17

    goto/16 :goto_7

    :sswitch_2d
    const-string v0, "A_PCM/FLOAT/IEEE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x16

    goto/16 :goto_7

    :sswitch_2e
    const-string v0, "A_DTS/EXPRESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x15

    goto/16 :goto_7

    :sswitch_2f
    const-string v0, "V_THEORA"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x14

    goto/16 :goto_7

    :sswitch_30
    const-string v0, "S_HDMV/PGS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x13

    goto/16 :goto_7

    :sswitch_31
    const-string v0, "V_VP9"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x12

    goto/16 :goto_7

    :sswitch_32
    const-string v0, "V_VP8"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x11

    goto/16 :goto_7

    :sswitch_33
    const-string v0, "V_AV1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x10

    goto/16 :goto_7

    :sswitch_34
    const-string v0, "A_DTS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xf

    goto :goto_7

    :sswitch_35
    const-string v0, "A_AC3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xe

    goto :goto_7

    :sswitch_36
    const-string v0, "A_AAC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xd

    goto :goto_7

    :sswitch_37
    const-string v0, "A_DTS/LOSSLESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xc

    goto :goto_7

    :sswitch_38
    const-string v0, "S_VOBSUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xb

    goto :goto_7

    :sswitch_39
    const-string v0, "V_MPEG4/ISO/AVC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xa

    goto :goto_7

    :sswitch_3a
    const-string v0, "V_MPEG4/ISO/ASP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x9

    goto :goto_7

    :sswitch_3b
    const-string v0, "S_DVBSUB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0x8

    goto :goto_7

    :sswitch_3c
    const-string v0, "V_MS/VFW/FOURCC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x7

    goto :goto_7

    :sswitch_3d
    const-string v0, "A_MPEG/L3"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x6

    goto :goto_7

    :sswitch_3e
    const-string v0, "A_MPEG/L2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x5

    goto :goto_7

    :sswitch_3f
    const-string v0, "A_VORBIS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x4

    goto :goto_7

    :sswitch_40
    const-string v0, "A_TRUEHD"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x3

    goto :goto_7

    :sswitch_41
    const-string v0, "A_MS/ACM"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x2

    goto :goto_7

    :sswitch_42
    const-string v0, "V_MPEG4/ISO/SP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    goto :goto_7

    :sswitch_43
    const-string v0, "V_MPEG4/ISO/AP"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x0

    :goto_7
    if-nez v0, :cond_d

    goto/16 :goto_6

    :pswitch_0
    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v10, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v7

    iget-wide v0, v3, LX/BFI;->A0Z:J

    invoke-virtual {v7, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v6

    iget-wide v0, v3, LX/BFI;->A0a:J

    invoke-virtual {v6, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v10, "audio/opus"

    move-object v7, v5

    const/4 v13, 0x0

    const/16 v11, 0x1680

    goto/16 :goto_1a

    :pswitch_1
    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v10, "audio/flac"

    goto/16 :goto_d

    :pswitch_2
    const-string v10, "audio/eac3"

    goto/16 :goto_e

    :pswitch_3
    const-string/jumbo v10, "video/mpeg2"

    goto/16 :goto_e

    :pswitch_4
    move-object/from16 v10, v19

    goto/16 :goto_e

    :pswitch_5
    move-object v4, v5

    move-object v7, v5

    move-object/from16 v10, v21

    goto/16 :goto_18

    :pswitch_6
    sget-object v0, LX/ADS;->A04:[C

    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v1

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    invoke-static {v0, v5, v9}, LX/e41;->A01(LX/ADS;LX/dMz;Z)LX/e41;

    move-result-object v1

    iget-object v4, v1, LX/e41;->A0E:Ljava/util/List;

    iget v0, v1, LX/e41;->A0A:I

    iput v0, v3, LX/BFI;->A0S:I

    iget-object v7, v1, LX/e41;->A0D:Ljava/lang/String;

    const-string/jumbo v10, "video/hevc"

    goto/16 :goto_18

    :pswitch_7
    iget v4, v3, LX/BFI;->A0D:I

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v4}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v12

    if-nez v12, :cond_f

    const-string v1, "Unsupported little endian PCM bit depth: "

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v4, v3, LX/BFI;->A0D:I

    goto :goto_9

    :pswitch_8
    iget v4, v3, LX/BFI;->A0D:I

    if-ne v4, v6, :cond_e

    move-object v4, v5

    move-object v7, v5

    const/4 v13, 0x0

    const/4 v11, -0x1

    const/4 v12, 0x3

    goto/16 :goto_1b

    :cond_e
    if-ne v4, v7, :cond_10

    const/high16 v12, 0x10000000

    :cond_f
    :goto_8
    move-object v4, v5

    move-object v7, v5

    const/4 v13, 0x0

    goto/16 :goto_15

    :cond_10
    if-ne v4, v11, :cond_11

    const/high16 v12, 0x50000000

    goto :goto_8

    :cond_11
    if-ne v4, v13, :cond_12

    const/high16 v12, 0x60000000

    goto :goto_8

    :cond_12
    const-string v1, "Unsupported big endian PCM bit depth: "

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_9
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_a

    :pswitch_9
    iget v4, v3, LX/BFI;->A0D:I

    if-eq v4, v13, :cond_f

    const-string v1, "Unsupported floating point PCM bit depth: "

    invoke-static {v4, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_a
    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    move-object v7, v5

    move-object/from16 v10, v18

    goto/16 :goto_18

    :pswitch_a
    const-string/jumbo v10, "video/x-unknown"

    goto :goto_e

    :pswitch_b
    move-object/from16 v10, v23

    goto :goto_e

    :pswitch_c
    iget-object v0, v3, LX/BFI;->A0n:[B

    if-nez v0, :cond_13

    move-object v4, v5

    :goto_b
    const-string/jumbo v10, "video/x-vnd.on2.vp9"

    goto :goto_d

    :cond_13
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_b

    :pswitch_d
    const-string/jumbo v10, "video/x-vnd.on2.vp8"

    goto :goto_e

    :pswitch_e
    iget-object v0, v3, LX/BFI;->A0n:[B

    if-nez v0, :cond_14

    move-object v4, v5

    :goto_c
    const-string/jumbo v10, "video/av01"

    :goto_d
    move-object v7, v5

    goto/16 :goto_18

    :cond_14
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_c

    :pswitch_f
    const-string v10, "audio/vnd.dts"

    goto :goto_e

    :pswitch_10
    const-string v10, "audio/ac3"

    goto :goto_e

    :pswitch_11
    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v1, v3, LX/BFI;->A0n:[B

    new-instance v0, LX/AE2;

    invoke-direct {v0, v1}, LX/AE2;-><init>([B)V

    invoke-static {v0, v9}, LX/AE3;->A01(LX/AE2;Z)LX/AE4;

    move-result-object v1

    iget v0, v1, LX/AE4;->A01:I

    iput v0, v3, LX/BFI;->A0V:I

    iget v0, v1, LX/AE4;->A00:I

    iput v0, v3, LX/BFI;->A0G:I

    iget-object v7, v1, LX/AE4;->A02:Ljava/lang/String;

    const-string v10, "audio/mp4a-latm"

    goto/16 :goto_18

    :pswitch_12
    const-string v10, "audio/vnd.dts.hd"

    :goto_e
    move-object v4, v5

    move-object v7, v5

    goto/16 :goto_18

    :pswitch_13
    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object v7, v5

    move-object/from16 v10, v22

    goto/16 :goto_18

    :pswitch_14
    sget-object v0, LX/ADS;->A04:[C

    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v1

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    invoke-static {v0}, LX/ADr;->A00(LX/ADS;)LX/ADr;

    move-result-object v1

    iget-object v4, v1, LX/ADr;->A0B:Ljava/util/List;

    iget v0, v1, LX/ADr;->A08:I

    iput v0, v3, LX/BFI;->A0S:I

    iget-object v7, v1, LX/ADr;->A0A:Ljava/lang/String;

    const-string/jumbo v10, "video/avc"

    goto/16 :goto_18

    :pswitch_15
    new-array v4, v12, [B

    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v0, v9, v4, v9, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const-string v10, "application/dvbsubs"

    goto/16 :goto_17

    :pswitch_16
    const/4 v13, 0x0

    sget-object v0, LX/ADS;->A04:[C

    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v0

    new-instance v1, LX/ADS;

    invoke-direct {v1, v0}, LX/ADS;-><init>([B)V

    :try_start_0
    invoke-virtual {v1, v7}, LX/ADS;->A0V(I)V

    invoke-virtual {v1}, LX/ADS;->A0G()J

    move-result-wide v10

    const-wide/32 v6, 0x58564944

    cmp-long v0, v10, v6

    if-nez v0, :cond_15

    const-string/jumbo v0, "video/divx"

    invoke-static {v0, v5}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_10

    :cond_15
    const-wide/32 v6, 0x33363248

    cmp-long v0, v10, v6

    if-nez v0, :cond_16

    const-string/jumbo v0, "video/3gpp"

    invoke-static {v0, v5}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_10

    :cond_16
    const-wide/32 v6, 0x31435657

    cmp-long v0, v10, v6

    if-nez v0, :cond_18

    iget v0, v1, LX/ADS;->A01:I

    add-int/lit8 v7, v0, 0x14

    iget-object v6, v1, LX/ADS;->A02:[B

    :goto_f
    array-length v4, v6

    add-int/lit8 v0, v4, -0x4

    if-ge v7, v0, :cond_8a

    aget-byte v0, v6, v7

    if-nez v0, :cond_17

    add-int/lit8 v0, v7, 0x1

    aget-byte v0, v6, v0

    if-nez v0, :cond_17

    add-int/lit8 v0, v7, 0x2

    aget-byte v0, v6, v0

    if-ne v0, v8, :cond_17

    add-int/lit8 v0, v7, 0x3

    aget-byte v1, v6, v0

    const/16 v0, 0xf

    if-ne v1, v0, :cond_17

    invoke-static {v6, v7, v4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const-string/jumbo v1, "video/wvc1"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto :goto_10

    :cond_17
    add-int/lit8 v7, v7, 0x1

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_18
    const-string v0, "Unknown FourCC. Setting mimeType to video/x-unknown"

    invoke-static {v14, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "video/x-unknown"

    invoke-static {v0, v5}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_10
    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    goto/16 :goto_17

    :pswitch_17
    const/4 v13, 0x0

    const-string v10, "audio/mpeg"

    goto :goto_11

    :pswitch_18
    const/4 v13, 0x0

    const-string v10, "audio/mpeg-L2"

    :goto_11
    move-object v4, v5

    move-object v7, v5

    const/16 v11, 0x1000

    goto/16 :goto_1a

    :pswitch_19
    const/4 v13, 0x0

    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v12

    const-string v6, "Error parsing vorbis codec private"

    :try_start_1
    aget-byte v0, v12, v9

    const/4 v11, 0x2

    if-ne v0, v11, :cond_8e

    const/4 v7, 0x1

    const/4 v14, 0x0

    :goto_12
    aget-byte v1, v12, v7

    and-int/lit16 v0, v1, 0xff

    const/16 v15, 0xff

    if-ne v0, v15, :cond_19

    add-int/lit16 v14, v14, 0xff

    add-int/lit8 v7, v7, 0x1

    goto :goto_12

    :cond_19
    add-int/lit8 v10, v7, 0x1

    and-int/2addr v1, v15

    add-int/2addr v14, v1

    const/4 v1, 0x0

    :goto_13
    aget-byte v7, v12, v10

    and-int/lit16 v0, v7, 0xff

    if-ne v0, v15, :cond_1a

    add-int/lit16 v1, v1, 0xff

    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_1a
    add-int/lit8 v10, v10, 0x1

    and-int/2addr v7, v15

    add-int/2addr v1, v7

    aget-byte v0, v12, v10

    if-ne v0, v8, :cond_8d

    new-array v7, v14, [B

    invoke-static {v12, v10, v7, v9, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v10, v14

    aget-byte v0, v12, v10

    if-ne v0, v4, :cond_8c

    add-int/2addr v10, v1

    aget-byte v1, v12, v10

    const/4 v0, 0x5

    if-ne v1, v0, :cond_8b

    array-length v1, v12

    sub-int/2addr v1, v10

    new-array v0, v1, [B

    invoke-static {v12, v10, v0, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v11}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    const-string v10, "audio/vorbis"

    move-object v7, v5

    const/16 v11, 0x2000

    goto/16 :goto_1a

    :pswitch_1a
    const/4 v13, 0x0

    new-instance v0, LX/dtn;

    invoke-direct {v0}, LX/dtn;-><init>()V

    iput-object v0, v3, LX/BFI;->A0e:LX/dtn;

    const-string v10, "audio/true-hd"

    move-object v4, v5

    move-object v7, v5

    goto :goto_19

    :pswitch_1b
    const/4 v13, 0x0

    sget-object v4, LX/ADS;->A04:[C

    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v1

    new-instance v12, LX/ADS;

    invoke-direct {v12, v1}, LX/ADS;-><init>([B)V

    :try_start_2
    invoke-virtual {v12}, LX/ADS;->A08()I

    move-result v4

    if-eq v4, v8, :cond_1b

    const v1, 0xfffe

    if-ne v4, v1, :cond_1c

    invoke-virtual {v12, v11}, LX/ADS;->A0U(I)V

    invoke-virtual {v12}, LX/ADS;->A0H()J

    move-result-wide v15

    sget-object v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0w:Ljava/util/UUID;

    invoke-virtual {v4}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v6

    cmp-long v1, v15, v6

    if-nez v1, :cond_1c

    invoke-virtual {v12}, LX/ADS;->A0H()J

    move-result-wide v11

    invoke-virtual {v4}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v6

    cmp-long v1, v11, v6

    if-nez v1, :cond_1c
    :try_end_2
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_1b
    iget v4, v3, LX/BFI;->A0D:I

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v1, v4}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v12

    if-nez v12, :cond_1d

    const-string v4, "Unsupported PCM bit depth: "

    iget v1, v3, LX/BFI;->A0D:I

    invoke-static {v4, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :cond_1c
    const-string v0, "Non-PCM MS/ACM is unsupported. Setting mimeType to audio/x-unknown"

    :goto_14
    invoke-static {v14, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v5

    move-object v7, v5

    move-object/from16 v10, v18

    goto :goto_19

    :cond_1d
    move-object v4, v5

    move-object v7, v5

    :goto_15
    const/4 v11, -0x1

    goto :goto_1b

    :pswitch_1c
    const/4 v13, 0x0

    iget-object v0, v3, LX/BFI;->A0n:[B

    if-nez v0, :cond_1e

    move-object v4, v5

    :goto_16
    const-string/jumbo v10, "video/mp4v-es"

    :goto_17
    move-object v7, v5

    goto :goto_19

    :cond_1e
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    goto :goto_16

    :pswitch_1d
    sget-object v4, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0x:[B

    invoke-static {v3, v1}, LX/BFI;->A00(LX/BFI;Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v4, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    move-object v7, v5

    move-object/from16 v10, v20

    :goto_18
    const/4 v13, 0x0

    :goto_19
    const/4 v11, -0x1

    :goto_1a
    const/4 v12, -0x1

    :goto_1b
    iget-object v1, v3, LX/BFI;->A0o:[B

    if-eqz v1, :cond_1f

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    invoke-static {v0}, LX/dgS;->A00(LX/ADS;)LX/dgS;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v7, v0, LX/dgS;->A01:Ljava/lang/String;

    const-string/jumbo v10, "video/dolby-vision"

    :cond_1f
    iget-boolean v6, v3, LX/BFI;->A0i:Z

    iget-boolean v1, v3, LX/BFI;->A0j:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_20

    const/4 v0, 0x2

    :cond_20
    or-int/2addr v6, v0

    new-instance v1, LX/9ua;

    invoke-direct {v1}, LX/9ua;-><init>()V

    invoke-static {v10}, LX/9uY;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget v0, v3, LX/BFI;->A0G:I

    iput v0, v1, LX/9ua;->A04:I

    iget v0, v3, LX/BFI;->A0V:I

    iput v0, v1, LX/9ua;->A0J:I

    iput v12, v1, LX/9ua;->A0F:I

    const/4 v12, 0x1

    :goto_1c
    iget-object v13, v3, LX/BFI;->A0h:Ljava/lang/String;

    if-eqz v13, :cond_21

    sget-object v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0v:Ljava/util/Map;

    invoke-interface {v0, v13}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v3, LX/BFI;->A0h:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0X:Ljava/lang/String;

    :cond_21
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    iget-boolean v0, v3, LX/BFI;->A0m:Z

    if-eqz v0, :cond_22

    const-string/jumbo v0, "video/webm"

    :goto_1d
    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v11, v1, LX/9ua;->A0C:I

    iget-object v0, v3, LX/BFI;->A0g:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0Y:Ljava/lang/String;

    iput v6, v1, LX/9ua;->A0K:I

    iput-object v4, v1, LX/9ua;->A0a:Ljava/util/List;

    iput-object v7, v1, LX/9ua;->A0U:Ljava/lang/String;

    iget-object v0, v3, LX/BFI;->A0b:Landroidx/media3/common/DrmInitData;

    invoke-virtual {v1, v0}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    new-instance v4, LX/9ud;

    invoke-direct {v4, v1}, LX/9ud;-><init>(LX/9ua;)V

    iget v1, v3, LX/BFI;->A0T:I

    move-object/from16 v0, v25

    invoke-interface {v0, v1, v12}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v0

    iput-object v0, v3, LX/BFI;->A0d:LX/fSj;

    invoke-interface {v0, v4}, LX/fSj;->Az0(LX/9ud;)V

    iget-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0f:Landroid/util/SparseArray;

    iget v0, v3, LX/BFI;->A0T:I

    invoke-virtual {v1, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_22
    const-string/jumbo v0, "video/x-matroska"

    goto :goto_1d

    :cond_23
    invoke-static {v10}, LX/9uY;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget v0, v3, LX/BFI;->A0M:I

    if-nez v0, :cond_2e

    iget v0, v3, LX/BFI;->A0N:I

    const/4 v14, -0x1

    if-ne v0, v14, :cond_24

    iget v0, v3, LX/BFI;->A0Y:I

    :cond_24
    iput v0, v3, LX/BFI;->A0N:I

    iget v0, v3, LX/BFI;->A0L:I

    if-ne v0, v14, :cond_25

    iget v0, v3, LX/BFI;->A0O:I

    :cond_25
    iput v0, v3, LX/BFI;->A0L:I

    :goto_1e
    iget v12, v3, LX/BFI;->A0N:I

    if-eq v12, v14, :cond_2d

    iget v15, v3, LX/BFI;->A0L:I

    if-eq v15, v14, :cond_2d

    iget v0, v3, LX/BFI;->A0O:I

    mul-int/2addr v0, v12

    int-to-float v12, v0

    iget v0, v3, LX/BFI;->A0Y:I

    mul-int/2addr v0, v15

    int-to-float v0, v0

    div-float/2addr v12, v0

    :goto_1f
    iget-boolean v0, v3, LX/BFI;->A0k:Z

    if-eqz v0, :cond_27

    iget v0, v3, LX/BFI;->A06:F

    const/high16 v15, -0x40800000    # -1.0f

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_26

    iget v0, v3, LX/BFI;->A07:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_26

    iget v0, v3, LX/BFI;->A04:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_26

    iget v0, v3, LX/BFI;->A05:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_26

    iget v0, v3, LX/BFI;->A02:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_26

    iget v0, v3, LX/BFI;->A03:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_26

    iget v0, v3, LX/BFI;->A0B:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_26

    iget v0, v3, LX/BFI;->A0C:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_26

    iget v0, v3, LX/BFI;->A00:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_26

    iget v0, v3, LX/BFI;->A01:F

    cmpl-float v0, v0, v15

    if-eqz v0, :cond_26

    const/16 v0, 0x19

    new-array v0, v0, [B

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v15

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    iget v0, v3, LX/BFI;->A06:F

    const v16, 0x47435000    # 50000.0f

    mul-float v0, v0, v16

    const/high16 v16, 0x3f000000    # 0.5f

    add-float v0, v0, v16

    float-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v0, v3, LX/BFI;->A07:F

    invoke-static {v15, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06(Ljava/nio/ByteBuffer;F)V

    iget v0, v3, LX/BFI;->A04:F

    invoke-static {v15, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06(Ljava/nio/ByteBuffer;F)V

    iget v0, v3, LX/BFI;->A05:F

    invoke-static {v15, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06(Ljava/nio/ByteBuffer;F)V

    iget v0, v3, LX/BFI;->A02:F

    invoke-static {v15, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06(Ljava/nio/ByteBuffer;F)V

    iget v0, v3, LX/BFI;->A03:F

    invoke-static {v15, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06(Ljava/nio/ByteBuffer;F)V

    iget v0, v3, LX/BFI;->A0B:F

    invoke-static {v15, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06(Ljava/nio/ByteBuffer;F)V

    iget v0, v3, LX/BFI;->A0C:F

    invoke-static {v15, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06(Ljava/nio/ByteBuffer;F)V

    iget v0, v3, LX/BFI;->A00:F

    add-float v0, v0, v16

    float-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v0, v3, LX/BFI;->A01:F

    add-float v0, v0, v16

    float-to-int v0, v0

    int-to-short v0, v0

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v0, v3, LX/BFI;->A0Q:I

    int-to-short v0, v0

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    iget v0, v3, LX/BFI;->A0R:I

    int-to-short v0, v0

    invoke-virtual {v15, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    :cond_26
    new-instance v15, LX/ADw;

    invoke-direct {v15}, LX/ADw;-><init>()V

    iget v0, v3, LX/BFI;->A0I:I

    iput v0, v15, LX/ADw;->A02:I

    iget v0, v3, LX/BFI;->A0H:I

    iput v0, v15, LX/ADw;->A01:I

    iget v0, v3, LX/BFI;->A0J:I

    iput v0, v15, LX/ADw;->A03:I

    move-object/from16 v0, v17

    iput-object v0, v15, LX/ADw;->A05:[B

    iget v0, v3, LX/BFI;->A0E:I

    iput v0, v15, LX/ADw;->A04:I

    iput v0, v15, LX/ADw;->A00:I

    invoke-virtual {v15}, LX/ADw;->A00()LX/ADu;

    move-result-object v17

    :cond_27
    iget-object v0, v3, LX/BFI;->A0h:Ljava/lang/String;

    if-eqz v0, :cond_28

    sget-object v15, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0v:Ljava/util/Map;

    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v3, LX/BFI;->A0h:Ljava/lang/String;

    invoke-interface {v15, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    :cond_28
    iget v0, v3, LX/BFI;->A0U:I

    if-nez v0, :cond_2b

    iget v15, v3, LX/BFI;->A0A:F

    const/4 v0, 0x0

    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-nez v15, :cond_2b

    iget v15, v3, LX/BFI;->A08:F

    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v15

    if-nez v15, :cond_2b

    iget v15, v3, LX/BFI;->A09:F

    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_29

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_2a

    const/16 v13, 0x5a

    :cond_29
    :goto_20
    iget v0, v3, LX/BFI;->A0Y:I

    iput v0, v1, LX/9ua;->A0O:I

    iget v0, v3, LX/BFI;->A0O:I

    iput v0, v1, LX/9ua;->A0B:I

    iput v12, v1, LX/9ua;->A01:F

    iput v13, v1, LX/9ua;->A0I:I

    iget-object v0, v3, LX/BFI;->A0p:[B

    iput-object v0, v1, LX/9ua;->A0d:[B

    iget v0, v3, LX/BFI;->A0W:I

    iput v0, v1, LX/9ua;->A0L:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/9ua;->A0Q:LX/ADu;

    const/4 v12, 0x2

    goto/16 :goto_1c

    :cond_2a
    const/high16 v0, -0x3ccc0000    # -180.0f

    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2c

    const/high16 v0, -0x3d4c0000    # -90.0f

    invoke-static {v15, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    const/16 v13, 0x10e

    if-eqz v0, :cond_29

    :cond_2b
    move v13, v14

    goto :goto_20

    :cond_2c
    const/16 v13, 0xb4

    goto :goto_20

    :cond_2d
    const/high16 v12, -0x40800000    # -1.0f

    goto/16 :goto_1f

    :cond_2e
    const/4 v14, -0x1

    goto/16 :goto_1e

    :cond_2f
    move-object/from16 v0, v19

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v0, v20

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v0, v21

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v0, v22

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    move-object/from16 v0, v23

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const-string v0, "Unexpected MIME type."

    invoke-static {v0, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_30
    const/4 v12, 0x3

    goto/16 :goto_1c

    :cond_31
    iget v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_86

    iget-object v1, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0f:Landroid/util/SparseArray;

    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BFI;

    iget-object v0, v6, LX/BFI;->A0d:LX/fSj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0E:J

    const-wide/16 v10, 0x0

    cmp-long v0, v3, v10

    if-lez v0, :cond_32

    const-string v1, "A_OPUS"

    iget-object v0, v6, LX/BFI;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0k:LX/ADS;

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v3

    iget-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0E:J

    invoke-virtual {v3, v0, v1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v1

    array-length v0, v1

    invoke-virtual {v4, v1, v0}, LX/ADS;->A0W([BI)V

    :cond_32
    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_21
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03:I

    if-ge v1, v0, :cond_33

    iget-object v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    aget v0, v0, v1

    add-int/2addr v14, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_33
    const/4 v5, 0x0

    :goto_22
    iget v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03:I

    if-ge v5, v0, :cond_35

    iget-wide v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0F:J

    iget v3, v6, LX/BFI;->A0K:I

    mul-int/2addr v3, v5

    div-int/lit16 v3, v3, 0x3e8

    int-to-long v3, v3

    add-long/2addr v0, v3

    iget v4, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02:I

    if-nez v5, :cond_34

    iget-boolean v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0T:Z

    if-nez v3, :cond_34

    or-int/lit8 v4, v4, 0x1

    :cond_34
    iget-object v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    aget v13, v3, v5

    sub-int/2addr v14, v13

    move-object v10, v6

    move-object v11, v2

    move v12, v4

    move-wide v15, v0

    invoke-static/range {v10 .. v16}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04(LX/BFI;Landroidx/media3/extractor/mkv/MatroskaExtractor;IIIJ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_35
    iput v9, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05:I

    goto/16 :goto_3d

    :cond_36
    iget v0, v10, LX/ADd;->A01:I

    const/4 v11, 0x4

    if-nez v0, :cond_3b

    iget-object v1, v10, LX/ADd;->A04:LX/ADe;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0, v11, v8, v9}, LX/ADe;->A00(LX/fT6;IZZ)J

    move-result-wide v0

    const-wide/16 v4, -0x2

    cmp-long v3, v0, v4

    if-nez v3, :cond_3a

    invoke-interface/range {v26 .. v26}, LX/fT6;->G9h()V

    :goto_23
    iget-object v7, v10, LX/ADd;->A06:[B

    move-object/from16 v0, v26

    invoke-interface {v0, v7, v9, v11}, LX/fT6;->FuE([BII)V

    aget-byte v4, v7, v9

    const/4 v5, 0x0

    :cond_37
    sget-object v0, LX/ADe;->A03:[J

    const/16 v12, 0x8

    if-ge v5, v12, :cond_3d

    aget-wide v15, v0, v5

    int-to-long v0, v4

    and-long/2addr v15, v0

    const-wide/16 v13, 0x0

    cmp-long v3, v15, v13

    add-int/lit8 v5, v5, 0x1

    if-eqz v3, :cond_37

    const/4 v3, -0x1

    if-eq v5, v3, :cond_3d

    if-gt v5, v11, :cond_3d

    const-wide/16 v3, 0xff

    and-long/2addr v0, v3

    const/4 v6, 0x1

    :goto_24
    if-ge v6, v5, :cond_38

    shl-long/2addr v0, v12

    invoke-static {v7, v6}, LX/8Oq;->A0A([BI)J

    move-result-wide v3

    or-long/2addr v0, v3

    add-int/lit8 v6, v6, 0x1

    goto :goto_24

    :cond_38
    long-to-int v3, v0

    const v0, 0x1549a966

    if-eq v3, v0, :cond_39

    const v0, 0x1f43b675

    if-eq v3, v0, :cond_39

    const v0, 0x1c53bb6b

    if-eq v3, v0, :cond_39

    const v0, 0x1654ae6b

    if-ne v3, v0, :cond_3d

    :cond_39
    move-object/from16 v0, v26

    invoke-interface {v0, v5}, LX/fT6;->Gcl(I)V

    int-to-long v0, v3

    :cond_3a
    const-wide/16 v4, -0x1

    cmp-long v3, v0, v4

    if-eqz v3, :cond_96

    long-to-int v3, v0

    iput v3, v10, LX/ADd;->A00:I

    iput v8, v10, LX/ADd;->A01:I

    const/4 v0, 0x1

    :cond_3b
    const/4 v6, 0x2

    if-ne v0, v8, :cond_3c

    iget-object v3, v10, LX/ADd;->A04:LX/ADe;

    const/16 v1, 0x8

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v1, v9, v8}, LX/ADe;->A00(LX/fT6;IZZ)J

    move-result-wide v0

    iput-wide v0, v10, LX/ADd;->A02:J

    iput v6, v10, LX/ADd;->A01:I

    :cond_3c
    iget-object v5, v10, LX/ADd;->A03:LX/BNZ;

    iget v4, v10, LX/ADd;->A00:I

    sparse-switch v4, :sswitch_data_2

    iget-wide v2, v10, LX/ADd;->A02:J

    long-to-int v1, v2

    move-object/from16 v0, v26

    invoke-interface {v0, v1}, LX/fT6;->Gcl(I)V

    iput v9, v10, LX/ADd;->A01:I

    goto/16 :goto_0

    :cond_3d
    move-object/from16 v0, v26

    invoke-interface {v0, v8}, LX/fT6;->Gcl(I)V

    goto :goto_23

    :sswitch_44
    invoke-interface/range {v26 .. v26}, LX/fT6;->Cyq()J

    move-result-wide v6

    iget-wide v0, v10, LX/ADd;->A02:J

    add-long/2addr v0, v6

    new-instance v3, LX/B3b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v4, v3, LX/B3b;->A00:I

    iput-wide v0, v3, LX/B3b;->A01:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-object v0, v10, LX/ADd;->A03:LX/BNZ;

    iget v1, v10, LX/ADd;->A00:I

    iget-wide v4, v10, LX/ADd;->A02:J

    check-cast v0, LX/ADf;

    iget-object v11, v0, LX/ADf;->A00:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    iget-object v12, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0R:LX/Auy;

    invoke-static {v12}, LX/9rK;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xa0

    if-eq v1, v0, :cond_47

    const/16 v0, 0xae

    if-eq v1, v0, :cond_46

    const/16 v0, 0xbb

    if-eq v1, v0, :cond_45

    const/16 v0, 0x4dbb

    const-wide/16 v2, -0x1

    if-eq v1, v0, :cond_44

    const/16 v0, 0x5035

    if-eq v1, v0, :cond_43

    const/16 v0, 0x55d0

    if-eq v1, v0, :cond_42

    const v0, 0x18538067

    if-eq v1, v0, :cond_40

    const v0, 0x1c53bb6b

    if-eq v1, v0, :cond_3f

    const v0, 0x1f43b675

    if-ne v1, v0, :cond_64

    iget-boolean v0, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0b:Z

    if-nez v0, :cond_64

    iget-boolean v0, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0m:Z

    if-eqz v0, :cond_3e

    iget-wide v0, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0H:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_3e

    iput-boolean v8, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Z:Z

    goto/16 :goto_30

    :cond_3e
    iget-wide v2, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0J:J

    const-wide/16 v0, 0x0

    new-instance v4, LX/eM5;

    invoke-direct {v4, v2, v3, v0, v1}, LX/eM5;-><init>(JJ)V

    invoke-interface {v12, v4}, LX/Auy;->GDj(LX/fNx;)V

    iput-boolean v8, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0b:Z

    goto/16 :goto_30

    :cond_3f
    new-instance v0, LX/dtD;

    invoke-direct {v0}, LX/dtD;-><init>()V

    iput-object v0, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Q:LX/dtD;

    new-instance v0, LX/dtD;

    invoke-direct {v0}, LX/dtD;-><init>()V

    iput-object v0, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0P:LX/dtD;

    goto/16 :goto_30

    :cond_40
    iget-wide v0, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0M:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_41

    cmp-long v2, v0, v6

    if-eqz v2, :cond_41

    const-string v0, "Multiple Segment elements not supported"

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_41
    iput-wide v6, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0M:J

    iput-wide v4, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0N:J

    goto/16 :goto_30

    :cond_42
    invoke-static {v11, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v0

    iput-boolean v8, v0, LX/BFI;->A0k:Z

    goto/16 :goto_30

    :cond_43
    invoke-static {v11, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v0

    iput-boolean v8, v0, LX/BFI;->A0l:Z

    goto/16 :goto_30

    :cond_44
    const/4 v0, -0x1

    iput v0, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0C:I

    iput-wide v2, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0K:J

    goto/16 :goto_30

    :cond_45
    iput-boolean v9, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0a:Z

    goto/16 :goto_30

    :cond_46
    new-instance v1, LX/BFI;

    invoke-direct {v1}, LX/BFI;-><init>()V

    iput-object v1, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iget-boolean v0, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0U:Z

    iput-boolean v0, v1, LX/BFI;->A0m:Z

    goto/16 :goto_30

    :cond_47
    iput-boolean v9, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0T:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v11, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0E:J

    goto/16 :goto_30

    :sswitch_45
    const/4 v1, 0x2

    goto :goto_25

    :sswitch_46
    const/4 v1, 0x3

    goto :goto_25

    :sswitch_47
    const/4 v1, 0x5

    :goto_25
    const/4 v7, 0x0

    const-wide/16 v14, 0x8

    if-eq v1, v6, :cond_4c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_48

    iget-wide v0, v10, LX/ADd;->A02:J

    const-wide/16 v12, 0x4

    cmp-long v2, v0, v12

    if-eqz v2, :cond_53

    cmp-long v2, v0, v14

    if-eqz v2, :cond_53

    const-string v2, "Invalid float size: "

    :goto_26
    invoke-static {v2, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_48
    iget-wide v0, v10, LX/ADd;->A02:J

    const-wide/32 v11, 0x7fffffff

    cmp-long v2, v0, v11

    if-gtz v2, :cond_4b

    long-to-int v6, v0

    if-nez v6, :cond_49

    const-string v3, ""

    :goto_28
    check-cast v5, LX/ADf;

    iget-object v2, v5, LX/ADf;->A00:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    const/16 v0, 0x86

    if-eq v4, v0, :cond_59

    const/16 v0, 0x4282

    if-eq v4, v0, :cond_51

    const/16 v0, 0x536e

    if-eq v4, v0, :cond_58

    const v0, 0x22b59c

    if-ne v4, v0, :cond_64

    invoke-static {v2, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v0

    iput-object v3, v0, LX/BFI;->A0g:Ljava/lang/String;

    goto/16 :goto_30

    :cond_49
    new-array v2, v6, [B

    move-object/from16 v0, v26

    invoke-interface {v0, v2, v9, v6}, LX/fT6;->readFully([BII)V

    :goto_29
    if-lez v6, :cond_4a

    add-int/lit8 v1, v6, -0x1

    aget-byte v0, v2, v1

    if-nez v0, :cond_4a

    move v6, v1

    goto :goto_29

    :cond_4a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v2, v9, v6}, Ljava/lang/String;-><init>([BII)V

    goto :goto_28

    :cond_4b
    const-string v2, "String element size: "

    invoke-static {v2, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_27

    :cond_4c
    iget-wide v0, v10, LX/ADd;->A02:J

    cmp-long v2, v0, v14

    if-gtz v2, :cond_52

    long-to-int v11, v0

    iget-object v13, v10, LX/ADd;->A06:[B

    const/4 v12, 0x0

    move-object/from16 v0, v26

    invoke-interface {v0, v13, v9, v11}, LX/fT6;->readFully([BII)V

    const-wide/16 v2, 0x0

    :goto_2a
    if-ge v12, v11, :cond_4d

    const/16 v0, 0x8

    shl-long/2addr v2, v0

    aget-byte v0, v13, v12

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v2, v0

    add-int/lit8 v12, v12, 0x1

    goto :goto_2a

    :cond_4d
    check-cast v5, LX/ADf;

    iget-object v5, v5, LX/ADf;->A00:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    const/16 v0, 0x5031

    const-string v1, " not supported"

    if-eq v4, v0, :cond_50

    const/16 v0, 0x5032

    const-wide/16 v13, 0x1

    if-eq v4, v0, :cond_4f

    const/4 v12, 0x0

    const/4 v11, 0x3

    sparse-switch v4, :sswitch_data_3

    const/4 v7, -0x1

    packed-switch v4, :pswitch_data_1

    goto/16 :goto_30

    :sswitch_48
    const-wide/16 v4, 0x3

    cmp-long v0, v2, v4

    if-eqz v0, :cond_64

    const-string v0, "ContentCompAlgo "

    goto :goto_2b

    :sswitch_49
    cmp-long v0, v2, v13

    if-ltz v0, :cond_4e

    const-wide/16 v4, 0x2

    cmp-long v0, v2, v4

    if-gtz v0, :cond_4e

    goto/16 :goto_30

    :cond_4e
    const-string v0, "DocTypeReadVersion "

    goto :goto_2b

    :sswitch_4a
    cmp-long v0, v2, v13

    if-eqz v0, :cond_64

    const-string v0, "EBMLReadVersion "

    goto :goto_2b

    :sswitch_4b
    const-wide/16 v4, 0x5

    cmp-long v0, v2, v4

    if-eqz v0, :cond_64

    const-string v0, "ContentEncAlgo "

    goto :goto_2b

    :cond_4f
    cmp-long v0, v2, v13

    if-eqz v0, :cond_64

    const-string v0, "ContentEncodingScope "

    goto :goto_2b

    :cond_50
    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_64

    const-string v0, "ContentEncodingOrder "

    goto :goto_2b

    :sswitch_4c
    cmp-long v0, v2, v13

    if-eqz v0, :cond_64

    const-string v0, "AESSettingsCipherMode "

    :goto_2b
    invoke-static {v0, v2, v3}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_2c

    :cond_51
    const-string/jumbo v1, "webm"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "matroska"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_63

    const-string v0, "DocType "

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " not supported"

    :goto_2c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_27

    :cond_52
    const-string v2, "Invalid integer size: "

    goto/16 :goto_26

    :cond_53
    long-to-int v6, v0

    iget-object v12, v10, LX/ADd;->A06:[B

    const/4 v7, 0x0

    move-object/from16 v0, v26

    invoke-interface {v0, v12, v9, v6}, LX/fT6;->readFully([BII)V

    const-wide/16 v0, 0x0

    :goto_2d
    if-ge v7, v6, :cond_54

    const/16 v2, 0x8

    shl-long/2addr v0, v2

    aget-byte v2, v12, v7

    and-int/lit16 v2, v2, 0xff

    int-to-long v2, v2

    or-long/2addr v0, v2

    add-int/lit8 v7, v7, 0x1

    goto :goto_2d

    :cond_54
    if-ne v6, v11, :cond_55

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-double v0, v0

    :goto_2e
    check-cast v5, LX/ADf;

    iget-object v5, v5, LX/ADf;->A00:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    const/16 v2, 0xb5

    if-eq v4, v2, :cond_57

    const/16 v2, 0x4489

    if-eq v4, v2, :cond_56

    packed-switch v4, :pswitch_data_2

    packed-switch v4, :pswitch_data_3

    goto/16 :goto_30

    :cond_55
    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    goto :goto_2e

    :pswitch_1e
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A0A:F

    goto/16 :goto_30

    :pswitch_1f
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A08:F

    goto/16 :goto_30

    :pswitch_20
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A09:F

    goto/16 :goto_30

    :pswitch_21
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A06:F

    goto/16 :goto_30

    :pswitch_22
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A07:F

    goto/16 :goto_30

    :pswitch_23
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A04:F

    goto/16 :goto_30

    :pswitch_24
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A05:F

    goto/16 :goto_30

    :pswitch_25
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A02:F

    goto/16 :goto_30

    :pswitch_26
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A03:F

    goto/16 :goto_30

    :pswitch_27
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A0B:F

    goto/16 :goto_30

    :pswitch_28
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A0C:F

    goto/16 :goto_30

    :pswitch_29
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A00:F

    goto/16 :goto_30

    :pswitch_2a
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-float v2, v0

    iput v2, v3, LX/BFI;->A01:F

    goto/16 :goto_30

    :cond_56
    double-to-long v2, v0

    iput-wide v2, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0I:J

    goto/16 :goto_30

    :cond_57
    invoke-static {v5, v2}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v3

    double-to-int v2, v0

    iput v2, v3, LX/BFI;->A0V:I

    goto/16 :goto_30

    :cond_58
    invoke-static {v2, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v0

    iput-object v3, v0, LX/BFI;->A0h:Ljava/lang/String;

    goto/16 :goto_30

    :cond_59
    invoke-static {v2, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v0

    iput-object v3, v0, LX/BFI;->A0f:Ljava/lang/String;

    goto/16 :goto_30

    :pswitch_2b
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    long-to-int v0, v2

    if-eq v0, v8, :cond_5a

    if-ne v0, v6, :cond_64

    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v8, v0, LX/BFI;->A0H:I

    goto/16 :goto_30

    :cond_5a
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v6, v0, LX/BFI;->A0H:I

    goto/16 :goto_30

    :pswitch_2c
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    long-to-int v0, v2

    invoke-static {v0}, LX/ADu;->A02(I)I

    move-result v1

    if-eq v1, v7, :cond_64

    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v1, v0, LX/BFI;->A0J:I

    goto/16 :goto_30

    :pswitch_2d
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    iput-boolean v8, v1, LX/BFI;->A0k:Z

    long-to-int v0, v2

    invoke-static {v0}, LX/ADu;->A01(I)I

    move-result v0

    if-eq v0, v7, :cond_64

    iput v0, v1, LX/BFI;->A0I:I

    goto/16 :goto_30

    :pswitch_2e
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0Q:I

    goto/16 :goto_30

    :pswitch_2f
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0R:I

    goto/16 :goto_30

    :sswitch_4d
    iget-boolean v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0a:Z

    if-nez v0, :cond_64

    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Q:LX/dtD;

    if-eqz v0, :cond_91

    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0P:LX/dtD;

    if-eqz v0, :cond_91

    invoke-virtual {v0, v2, v3}, LX/dtD;->A01(J)V

    iput-boolean v8, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0a:Z

    goto/16 :goto_30

    :sswitch_4e
    long-to-int v1, v2

    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    if-eqz v1, :cond_5d

    if-eq v1, v8, :cond_5c

    if-eq v1, v11, :cond_5b

    const/16 v0, 0xf

    if-ne v1, v0, :cond_64

    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v11, v0, LX/BFI;->A0W:I

    goto/16 :goto_30

    :cond_5b
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v8, v0, LX/BFI;->A0W:I

    goto/16 :goto_30

    :cond_5c
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v6, v0, LX/BFI;->A0W:I

    goto/16 :goto_30

    :cond_5d
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v9, v0, LX/BFI;->A0W:I

    goto/16 :goto_30

    :sswitch_4f
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    long-to-int v0, v2

    if-eqz v0, :cond_60

    if-eq v0, v8, :cond_5f

    if-eq v0, v6, :cond_5e

    if-ne v0, v11, :cond_64

    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v11, v0, LX/BFI;->A0U:I

    goto/16 :goto_30

    :cond_5e
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v6, v0, LX/BFI;->A0U:I

    goto/16 :goto_30

    :cond_5f
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v8, v0, LX/BFI;->A0U:I

    goto/16 :goto_30

    :cond_60
    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0S:LX/BFI;

    iput v9, v0, LX/BFI;->A0U:I

    goto/16 :goto_30

    :sswitch_50
    invoke-static {v5, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A01(Landroidx/media3/extractor/mkv/MatroskaExtractor;J)J

    move-result-wide v0

    iput-wide v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0D:J

    goto/16 :goto_30

    :sswitch_51
    invoke-static {v5, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A01(Landroidx/media3/extractor/mkv/MatroskaExtractor;J)J

    move-result-wide v0

    iput-wide v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0G:J

    goto/16 :goto_30

    :sswitch_52
    long-to-int v0, v2

    iput v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A01:I

    goto/16 :goto_30

    :sswitch_53
    iput-boolean v8, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0T:Z

    goto/16 :goto_30

    :sswitch_54
    iget-wide v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0M:J

    add-long/2addr v2, v0

    iput-wide v2, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0K:J

    goto/16 :goto_30

    :sswitch_55
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    iput-boolean v8, v1, LX/BFI;->A0k:Z

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0E:I

    goto/16 :goto_30

    :sswitch_56
    iput-wide v2, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0E:J

    goto/16 :goto_30

    :sswitch_57
    iput-wide v2, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0O:J

    goto/16 :goto_30

    :sswitch_58
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0X:I

    goto/16 :goto_30

    :sswitch_59
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    cmp-long v0, v2, v13

    if-nez v0, :cond_61

    const/4 v12, 0x1

    :cond_61
    iput-boolean v12, v1, LX/BFI;->A0i:Z

    goto/16 :goto_30

    :sswitch_5a
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0G:I

    goto/16 :goto_30

    :sswitch_5b
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0Y:I

    goto/16 :goto_30

    :sswitch_5c
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0O:I

    goto/16 :goto_30

    :sswitch_5d
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0T:I

    goto/16 :goto_30

    :sswitch_5e
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0F:I

    goto/16 :goto_30

    :sswitch_5f
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0N:I

    goto/16 :goto_30

    :sswitch_60
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0M:I

    goto/16 :goto_30

    :sswitch_61
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0L:I

    goto/16 :goto_30

    :sswitch_62
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    cmp-long v0, v2, v13

    if-nez v0, :cond_62

    const/4 v12, 0x1

    :cond_62
    iput-boolean v12, v1, LX/BFI;->A0j:Z

    goto :goto_30

    :sswitch_63
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0P:I

    goto :goto_30

    :sswitch_64
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v0

    iput-wide v2, v0, LX/BFI;->A0Z:J

    goto :goto_30

    :sswitch_65
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v0

    iput-wide v2, v0, LX/BFI;->A0a:J

    goto :goto_30

    :sswitch_66
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0D:I

    goto :goto_30

    :sswitch_67
    invoke-static {v5, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    long-to-int v0, v2

    iput v0, v1, LX/BFI;->A0K:I

    goto :goto_30

    :sswitch_68
    iget-object v6, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Q:LX/dtD;

    if-eqz v6, :cond_91

    iget-object v0, v5, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0P:LX/dtD;

    if-eqz v0, :cond_91

    invoke-static {v5, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A01(Landroidx/media3/extractor/mkv/MatroskaExtractor;J)J

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/dtD;->A01(J)V

    goto :goto_30

    :cond_63
    invoke-static {v3, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0U:Z

    goto :goto_30

    :sswitch_69
    iget-wide v0, v10, LX/ADd;->A02:J

    long-to-int v12, v0

    check-cast v5, LX/ADf;

    iget-object v7, v5, LX/ADf;->A00:Landroidx/media3/extractor/mkv/MatroskaExtractor;

    const/16 v1, 0xa1

    const/16 v0, 0xa3

    const/16 v23, 0x0

    if-eq v4, v1, :cond_6d

    if-eq v4, v0, :cond_6d

    const/16 v0, 0xa5

    if-eq v4, v0, :cond_6b

    const/16 v0, 0x41ed

    if-eq v4, v0, :cond_69

    const/16 v0, 0x4255

    if-eq v4, v0, :cond_68

    const/16 v1, 0x47e2

    if-eq v4, v1, :cond_67

    const/16 v0, 0x53ab

    if-eq v4, v0, :cond_66

    const/16 v0, 0x63a2

    if-eq v4, v0, :cond_65

    const/16 v0, 0x7672

    if-ne v4, v0, :cond_95

    invoke-static {v7, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v0

    new-array v1, v12, [B

    iput-object v1, v0, LX/BFI;->A0p:[B

    :goto_2f
    move-object/from16 v0, v26

    invoke-interface {v0, v1, v9, v12}, LX/fT6;->readFully([BII)V

    :cond_64
    :goto_30
    iput v9, v10, LX/ADd;->A01:I

    goto/16 :goto_3d

    :cond_65
    invoke-static {v7, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v0

    new-array v1, v12, [B

    iput-object v1, v0, LX/BFI;->A0n:[B

    goto :goto_2f

    :cond_66
    iget-object v3, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0i:LX/ADS;

    iget-object v0, v3, LX/ADS;->A02:[B

    invoke-static {v0, v9}, Ljava/util/Arrays;->fill([BB)V

    iget-object v2, v3, LX/ADS;->A02:[B

    rsub-int/lit8 v1, v12, 0x4

    move-object/from16 v0, v26

    invoke-interface {v0, v2, v1, v12}, LX/fT6;->readFully([BII)V

    invoke-virtual {v3, v9}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A0I()J

    move-result-wide v1

    long-to-int v0, v1

    iput v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0C:I

    goto :goto_30

    :cond_67
    new-array v2, v12, [B

    move-object/from16 v0, v26

    invoke-interface {v0, v2, v9, v12}, LX/fT6;->readFully([BII)V

    invoke-static {v7, v1}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v1

    new-instance v0, LX/AE8;

    invoke-direct {v0, v8, v2, v9, v9}, LX/AE8;-><init>(I[BII)V

    iput-object v0, v1, LX/BFI;->A0c:LX/AE8;

    goto :goto_30

    :cond_68
    invoke-static {v7, v4}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v0

    new-array v1, v12, [B

    iput-object v1, v0, LX/BFI;->A0q:[B

    goto :goto_2f

    :cond_69
    invoke-static {v7, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02(Landroidx/media3/extractor/mkv/MatroskaExtractor;I)LX/BFI;

    move-result-object v2

    iget v1, v2, LX/BFI;->A0F:I

    const v0, 0x64767643

    if-eq v1, v0, :cond_6a

    const v0, 0x64766343

    if-ne v1, v0, :cond_6c

    :cond_6a
    new-array v1, v12, [B

    iput-object v1, v2, LX/BFI;->A0o:[B

    goto :goto_2f

    :cond_6b
    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05:I

    if-ne v0, v6, :cond_64

    iget-object v1, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0f:Landroid/util/SparseArray;

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BFI;

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A01:I

    if-ne v0, v11, :cond_6c

    const-string v1, "V_VP9"

    iget-object v0, v2, LX/BFI;->A0f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    iget-object v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0k:LX/ADS;

    invoke-virtual {v0, v12}, LX/ADS;->A0S(I)V

    iget-object v1, v0, LX/ADS;->A02:[B

    goto/16 :goto_2f

    :cond_6c
    move-object/from16 v0, v26

    invoke-interface {v0, v12}, LX/fT6;->Gcl(I)V

    goto/16 :goto_30

    :cond_6d
    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05:I

    const/16 v22, 0x8

    if-nez v0, :cond_6e

    iget-object v3, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0l:LX/ADe;

    move/from16 v1, v22

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v1, v9, v8}, LX/ADe;->A00(LX/fT6;IZZ)J

    move-result-wide v0

    long-to-int v2, v0

    iput v2, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06:I

    iget v0, v3, LX/ADe;->A00:I

    iput v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A07:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0D:J

    iput v8, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05:I

    iget-object v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0h:LX/ADS;

    invoke-virtual {v0, v9}, LX/ADS;->A0S(I)V

    :cond_6e
    iget-object v1, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0f:Landroid/util/SparseArray;

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A06:I

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BFI;

    if-nez v5, :cond_70

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A07:I

    sub-int/2addr v12, v0

    move-object/from16 v0, v26

    invoke-interface {v0, v12}, LX/fT6;->Gcl(I)V

    :cond_6f
    iput v9, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05:I

    goto/16 :goto_30

    :cond_70
    iget-object v0, v5, LX/BFI;->A0d:LX/fSj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05:I

    if-ne v0, v8, :cond_73

    const/4 v3, 0x3

    move-object/from16 v0, v26

    invoke-static {v0, v7, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03(LX/fT6;Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    iget-object v13, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0h:LX/ADS;

    iget-object v0, v13, LX/ADS;->A02:[B

    aget-byte v0, v0, v6

    and-int/lit8 v1, v0, 0x6

    shr-int/2addr v1, v8

    const/16 v14, 0xff

    if-nez v1, :cond_76

    iput v8, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03:I

    iget-object v1, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    if-nez v1, :cond_75

    new-array v1, v8, [I

    :cond_71
    :goto_31
    iput-object v1, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A07:I

    sub-int/2addr v12, v0

    sub-int/2addr v12, v3

    aput v12, v1, v9

    :goto_32
    iget-object v1, v13, LX/ADS;->A02:[B

    aget-byte v0, v1, v9

    shl-int/lit8 v2, v0, 0x8

    aget-byte v0, v1, v8

    and-int/2addr v0, v14

    or-int/2addr v2, v0

    iget-wide v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0G:J

    int-to-long v2, v2

    invoke-static {v7, v2, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A01(Landroidx/media3/extractor/mkv/MatroskaExtractor;J)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0F:J

    iget v0, v5, LX/BFI;->A0X:I

    if-eq v0, v6, :cond_72

    const/16 v0, 0xa3

    if-ne v4, v0, :cond_74

    iget-object v0, v13, LX/ADS;->A02:[B

    aget-byte v1, v0, v6

    const/16 v0, 0x80

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_74

    :cond_72
    const/4 v0, 0x1

    :goto_33
    iput v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02:I

    iput v6, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05:I

    iput v9, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04:I

    :cond_73
    const/16 v0, 0xa3

    if-ne v4, v0, :cond_83

    :goto_34
    iget v1, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04:I

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03:I

    if-ge v1, v0, :cond_6f

    iget-object v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    aget v1, v0, v1

    move-object/from16 v0, v26

    invoke-static {v0, v5, v7, v1, v9}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A00(LX/fT6;LX/BFI;Landroidx/media3/extractor/mkv/MatroskaExtractor;IZ)I

    move-result v14

    iget-wide v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0F:J

    iget v3, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04:I

    iget v2, v5, LX/BFI;->A0K:I

    mul-int/2addr v3, v2

    div-int/lit16 v2, v3, 0x3e8

    int-to-long v2, v2

    add-long/2addr v0, v2

    iget v2, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A02:I

    move-object v11, v5

    move-object v12, v7

    move v13, v2

    move v15, v9

    move-wide/from16 v16, v0

    invoke-static/range {v11 .. v17}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04(LX/BFI;Landroidx/media3/extractor/mkv/MatroskaExtractor;IIIJ)V

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04:I

    goto :goto_34

    :cond_74
    const/4 v0, 0x0

    goto :goto_33

    :cond_75
    array-length v0, v1

    if-ge v0, v8, :cond_71

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v1, v0, [I

    goto :goto_31

    :cond_76
    move-object/from16 v0, v26

    invoke-static {v0, v7, v11}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03(LX/fT6;Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    iget-object v0, v13, LX/ADS;->A02:[B

    aget-byte v0, v0, v3

    and-int/2addr v0, v14

    add-int/lit8 v11, v0, 0x1

    iput v11, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03:I

    iget-object v2, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    if-nez v2, :cond_78

    new-array v2, v11, [I

    :cond_77
    :goto_35
    iput-object v2, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    if-ne v1, v6, :cond_79

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A07:I

    sub-int/2addr v12, v0

    add-int/lit8 v0, v12, -0x4

    div-int/2addr v0, v11

    invoke-static {v2, v9, v11, v0}, Ljava/util/Arrays;->fill([IIII)V

    goto/16 :goto_32

    :cond_78
    array-length v0, v2

    if-ge v0, v11, :cond_77

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v0, v11}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v2, v0, [I

    goto :goto_35

    :cond_79
    if-ne v1, v8, :cond_7b

    const/4 v11, 0x0

    const/16 v16, 0x0

    const/4 v15, 0x4

    :goto_36
    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03:I

    add-int/lit8 v1, v0, -0x1

    if-ge v11, v1, :cond_82

    aput v9, v2, v11

    :cond_7a
    add-int/lit8 v3, v15, 0x1

    move-object/from16 v0, v26

    invoke-static {v0, v7, v3}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03(LX/fT6;Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    iget-object v0, v13, LX/ADS;->A02:[B

    aget-byte v1, v0, v15

    and-int/2addr v1, v14

    iget-object v2, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    aget v0, v2, v11

    add-int/2addr v0, v1

    aput v0, v2, v11

    move v15, v3

    if-eq v1, v14, :cond_7a

    add-int v16, v16, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_36

    :cond_7b
    if-ne v1, v3, :cond_94

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/4 v3, 0x4

    :goto_37
    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03:I

    add-int/lit8 v1, v0, -0x1

    if-ge v15, v1, :cond_81

    aput v9, v2, v15

    add-int/lit8 v20, v3, 0x1

    move-object/from16 v1, v26

    move/from16 v0, v20

    invoke-static {v1, v7, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03(LX/fT6;Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    iget-object v1, v13, LX/ADS;->A02:[B

    aget-byte v0, v1, v3

    if-eqz v0, :cond_93

    const/4 v11, 0x0

    :cond_7c
    rsub-int/lit8 v0, v11, 0x7

    shl-int v2, v8, v0

    aget-byte v0, v1, v3

    and-int/2addr v0, v2

    if-eqz v0, :cond_7f

    add-int v20, v20, v11

    move-object/from16 v1, v26

    move/from16 v0, v20

    invoke-static {v1, v7, v0}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03(LX/fT6;Landroidx/media3/extractor/mkv/MatroskaExtractor;I)V

    iget-object v0, v13, LX/ADS;->A02:[B

    move-object/from16 v19, v0

    add-int/lit8 v18, v3, 0x1

    aget-byte v1, v0, v3

    and-int/2addr v1, v14

    not-int v0, v2

    and-int/2addr v1, v0

    int-to-long v2, v1

    :goto_38
    move/from16 v16, v18

    move/from16 v1, v18

    move/from16 v0, v20

    if-ge v1, v0, :cond_7d

    shl-long v2, v2, v22

    add-int/lit8 v18, v18, 0x1

    aget-byte v0, v19, v16

    and-int/2addr v0, v14

    int-to-long v0, v0

    or-long/2addr v2, v0

    goto :goto_38

    :cond_7d
    if-lez v15, :cond_7e

    mul-int/lit8 v0, v11, 0x7

    add-int/lit8 v0, v0, 0x6

    const-wide/16 v16, 0x1

    shl-long v0, v16, v0

    sub-long v0, v0, v16

    sub-long/2addr v2, v0

    :cond_7e
    const-wide/32 v16, -0x80000000

    cmp-long v0, v2, v16

    if-ltz v0, :cond_92

    const-wide/32 v16, 0x7fffffff

    cmp-long v0, v2, v16

    if-gtz v0, :cond_92

    goto :goto_39

    :cond_7f
    add-int/lit8 v11, v11, 0x1

    move/from16 v0, v22

    if-lt v11, v0, :cond_7c

    const-wide/16 v2, 0x0

    :goto_39
    long-to-int v1, v2

    iget-object v2, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    if-eqz v15, :cond_80

    add-int/lit8 v0, v15, -0x1

    aget v0, v2, v0

    add-int/2addr v1, v0

    :cond_80
    aput v1, v2, v15

    add-int v21, v21, v1

    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v20

    goto :goto_37

    :cond_81
    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A07:I

    sub-int/2addr v12, v0

    sub-int/2addr v12, v3

    sub-int v12, v12, v21

    goto :goto_3a

    :cond_82
    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A07:I

    sub-int/2addr v12, v0

    sub-int/2addr v12, v15

    sub-int v12, v12, v16

    :goto_3a
    aput v12, v2, v1

    goto/16 :goto_32

    :cond_83
    :goto_3b
    iget v3, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04:I

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A03:I

    if-ge v3, v0, :cond_64

    iget-object v2, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0c:[I

    aget v1, v2, v3

    move-object/from16 v0, v26

    invoke-static {v0, v5, v7, v1, v8}, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A00(LX/fT6;LX/BFI;Landroidx/media3/extractor/mkv/MatroskaExtractor;IZ)I

    move-result v0

    aput v0, v2, v3

    iget v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A04:I

    goto :goto_3b

    :cond_84
    iget-wide v3, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0J:J

    const-wide/16 v0, 0x0

    new-instance v10, LX/eM5;

    invoke-direct {v10, v3, v4, v0, v1}, LX/eM5;-><init>(JJ)V

    :goto_3c
    move-object/from16 v0, v25

    invoke-interface {v0, v10}, LX/Auy;->GDj(LX/fNx;)V

    iput-boolean v8, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0b:Z

    :cond_85
    iput-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Q:LX/dtD;

    iput-object v5, v2, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0P:LX/dtD;

    :cond_86
    :goto_3d
    invoke-interface/range {v26 .. v26}, LX/fT6;->Cyq()J

    move-result-wide v1

    move-object/from16 v0, v27

    iget-boolean v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Z:Z

    move-object/from16 v5, p2

    if-eqz v0, :cond_87

    move-object/from16 v0, v27

    iput-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0L:J

    iget-wide v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0H:J

    iput-wide v0, v5, LX/AD7;->A00:J

    move-object/from16 v0, v27

    iput-boolean v9, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Z:Z

    return v8

    :cond_87
    move-object/from16 v0, v27

    iget-boolean v0, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0b:Z

    if-eqz v0, :cond_0

    move-object/from16 v0, v27

    iget-wide v3, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0L:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iput-wide v3, v5, LX/AD7;->A00:J

    move-object/from16 v0, v27

    iput-wide v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0L:J

    return v8

    :cond_88
    const-string v0, "Encrypted Track found but ContentEncKeyID was not found"

    goto :goto_3e

    :cond_89
    const-string v0, "Mandatory element SeekID or SeekPosition not found"

    goto :goto_3e

    :cond_8a
    :try_start_3
    const-string v0, "Failed to find FourCC VC1 initialization data"

    invoke-static {v0, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const-string v0, "Error parsing FourCC private data"

    invoke-static {v0, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_8b
    :try_start_4
    invoke-static {v6, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_8c
    invoke-static {v6, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v6, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_8e
    invoke-static {v6, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0
    :try_end_4
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    invoke-static {v6, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :catch_2
    const-string v0, "Error parsing MS/ACM codec private"

    goto :goto_3e

    :cond_8f
    const-string v0, "CodecId is missing in TrackEntry element"

    goto :goto_3e

    :cond_90
    const-string v0, "No valid tracks were found"

    :goto_3e
    invoke-static {v0, v5}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_91
    const-string v1, "Element "

    const-string v0, " must be in a Cues"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_92
    const-string v1, "EBML lacing sample size out of range."

    goto :goto_40

    :cond_93
    const-string v1, "No valid varint length mask found"

    goto :goto_40

    :cond_94
    const-string v0, "Unexpected lacing value: "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_3f

    :cond_95
    const-string v0, "Unexpected id: "

    invoke-static {v4, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_3f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_40
    move-object/from16 v0, v23

    invoke-static {v1, v0}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_96
    :goto_41
    move-object/from16 v0, v27

    iget-object v1, v0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v9, v0, :cond_98

    invoke-virtual {v1, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BFI;

    iget-object v0, v3, LX/BFI;->A0d:LX/fSj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/BFI;->A0e:LX/dtn;

    if-eqz v2, :cond_97

    iget-object v1, v3, LX/BFI;->A0d:LX/fSj;

    iget-object v0, v3, LX/BFI;->A0c:LX/AE8;

    invoke-virtual {v2, v0, v1}, LX/dtn;->A01(LX/AE8;LX/fSj;)V

    :cond_97
    add-int/lit8 v9, v9, 0x1

    goto :goto_41

    :cond_98
    const/4 v8, -0x1

    return v8

    :cond_99
    return v9

    :sswitch_data_0
    .sparse-switch
        -0x7ce7f5de -> :sswitch_21
        -0x7ce7f3b0 -> :sswitch_20
        -0x76567dc0 -> :sswitch_1f
        -0x6a615338 -> :sswitch_1e
        -0x672350af -> :sswitch_1d
        -0x585f4fce -> :sswitch_1c
        -0x585f4fcd -> :sswitch_1b
        -0x51dc40b2 -> :sswitch_1a
        -0x37a9c464 -> :sswitch_19
        -0x2016c535 -> :sswitch_18
        -0x2016c4e5 -> :sswitch_17
        -0x19552dbd -> :sswitch_16
        -0x1538b2ba -> :sswitch_15
        0x3c02325 -> :sswitch_14
        0x3c02353 -> :sswitch_13
        0x3c030c5 -> :sswitch_12
        0x4e81333 -> :sswitch_11
        0x4e86155 -> :sswitch_10
        0x4e86156 -> :sswitch_f
        0x5e8da3e -> :sswitch_e
        0x1a8350d6 -> :sswitch_d
        0x2056f406 -> :sswitch_c
        0x25e26ee2 -> :sswitch_b
        0x2b45174d -> :sswitch_a
        0x2b453ce4 -> :sswitch_9
        0x2c0618eb -> :sswitch_8
        0x2c065c6b -> :sswitch_7
        0x32fdf009 -> :sswitch_6
        0x3e4ca2d8 -> :sswitch_5
        0x54c61e47 -> :sswitch_4
        0x6bd6c624 -> :sswitch_3
        0x7446132a -> :sswitch_2
        0x7446b0a6 -> :sswitch_1
        0x744ad97d -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x7ce7f5de -> :sswitch_43
        -0x7ce7f3b0 -> :sswitch_42
        -0x76567dc0 -> :sswitch_41
        -0x6a615338 -> :sswitch_40
        -0x672350af -> :sswitch_3f
        -0x585f4fce -> :sswitch_3e
        -0x585f4fcd -> :sswitch_3d
        -0x51dc40b2 -> :sswitch_3c
        -0x37a9c464 -> :sswitch_3b
        -0x2016c535 -> :sswitch_3a
        -0x2016c4e5 -> :sswitch_39
        -0x19552dbd -> :sswitch_38
        -0x1538b2ba -> :sswitch_37
        0x3c02325 -> :sswitch_36
        0x3c02353 -> :sswitch_35
        0x3c030c5 -> :sswitch_34
        0x4e81333 -> :sswitch_33
        0x4e86155 -> :sswitch_32
        0x4e86156 -> :sswitch_31
        0x5e8da3e -> :sswitch_30
        0x1a8350d6 -> :sswitch_2f
        0x2056f406 -> :sswitch_2e
        0x25e26ee2 -> :sswitch_2d
        0x2b45174d -> :sswitch_2c
        0x2b453ce4 -> :sswitch_2b
        0x2c0618eb -> :sswitch_2a
        0x2c065c6b -> :sswitch_29
        0x32fdf009 -> :sswitch_28
        0x3e4ca2d8 -> :sswitch_27
        0x54c61e47 -> :sswitch_26
        0x6bd6c624 -> :sswitch_25
        0x7446132a -> :sswitch_24
        0x7446b0a6 -> :sswitch_23
        0x744ad97d -> :sswitch_22
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1c
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_f
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_1d
        :pswitch_1d
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        0x83 -> :sswitch_45
        0x86 -> :sswitch_46
        0x88 -> :sswitch_45
        0x9b -> :sswitch_45
        0x9f -> :sswitch_45
        0xa0 -> :sswitch_44
        0xa1 -> :sswitch_69
        0xa3 -> :sswitch_69
        0xa5 -> :sswitch_69
        0xa6 -> :sswitch_44
        0xae -> :sswitch_44
        0xb0 -> :sswitch_45
        0xb3 -> :sswitch_45
        0xb5 -> :sswitch_47
        0xb7 -> :sswitch_44
        0xba -> :sswitch_45
        0xbb -> :sswitch_44
        0xd7 -> :sswitch_45
        0xe0 -> :sswitch_44
        0xe1 -> :sswitch_44
        0xe7 -> :sswitch_45
        0xee -> :sswitch_45
        0xf1 -> :sswitch_45
        0xfb -> :sswitch_45
        0x41e4 -> :sswitch_44
        0x41e7 -> :sswitch_45
        0x41ed -> :sswitch_69
        0x4254 -> :sswitch_45
        0x4255 -> :sswitch_69
        0x4282 -> :sswitch_46
        0x4285 -> :sswitch_45
        0x42f7 -> :sswitch_45
        0x4489 -> :sswitch_47
        0x47e1 -> :sswitch_45
        0x47e2 -> :sswitch_69
        0x47e7 -> :sswitch_44
        0x47e8 -> :sswitch_45
        0x4dbb -> :sswitch_44
        0x5031 -> :sswitch_45
        0x5032 -> :sswitch_45
        0x5034 -> :sswitch_44
        0x5035 -> :sswitch_44
        0x536e -> :sswitch_46
        0x53ab -> :sswitch_69
        0x53ac -> :sswitch_45
        0x53b8 -> :sswitch_45
        0x54b0 -> :sswitch_45
        0x54b2 -> :sswitch_45
        0x54ba -> :sswitch_45
        0x55aa -> :sswitch_45
        0x55b0 -> :sswitch_44
        0x55b2 -> :sswitch_45
        0x55b9 -> :sswitch_45
        0x55ba -> :sswitch_45
        0x55bb -> :sswitch_45
        0x55bc -> :sswitch_45
        0x55bd -> :sswitch_45
        0x55d0 -> :sswitch_44
        0x55d1 -> :sswitch_47
        0x55d2 -> :sswitch_47
        0x55d3 -> :sswitch_47
        0x55d4 -> :sswitch_47
        0x55d5 -> :sswitch_47
        0x55d6 -> :sswitch_47
        0x55d7 -> :sswitch_47
        0x55d8 -> :sswitch_47
        0x55d9 -> :sswitch_47
        0x55da -> :sswitch_47
        0x55ee -> :sswitch_45
        0x56aa -> :sswitch_45
        0x56bb -> :sswitch_45
        0x6240 -> :sswitch_44
        0x6264 -> :sswitch_45
        0x63a2 -> :sswitch_69
        0x6d80 -> :sswitch_44
        0x75a1 -> :sswitch_44
        0x75a2 -> :sswitch_45
        0x7670 -> :sswitch_44
        0x7671 -> :sswitch_45
        0x7672 -> :sswitch_69
        0x7673 -> :sswitch_47
        0x7674 -> :sswitch_47
        0x7675 -> :sswitch_47
        0x22b59c -> :sswitch_46
        0x23e383 -> :sswitch_45
        0x2ad7b1 -> :sswitch_45
        0x114d9b74 -> :sswitch_44
        0x1549a966 -> :sswitch_44
        0x1654ae6b -> :sswitch_44
        0x18538067 -> :sswitch_44
        0x1a45dfa3 -> :sswitch_44
        0x1c53bb6b -> :sswitch_44
        0x1f43b675 -> :sswitch_44
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        0x83 -> :sswitch_58
        0x88 -> :sswitch_59
        0x9b -> :sswitch_50
        0x9f -> :sswitch_5a
        0xb0 -> :sswitch_5b
        0xb3 -> :sswitch_68
        0xba -> :sswitch_5c
        0xd7 -> :sswitch_5d
        0xe7 -> :sswitch_51
        0xee -> :sswitch_52
        0xf1 -> :sswitch_4d
        0xfb -> :sswitch_53
        0x41e7 -> :sswitch_5e
        0x4254 -> :sswitch_48
        0x4285 -> :sswitch_49
        0x42f7 -> :sswitch_4a
        0x47e1 -> :sswitch_4b
        0x47e8 -> :sswitch_4c
        0x53ac -> :sswitch_54
        0x53b8 -> :sswitch_4e
        0x54b0 -> :sswitch_5f
        0x54b2 -> :sswitch_60
        0x54ba -> :sswitch_61
        0x55aa -> :sswitch_62
        0x55b2 -> :sswitch_55
        0x55ee -> :sswitch_63
        0x56aa -> :sswitch_64
        0x56bb -> :sswitch_65
        0x6264 -> :sswitch_66
        0x75a2 -> :sswitch_56
        0x7671 -> :sswitch_4f
        0x23e383 -> :sswitch_67
        0x2ad7b1 -> :sswitch_57
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x55b9
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x55d1
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x7673
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method

.method public GDi(JJ)V
    .locals 3

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0G:J

    const/4 v2, 0x0

    iput v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A05:I

    iget-object v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0s:LX/BNa;

    check-cast v1, LX/ADd;

    iput v2, v1, LX/ADd;->A01:I

    iget-object v0, v1, LX/ADd;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/ADd;->A04:LX/ADe;

    iput v2, v0, LX/ADe;->A01:I

    iput v2, v0, LX/ADe;->A00:I

    iget-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0l:LX/ADe;

    iput v2, v0, LX/ADe;->A01:I

    iput v2, v0, LX/ADe;->A00:I

    iput v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A08:I

    iput v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A09:I

    iput v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0A:I

    iput-boolean v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0V:Z

    iput-boolean v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0Y:Z

    iput-boolean v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0X:Z

    iput v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0B:I

    iput-byte v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A00:B

    iput-boolean v2, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0W:Z

    iget-object v0, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0g:LX/ADS;

    invoke-virtual {v0, v2}, LX/ADS;->A0S(I)V

    :goto_0
    iget-object v1, p0, Landroidx/media3/extractor/mkv/MatroskaExtractor;->A0f:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BFI;

    iget-object v1, v0, LX/BFI;->A0e:LX/dtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dtn;->A01:Z

    iput v0, v1, LX/dtn;->A00:I

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gd1(LX/fT6;)Z
    .locals 19

    const/16 v3, 0x8

    new-instance v10, LX/ADS;

    invoke-direct {v10, v3}, LX/ADS;-><init>(I)V

    move-object/from16 v11, p1

    invoke-interface {v11}, LX/fT6;->getLength()J

    move-result-wide v17

    const-wide/16 v0, -0x1

    const-wide/16 v4, 0x400

    cmp-long v14, v17, v0

    if-eqz v14, :cond_0

    cmp-long v0, v17, v4

    if-gtz v0, :cond_0

    move-wide/from16 v4, v17

    :cond_0
    long-to-int v2, v4

    iget-object v1, v10, LX/ADS;->A02:[B

    const/4 v9, 0x0

    const/4 v0, 0x4

    invoke-interface {v11, v1, v9, v0}, LX/fT6;->FuE([BII)V

    invoke-virtual {v10}, LX/ADS;->A0I()J

    move-result-wide v12

    const/4 v7, 0x4

    :goto_0
    const-wide/32 v4, 0x1a45dfa3

    const/4 v8, 0x1

    cmp-long v0, v12, v4

    if-eqz v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    if-eq v7, v2, :cond_a

    iget-object v0, v10, LX/ADS;->A02:[B

    invoke-interface {v11, v0, v9, v8}, LX/fT6;->FuE([BII)V

    shl-long/2addr v12, v3

    const-wide/16 v0, -0x100

    and-long/2addr v12, v0

    iget-object v0, v10, LX/ADS;->A02:[B

    aget-byte v0, v0, v9

    and-int/lit16 v0, v0, 0xff

    int-to-long v0, v0

    or-long/2addr v12, v0

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/ADS;->A02:[B

    const/4 v5, 0x0

    invoke-interface {v11, v0, v9, v8}, LX/fT6;->FuE([BII)V

    iget-object v4, v10, LX/ADS;->A02:[B

    aget-byte v0, v4, v9

    and-int/lit16 v3, v0, 0xff

    if-eqz v3, :cond_a

    const/16 v1, 0x80

    const/4 v2, 0x0

    :goto_1
    and-int v0, v3, v1

    if-nez v0, :cond_2

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    not-int v0, v1

    and-int/2addr v3, v0

    invoke-interface {v11, v4, v8, v2}, LX/fT6;->FuE([BII)V

    :goto_2
    if-ge v5, v2, :cond_3

    shl-int/lit8 v1, v3, 0x8

    iget-object v0, v10, LX/ADS;->A02:[B

    add-int/lit8 v5, v5, 0x1

    aget-byte v0, v0, v5

    and-int/lit16 v3, v0, 0xff

    add-int/2addr v3, v1

    goto :goto_2

    :cond_3
    add-int/lit8 v0, v2, 0x1

    add-int/2addr v7, v0

    int-to-long v5, v3

    int-to-long v3, v7

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v0, v5, v15

    if-eqz v0, :cond_a

    if-eqz v14, :cond_4

    add-long v1, v3, v5

    cmp-long v0, v1, v17

    if-ltz v0, :cond_4

    return v9

    :cond_4
    :goto_3
    int-to-long v1, v7

    add-long v12, v3, v5

    cmp-long v0, v1, v12

    if-gez v0, :cond_9

    iget-object v0, v10, LX/ADS;->A02:[B

    const/4 v12, 0x0

    invoke-interface {v11, v0, v9, v8}, LX/fT6;->FuE([BII)V

    iget-object v14, v10, LX/ADS;->A02:[B

    aget-byte v0, v14, v9

    and-int/lit16 v13, v0, 0xff

    if-eqz v13, :cond_a

    const/16 v1, 0x80

    const/4 v2, 0x0

    :goto_4
    and-int v0, v13, v1

    if-nez v0, :cond_5

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    not-int v0, v1

    and-int/2addr v13, v0

    invoke-interface {v11, v14, v8, v2}, LX/fT6;->FuE([BII)V

    :goto_5
    if-ge v12, v2, :cond_6

    shl-int/lit8 v1, v13, 0x8

    iget-object v0, v10, LX/ADS;->A02:[B

    add-int/lit8 v12, v12, 0x1

    aget-byte v0, v0, v12

    and-int/lit16 v13, v0, 0xff

    add-int/2addr v13, v1

    goto :goto_5

    :cond_6
    add-int/lit8 v0, v2, 0x1

    add-int/2addr v7, v0

    int-to-long v0, v13

    cmp-long v2, v0, v15

    if-eqz v2, :cond_a

    iget-object v0, v10, LX/ADS;->A02:[B

    const/4 v12, 0x0

    invoke-interface {v11, v0, v9, v8}, LX/fT6;->FuE([BII)V

    iget-object v14, v10, LX/ADS;->A02:[B

    aget-byte v0, v14, v9

    and-int/lit16 v13, v0, 0xff

    if-eqz v13, :cond_a

    const/16 v1, 0x80

    const/4 v2, 0x0

    :goto_6
    and-int v0, v13, v1

    if-nez v0, :cond_7

    shr-int/lit8 v1, v1, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_7
    not-int v0, v1

    and-int/2addr v13, v0

    invoke-interface {v11, v14, v8, v2}, LX/fT6;->FuE([BII)V

    :goto_7
    if-ge v12, v2, :cond_8

    shl-int/lit8 v1, v13, 0x8

    iget-object v0, v10, LX/ADS;->A02:[B

    add-int/lit8 v12, v12, 0x1

    aget-byte v0, v0, v12

    and-int/lit16 v13, v0, 0xff

    add-int/2addr v13, v1

    goto :goto_7

    :cond_8
    add-int/lit8 v0, v2, 0x1

    add-int/2addr v7, v0

    int-to-long v1, v13

    const-wide/16 v12, 0x0

    cmp-long v14, v1, v12

    if-ltz v14, :cond_a

    const-wide/32 v12, 0x7fffffff

    cmp-long v0, v1, v12

    if-gtz v0, :cond_a

    if-eqz v14, :cond_4

    long-to-int v0, v1

    invoke-interface {v11, v0}, LX/fT6;->AAj(I)V

    add-int/2addr v7, v0

    goto/16 :goto_3

    :cond_9
    cmp-long v0, v1, v12

    if-nez v0, :cond_a

    return v8

    :cond_a
    return v9
.end method

.method public final release()V
    .locals 0

    return-void
.end method
