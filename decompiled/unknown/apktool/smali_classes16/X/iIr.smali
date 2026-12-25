.class public final synthetic LX/iIr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FontRequestEmojiCompatConfig$FontRequestMetadataLoader$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/hrE;


# direct methods
.method public synthetic constructor <init>(LX/hrE;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/iIr;->A00:LX/hrE;

    return-void
.end method

.method public static A00(LX/fpY;LX/fpY;LX/fpX;[LX/hOz;II)I
    .locals 9

    array-length v1, p3

    const/4 v5, 0x0

    const/4 v8, 0x1

    if-ge p4, v1, :cond_0

    aget-object v0, p3, p4

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    if-ge p5, v1, :cond_2

    aget-object v0, p3, p5

    const/4 v6, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v6, 0x0

    :cond_3
    if-eqz v7, :cond_9

    aget-object v0, p3, p4

    invoke-static {v0}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    invoke-virtual {v0}, LX/fpY;->A01()I

    move-result v4

    :goto_0
    if-eqz v6, :cond_8

    aget-object v0, p3, p5

    invoke-static {v0}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    invoke-virtual {v0}, LX/fpY;->A01()I

    move-result v3

    :goto_1
    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_2
    if-ge v5, v2, :cond_a

    if-eqz v7, :cond_7

    aget-object v0, p3, p4

    invoke-static {v0}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/fpY;->A02(I)I

    move-result v1

    :goto_3
    if-eqz v6, :cond_6

    aget-object v0, p3, p5

    invoke-static {v0}, LX/hOz;->A00(LX/hOz;)LX/fpY;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/fpY;->A02(I)I

    move-result v0

    :goto_4
    if-eq v1, v0, :cond_5

    if-ge v1, v0, :cond_4

    const/4 v8, -0x1

    :cond_4
    return v8

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p1, v5}, LX/fpY;->A02(I)I

    move-result v0

    goto :goto_4

    :cond_7
    invoke-virtual {p0, v5}, LX/fpY;->A02(I)I

    move-result v1

    goto :goto_3

    :cond_8
    invoke-virtual {p2, p1, p5}, LX/fpX;->A01(LX/fpY;I)V

    invoke-virtual {p1}, LX/fpY;->A01()I

    move-result v3

    goto :goto_1

    :cond_9
    invoke-virtual {p2, p0, p4}, LX/fpX;->A01(LX/fpY;I)V

    invoke-virtual {p0}, LX/fpY;->A01()I

    move-result v4

    goto :goto_0

    :cond_a
    invoke-static {v4, v3}, Ljava/lang/Integer;->compare(II)I

    move-result v8

    return v8
.end method

.method public static A01(LX/fpY;LX/fpY;LX/fpX;[I[LX/hOz;II)V
    .locals 16

    move/from16 v9, p5

    move/from16 v2, p6

    if-ge v9, v2, :cond_5

    move v3, v9

    add-int v0, p5, p6

    ushr-int/lit8 v1, v0, 0x1

    move-object/from16 v7, p3

    aget v14, p3, v1

    aget v15, p3, p5

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move-object v10, v4

    move-object v11, v5

    move-object v12, v6

    move-object v13, v8

    invoke-static/range {v10 .. v15}, LX/iIr;->A00(LX/fpY;LX/fpY;LX/fpX;[LX/hOz;II)I

    move-result v0

    if-gez v0, :cond_0

    invoke-static {v7, v9, v1}, LX/fap;->A1V([III)V

    :cond_0
    aget v14, p3, p6

    aget v15, p3, p5

    invoke-static/range {v10 .. v15}, LX/iIr;->A00(LX/fpY;LX/fpY;LX/fpX;[LX/hOz;II)I

    move-result v0

    if-gez v0, :cond_1

    invoke-static {v7, v9, v2}, LX/fap;->A1V([III)V

    :cond_1
    aget v14, p3, p6

    aget v15, p3, v1

    invoke-static/range {v10 .. v15}, LX/iIr;->A00(LX/fpY;LX/fpY;LX/fpX;[LX/hOz;II)I

    move-result v0

    if-gez v0, :cond_2

    invoke-static {v7, v1, v2}, LX/fap;->A1V([III)V

    :cond_2
    aget v15, p3, v1

    aget v0, p3, p6

    aput v0, p3, v1

    aput v15, p3, p6

    add-int/lit8 v1, p5, -0x1

    :goto_0
    if-ge v3, v2, :cond_4

    aget v14, p3, v3

    invoke-static/range {v10 .. v15}, LX/iIr;->A00(LX/fpY;LX/fpY;LX/fpX;[LX/hOz;II)I

    move-result v0

    if-gez v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    invoke-static {v7, v1, v3}, LX/fap;->A1V([III)V

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v1, 0x1

    invoke-static {v7, v0, v2}, LX/fap;->A1V([III)V

    add-int/lit8 v10, v0, -0x1

    invoke-static/range {v4 .. v10}, LX/iIr;->A01(LX/fpY;LX/fpY;LX/fpX;[I[LX/hOz;II)V

    add-int/lit8 v9, v0, 0x1

    move v10, v2

    invoke-static/range {v4 .. v10}, LX/iIr;->A01(LX/fpY;LX/fpY;LX/fpX;[I[LX/hOz;II)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 27

    move-object/from16 v0, p0

    iget-object v8, v0, LX/iIr;->A00:LX/hrE;

    const-string v4, "fetchFonts result is not OK. ("

    iget-object v7, v8, LX/hrE;->A04:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, v8, LX/hrE;->A02:LX/gpJ;

    if-nez v0, :cond_0

    monitor-exit v7

    return-void

    :cond_0
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iget-object v1, v8, LX/hrE;->A00:Landroid/content/Context;

    iget-object v0, v8, LX/hrE;->A01:LX/hBy;

    invoke-static {v0}, LX/dUf;->A00(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/hLJ;->A00(Landroid/content/Context;Ljava/util/List;)LX/ghc;

    move-result-object v0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget v2, v0, LX/ghc;->A00:I

    if-nez v2, :cond_20

    iget-object v0, v0, LX/ghc;->A01:Ljava/util/List;

    const/4 v6, 0x0

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/gmp;

    if-eqz v1, :cond_1f

    array-length v0, v1

    if-eqz v0, :cond_1f

    aget-object v3, v1, v6

    iget v1, v3, LX/gmp;->A00:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    monitor-enter v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    monitor-exit v7

    goto/16 :goto_15

    :catchall_0
    move-exception v2

    monitor-exit v7

    goto/16 :goto_16

    :cond_1
    if-nez v1, :cond_21
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v1, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    const v0, 0x59dd1bdd

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    iget-object v2, v8, LX/hrE;->A00:Landroid/content/Context;

    const/16 v25, 0x1

    filled-new-array {v3}, [LX/gmp;

    move-result-object v1

    sget-object v0, LX/feA;->A01:LX/feB;

    const-string v0, "TypefaceCompat.createFromFontInfo"

    invoke-static {v0}, LX/0Yo;->A02(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    sget-object v0, LX/feA;->A01:LX/feB;

    invoke-virtual {v0, v2, v1, v6}, LX/feB;->A05(Landroid/content/Context;[LX/gmp;I)Landroid/graphics/Typeface;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {}, LX/0Yo;->A00()V

    iget-object v0, v3, LX/gmp;->A03:Landroid/net/Uri;

    invoke-static {v2, v0}, LX/e2b;->A01(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2

    if-eqz v2, :cond_1e

    if-eqz v11, :cond_1e
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    const-string v1, "EmojiCompat.MetadataRepo.create"

    const v0, -0x3ff2f514

    invoke-static {v1, v0}, LX/0ec;->A02(Ljava/lang/String;I)V

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object v9

    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getShort()S

    move-result v3

    const v0, 0xffff

    and-int/2addr v3, v0

    const/16 v0, 0x64

    const-string v16, "Cannot read metadata."

    if-gt v3, v0, :cond_1d

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x6

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const/4 v10, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1c

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v4, v0

    const-wide v14, 0xffffffffL

    and-long/2addr v4, v14

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    const v0, 0x6d657461

    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_1
    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    int-to-long v2, v0

    sub-long v0, v4, v2

    long-to-int v2, v0

    if-ltz v2, :cond_1b

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0xc

    invoke-virtual {v9, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v2, v0

    and-long/2addr v2, v14

    :goto_2
    int-to-long v0, v10

    cmp-long v12, v0, v2

    if-gez v12, :cond_1c

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v13

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v0

    int-to-long v0, v0

    and-long/2addr v0, v14

    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->getInt()I

    const v12, 0x456d6a69

    if-eq v12, v13, :cond_3

    const v12, 0x656d6a69

    if-eq v12, v13, :cond_3

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_3
    add-long/2addr v0, v4

    long-to-int v2, v0

    invoke-virtual {v9, v2}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    new-instance v5, LX/fpX;

    invoke-direct {v5}, LX/hBb;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v9, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v9}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    iput-object v9, v5, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iput v1, v5, LX/hBb;->A00:I

    invoke-static {v9, v1}, LX/cHr;->A0C(Ljava/nio/ByteBuffer;I)I

    move-result v1

    iput v1, v5, LX/hBb;->A02:I

    iget-object v0, v5, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    iput v0, v5, LX/hBb;->A01:I

    new-instance v1, LX/hCG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/hCG;->A03:Ljava/lang/Object;

    iput-object v11, v1, LX/hCG;->A01:Landroid/graphics/Typeface;

    iput-object v5, v1, LX/hCG;->A02:LX/fpX;

    const/4 v2, 0x6

    invoke-virtual {v5, v2}, LX/hBb;->A00(I)I

    move-result v3

    if-eqz v3, :cond_5

    iget v0, v5, LX/hBb;->A00:I

    add-int/2addr v3, v0

    iget-object v0, v5, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v5, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    :goto_3
    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [C

    iput-object v0, v1, LX/hCG;->A04:[C

    new-array v0, v6, [J

    iput-object v0, v1, LX/hCG;->A09:[J

    new-array v0, v6, [LX/hOz;

    iput-object v0, v1, LX/hCG;->A0A:[LX/hOz;

    iput v6, v1, LX/hCG;->A00:I

    new-array v0, v6, [I

    iput-object v0, v1, LX/hCG;->A06:[I

    new-array v0, v6, [I

    iput-object v0, v1, LX/hCG;->A05:[I

    new-array v0, v6, [I

    iput-object v0, v1, LX/hCG;->A07:[I

    new-array v0, v6, [I

    iput-object v0, v1, LX/hCG;->A08:[I

    invoke-virtual {v5, v2}, LX/hBb;->A00(I)I

    move-result v2

    if-eqz v2, :cond_4

    iget v0, v5, LX/hBb;->A00:I

    add-int/2addr v2, v0

    iget-object v0, v5, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v2, v0

    iget-object v0, v5, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    :goto_4
    new-array v0, v10, [LX/hOz;

    iput-object v0, v1, LX/hCG;->A0A:[LX/hOz;

    iput v10, v1, LX/hCG;->A00:I

    new-instance v9, LX/fpY;

    invoke-direct {v9}, LX/hBb;-><init>()V

    goto :goto_5

    :cond_4
    const/4 v10, 0x0

    goto :goto_4

    :cond_5
    const/4 v0, 0x0

    goto :goto_3

    :goto_5
    const/4 v4, 0x0

    :goto_6
    if-ge v4, v10, :cond_7

    invoke-virtual {v5, v9, v4}, LX/fpX;->A01(LX/fpY;I)V

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, LX/hBb;->A00(I)I

    move-result v3

    if-eqz v3, :cond_6

    iget-object v2, v9, LX/hBb;->A04:Ljava/nio/ByteBuffer;

    iget v0, v9, LX/hBb;->A00:I

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v3

    :goto_7
    iget-object v2, v1, LX/hCG;->A04:[C

    mul-int/lit8 v0, v4, 0x2

    invoke-static {v3, v2, v0}, Ljava/lang/Character;->toChars(I[CI)I

    goto :goto_8

    :cond_6
    const/4 v3, 0x0

    goto :goto_7

    :goto_8
    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_7
    if-lez v10, :cond_19

    iget-object v10, v1, LX/hCG;->A02:LX/fpX;

    iget-object v9, v1, LX/hCG;->A0A:[LX/hOz;

    iget v4, v1, LX/hCG;->A00:I

    new-instance v5, LX/hWK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/hWK;->A02:LX/fpX;

    iput-object v9, v5, LX/hWK;->A04:[LX/hOz;

    iput v4, v5, LX/hWK;->A00:I

    const/4 v0, 0x0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-array v3, v4, [I

    :goto_9
    if-ge v0, v4, :cond_8

    aput v0, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_8
    new-instance v2, LX/fpY;

    invoke-direct {v2}, LX/hBb;-><init>()V

    add-int/lit8 v17, v4, -0x1

    new-instance v11, LX/fpY;

    invoke-direct {v11}, LX/hBb;-><init>()V

    new-instance v12, LX/fpY;

    invoke-direct {v12}, LX/hBb;-><init>()V

    move-object v13, v10

    move-object v14, v3

    move-object v15, v9

    move/from16 v16, v6

    invoke-static/range {v11 .. v17}, LX/iIr;->A01(LX/fpY;LX/fpY;LX/fpX;[I[LX/hOz;II)V

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v12, 0x0

    :goto_a
    if-ge v13, v4, :cond_a

    aget v0, v3, v13

    invoke-static {v5, v2, v0, v6}, LX/hWK;->A01(LX/hWK;LX/fpY;II)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v9, v13

    :goto_b
    if-ge v9, v4, :cond_9

    aget v0, v3, v9

    invoke-static {v5, v2, v0, v6}, LX/hWK;->A01(LX/hWK;LX/fpY;II)I

    move-result v0

    if-ne v0, v11, :cond_9

    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_9
    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v23, v13

    move/from16 v24, v9

    invoke-static/range {v20 .. v25}, LX/hWK;->A02(LX/hWK;LX/fpY;[IIII)I

    move-result v0

    add-int/2addr v12, v0

    move v13, v9

    goto :goto_a

    :cond_a
    new-array v0, v12, [J

    iput-object v0, v5, LX/hWK;->A03:[J

    iput v6, v5, LX/hWK;->A01:I

    array-length v4, v3

    if-nez v4, :cond_b

    new-array v9, v6, [J

    new-array v5, v6, [I

    new-array v4, v6, [I

    new-array v3, v6, [I

    new-array v0, v6, [I

    new-instance v2, LX/glu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/glu;->A04:[J

    iput-object v5, v2, LX/glu;->A01:[I

    iput-object v4, v2, LX/glu;->A00:[I

    iput-object v3, v2, LX/glu;->A02:[I

    iput-object v0, v2, LX/glu;->A03:[I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    iget-object v0, v2, LX/glu;->A04:[J

    iput-object v0, v1, LX/hCG;->A09:[J

    iget-object v0, v2, LX/glu;->A01:[I

    iput-object v0, v1, LX/hCG;->A06:[I

    iget-object v0, v2, LX/glu;->A00:[I

    iput-object v0, v1, LX/hCG;->A05:[I

    iget-object v0, v2, LX/glu;->A02:[I

    iput-object v0, v1, LX/hCG;->A07:[I

    iget-object v0, v2, LX/glu;->A03:[I

    iput-object v0, v1, LX/hCG;->A08:[I

    goto/16 :goto_13

    :cond_b
    new-array v9, v10, [I

    new-array v0, v10, [I

    move-object/from16 v18, v0

    new-instance v19, LX/h2z;

    invoke-direct/range {v19 .. v19}, LX/h2z;-><init>()V

    const/16 v23, 0x0

    const/4 v13, 0x0

    :cond_c
    aget v0, v3, v23

    invoke-static {v5, v2, v0, v6}, LX/hWK;->A01(LX/hWK;LX/fpY;II)I

    move-result v12

    aput v12, v9, v13

    move/from16 v11, v23

    :goto_d
    if-ge v11, v4, :cond_d

    aget v0, v3, v11

    invoke-static {v5, v2, v0, v6}, LX/hWK;->A01(LX/hWK;LX/fpY;II)I

    move-result v0

    if-ne v0, v12, :cond_d

    add-int/lit8 v11, v11, 0x1

    goto :goto_d

    :cond_d
    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v24, v11

    move/from16 v26, v6

    invoke-static/range {v19 .. v26}, LX/hWK;->A00(LX/h2z;LX/hWK;LX/fpY;[IIIII)I

    move-result v0

    aput v0, v18, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v23, v11

    if-lt v11, v4, :cond_c

    const/4 v15, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_e
    const v14, 0x1f300

    if-ge v4, v10, :cond_f

    aget v2, v9, v4

    if-lt v2, v14, :cond_e

    const v0, 0x1ffff

    if-gt v2, v0, :cond_e

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_f
    const/4 v13, 0x0

    if-lt v3, v14, :cond_10

    const v0, 0x1f2ff

    sub-int v13, v3, v0

    :cond_10
    new-array v12, v13, [I

    const/4 v0, -0x1

    invoke-static {v12, v0}, Ljava/util/Arrays;->fill([II)V

    const/16 v11, 0x1c0

    new-array v6, v11, [I

    invoke-static {v6, v0}, Ljava/util/Arrays;->fill([II)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_f
    if-ge v3, v10, :cond_15

    aget v4, v9, v3

    sub-int v0, v4, v14

    const/16 v17, 0x1

    if-ltz v0, :cond_11

    const/16 v16, 0x1

    if-lt v0, v13, :cond_12

    :cond_11
    const/16 v16, 0x0

    :cond_12
    add-int/lit16 v0, v4, -0x2600

    if-ltz v0, :cond_14

    if-ge v0, v11, :cond_14

    :goto_10
    if-nez v16, :cond_13

    if-nez v17, :cond_13

    add-int/lit8 v2, v2, 0x1

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_14
    const/16 v17, 0x0

    goto :goto_10

    :cond_15
    new-array v4, v2, [I

    new-array v3, v2, [I

    const/16 v17, 0x0

    :goto_11
    if-ge v15, v10, :cond_18

    aget v2, v9, v15

    aget v16, v18, v15

    sub-int v0, v2, v14

    if-ltz v0, :cond_16

    if-ge v0, v13, :cond_16

    aput v16, v12, v0

    goto :goto_12

    :cond_16
    add-int/lit16 v0, v2, -0x2600

    if-ltz v0, :cond_17

    if-ge v0, v11, :cond_17

    aput v16, v6, v0

    goto :goto_12

    :cond_17
    aput v2, v4, v17

    aput v16, v3, v17

    add-int/lit8 v17, v17, 0x1

    :goto_12
    add-int/lit8 v15, v15, 0x1

    goto :goto_11

    :cond_18
    iget-object v0, v5, LX/hWK;->A03:[J

    new-instance v2, LX/glu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/glu;->A04:[J

    iput-object v12, v2, LX/glu;->A01:[I

    iput-object v6, v2, LX/glu;->A00:[I

    iput-object v4, v2, LX/glu;->A02:[I

    iput-object v3, v2, LX/glu;->A03:[I

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_19
    :goto_13
    :try_start_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, -0x6bdb99b1    # -8.300061E-27f

    invoke-static {v0}, LX/0ec;->A00(I)V

    const v0, -0x2fd52e88
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v0}, LX/0ec;->A00(I)V

    monitor-enter v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :try_start_a
    iget-object v0, v8, LX/hrE;->A02:LX/gpJ;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v1}, LX/gpJ;->A02(LX/hCG;)V

    :cond_1a
    monitor-exit v7
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v8}, LX/hrE;->A00(LX/hrE;)V

    return-void
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :catchall_1
    move-exception v2

    :try_start_c
    monitor-exit v7

    goto :goto_16
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_1b
    :try_start_d
    const-string v0, "Cannot skip negative amount: "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static/range {v16 .. v16}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static/range {v16 .. v16}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_1e
    :try_start_e
    const-string v0, "Unable to open file."

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto :goto_14

    :catchall_2
    move-exception v1

    invoke-static {}, LX/0Yo;->A00()V

    goto :goto_14

    :catchall_3
    move-exception v1

    const v0, -0x5955212f

    invoke-static {v0}, LX/0ec;->A00(I)V

    :goto_14
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v2

    const v0, 0x32a9e55d

    :try_start_f
    invoke-static {v0}, LX/0ec;->A00(I)V

    goto :goto_16

    :cond_1f
    const-string v0, "fetchFonts failed (empty result)"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_16

    :cond_20
    const-string v1, "fetchFonts failed ("

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_16

    :catch_0
    move-exception v1

    const-string/jumbo v0, "provider not found"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_16

    :cond_21
    :goto_15
    const-string v0, ")"

    invoke-static {v4, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v2

    :goto_16
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    monitor-enter v7

    :try_start_10
    iget-object v0, v8, LX/hrE;->A02:LX/gpJ;

    if-eqz v0, :cond_22

    invoke-virtual {v0, v1}, LX/gpJ;->A01(Ljava/lang/Throwable;)V

    :cond_22
    monitor-exit v7
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    invoke-static {v8}, LX/hrE;->A00(LX/hrE;)V

    return-void

    :catchall_6
    move-exception v0

    :try_start_11
    monitor-exit v7
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    throw v0

    :catchall_7
    move-exception v0

    :try_start_12
    monitor-exit v7
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    throw v0
.end method
