.class public abstract LX/ADm;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "OpusHead"

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, LX/ADm;->A00:[B

    return-void
.end method

.method public static A00(LX/ADS;)I
    .locals 3

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v2

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x64617461

    if-ne v1, v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    add-int/lit8 v1, v2, -0x10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_3

    iget-object v1, p0, LX/ADS;->A02:[B

    iget v0, p0, LX/ADS;->A01:I

    aget-byte v0, v1, v0

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/ADS;->A0D()I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {p0}, LX/ADS;->A0C()I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p0}, LX/ADS;->A0E()I

    move-result v0

    return v0

    :cond_2
    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v0

    return v0

    :cond_3
    const-string v1, "MetadataUtil"

    const-string v0, "Failed to parse data atom to int"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, -0x1

    return v0
.end method

.method public static A01(LX/ADS;)I
    .locals 3

    iget-object v2, p0, LX/ADS;->A02:[B

    iget v1, p0, LX/ADS;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/ADS;->A01:I

    aget-byte v0, v2, v1

    and-int/lit16 v2, v0, 0xff

    and-int/lit8 v1, v2, 0x7f

    :goto_0
    const/16 v0, 0x80

    and-int/2addr v2, v0

    if-ne v2, v0, :cond_0

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v2

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v0, v2, 0x7f

    or-int/2addr v1, v0

    goto :goto_0

    :cond_0
    return v1
.end method

.method public static A02(LX/ADS;II)Landroid/util/Pair;
    .locals 19

    move-object/from16 v5, p0

    iget v4, v5, LX/ADS;->A01:I

    :goto_0
    sub-int v0, v4, p1

    move/from16 v1, p2

    if-ge v0, v1, :cond_a

    invoke-static {v5, v4}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v3

    invoke-static {v3}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "childAtomSize must be positive"

    invoke-static {v1, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x73696e66

    if-ne v1, v0, :cond_9

    add-int/lit8 v8, v4, 0x8

    const/4 v7, -0x1

    const/4 v6, 0x0

    const/4 v12, 0x0

    move-object v13, v12

    move-object v2, v12

    const/4 v10, -0x1

    const/4 v9, 0x0

    :goto_1
    sub-int v0, v8, v4

    if-ge v0, v3, :cond_3

    invoke-static {v5, v8}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v11

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x66726d61

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    :goto_2
    add-int/2addr v8, v11

    goto :goto_1

    :cond_1
    const v0, 0x7363686d

    if-ne v1, v0, :cond_2

    const/4 v1, 0x4

    invoke-virtual {v5, v1}, LX/ADS;->A0V(I)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0, v1}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_2
    const v0, 0x73636869

    if-ne v1, v0, :cond_0

    move v10, v8

    move v9, v11

    goto :goto_2

    :cond_3
    const-string v0, "cenc"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cbc1"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cens"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "cbcs"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    invoke-static {v2}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "frma atom is mandatory"

    invoke-static {v1, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-static {v10, v7}, LX/5NA;->A1R(II)Z

    move-result v1

    const-string/jumbo v0, "schi atom is mandatory"

    invoke-static {v1, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    add-int/lit8 v8, v10, 0x8

    :goto_3
    sub-int v0, v8, v10

    const/4 v15, 0x0

    if-ge v0, v9, :cond_6

    invoke-static {v5, v8}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v7

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x74656e63

    if-ne v1, v0, :cond_8

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, LX/ADS;->A0V(I)V

    if-nez v0, :cond_7

    invoke-virtual {v5, v7}, LX/ADS;->A0V(I)V

    const/16 v17, 0x0

    const/16 v18, 0x0

    :goto_4
    invoke-virtual {v5}, LX/ADS;->A0A()I

    move-result v0

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result p0

    invoke-virtual {v5}, LX/ADS;->A0A()I

    move-result v16

    const/16 v0, 0x10

    new-array v14, v0, [B

    invoke-virtual {v5, v14, v6, v0}, LX/ADS;->A0X([BII)V

    if-eqz p0, :cond_5

    if-nez v16, :cond_5

    invoke-virtual {v5}, LX/ADS;->A0A()I

    move-result v0

    new-array v15, v0, [B

    invoke-virtual {v5, v15, v6, v0}, LX/ADS;->A0X([BII)V

    :cond_5
    new-instance v12, LX/ADq;

    invoke-direct/range {v12 .. v19}, LX/ADq;-><init>(Ljava/lang/String;[B[BIIIZ)V

    const/4 v6, 0x1

    :cond_6
    const-string/jumbo v0, "tenc atom is mandatory"

    invoke-static {v6, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-static {v2, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_7
    invoke-virtual {v5}, LX/ADS;->A0A()I

    move-result v1

    and-int/lit16 v0, v1, 0xf0

    shr-int/lit8 v17, v0, 0x4

    and-int/lit8 v18, v1, 0xf

    goto :goto_4

    :cond_8
    add-int/2addr v8, v7

    goto :goto_3

    :cond_9
    add-int/2addr v4, v3

    goto/16 :goto_0

    :cond_a
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A03(LX/ADS;)LX/ADo;
    .locals 4

    invoke-virtual {p0}, LX/ADS;->A0Q()S

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x2b

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v0, 0x2d

    invoke-virtual {v3, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v3, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    new-instance v2, LX/eJ8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x3d4c0000    # -90.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, p0, v0

    if-gtz v0, :cond_0

    const/high16 v0, -0x3ccc0000    # -180.0f

    cmpl-float v0, v3, v0

    if-ltz v0, :cond_0

    const/high16 v0, 0x43340000    # 180.0f

    cmpg-float v0, v3, v0

    const/4 v1, 0x1

    if-lez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const-string v0, "Invalid latitude or longitude"

    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    iput p0, v2, LX/eJ8;->A00:F

    iput v3, v2, LX/eJ8;->A01:F
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    filled-new-array {v2}, [LX/BTV;

    move-result-object v1

    new-instance v0, LX/ADo;

    invoke-direct {v0, v1}, LX/ADo;-><init>([LX/BTV;)V

    return-object v0
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A04(LX/ADS;I)LX/ADo;
    .locals 7

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    :goto_0
    iget v3, p0, LX/ADS;->A01:I

    const/4 v6, 0x0

    if-ge v3, p1, :cond_6

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v2

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x73617574

    if-ne v1, v0, :cond_2

    const/16 v0, 0x10

    if-lt v2, v0, :cond_6

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    const/4 v5, -0x1

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_1
    const/4 v0, 0x2

    const/4 v2, 0x1

    if-ge v4, v0, :cond_3

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v1

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v0

    if-nez v1, :cond_1

    move v5, v0

    :cond_0
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ne v1, v2, :cond_0

    move v3, v0

    goto :goto_2

    :cond_2
    add-int/2addr v3, v2

    invoke-virtual {p0, v3}, LX/ADS;->A0U(I)V

    goto :goto_0

    :cond_3
    const/16 v2, 0xc

    if-ne v5, v2, :cond_4

    const/16 v0, 0xf0

    :goto_3
    int-to-float v0, v0

    new-instance v1, LX/BGl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/BGl;->A00:F

    iput v3, v1, LX/BGl;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/BTV;

    move-result-object v1

    new-instance v0, LX/ADo;

    invoke-direct {v0, v1}, LX/ADo;-><init>([LX/BTV;)V

    return-object v0

    :cond_4
    const/16 v0, 0xd

    if-ne v5, v0, :cond_5

    const/16 v0, 0x78

    goto :goto_3

    :cond_5
    const/16 v0, 0x15

    if-ne v5, v0, :cond_6

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_6

    iget v0, p0, LX/ADS;->A01:I

    add-int/lit8 v0, v0, 0x8

    if-gt v0, p1, :cond_6

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v0

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    if-lt v0, v2, :cond_6

    const v0, 0x73726672

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/ADS;->A0B()I

    move-result v0

    goto :goto_3

    :cond_6
    return-object v6
.end method

.method public static A05(LX/ADj;)LX/ADo;
    .locals 13

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v1

    const v0, 0x6b657973

    invoke-virtual {p0, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v2

    const v0, 0x696c7374

    invoke-virtual {p0, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v4

    const/4 p0, 0x0

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    if-eqz v4, :cond_5

    iget-object v1, v1, LX/ADk;->A00:LX/ADS;

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v1

    const v0, 0x6d647461

    if-ne v1, v0, :cond_5

    iget-object v3, v2, LX/ADk;->A00:LX/ADS;

    const/16 v0, 0xc

    invoke-static {v3, v0}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v8

    new-array v7, v8, [Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    const/16 v6, 0x8

    if-ge v2, v8, :cond_0

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    sub-int/2addr v1, v6

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v5, v4, LX/ADk;->A00:LX/ADS;

    invoke-virtual {v5, v6}, LX/ADS;->A0U(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_1
    invoke-virtual {v5}, LX/ADS;->A04()I

    move-result v0

    if-le v0, v6, :cond_4

    iget v3, v5, LX/ADS;->A01:I

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v12

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-ltz v1, :cond_2

    if-ge v1, v8, :cond_2

    aget-object v11, v7, v1

    add-int v10, v3, v12

    :goto_2
    iget v9, v5, LX/ADS;->A01:I

    if-ge v9, v10, :cond_3

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v2

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x64617461

    if-ne v1, v0, :cond_1

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v10

    invoke-virtual {v5}, LX/ADS;->A05()I

    move-result v9

    add-int/lit8 v2, v2, -0x10

    new-array v1, v2, [B

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v2}, LX/ADS;->A0X([BII)V

    :try_start_0
    new-instance v0, LX/eJD;

    invoke-direct {v0, v11, v1, v9, v10}, LX/eJD;-><init>(Ljava/lang/String;[BII)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed to parse metadata entry with key: "

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MetadataUtil"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_1
    add-int/2addr v9, v2

    invoke-virtual {v5, v9}, LX/ADS;->A0U(I)V

    goto :goto_2

    :cond_2
    const-string v0, "Skipped metadata with unknown key index: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoxParsers"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_4
    add-int/2addr v3, v12

    invoke-virtual {v5, v3}, LX/ADS;->A0U(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v0, LX/ADo;

    invoke-direct {v0, v4}, LX/ADo;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_5
    return-object p0
.end method

.method public static A06(LX/ADk;)LX/ADo;
    .locals 12

    iget-object v3, p0, LX/ADk;->A00:LX/ADS;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LX/ADS;->A0U(I)V

    const/4 v0, 0x0

    new-array v0, v0, [LX/BTV;

    new-instance v1, LX/ADo;

    invoke-direct {v1, v0}, LX/ADo;-><init>([LX/BTV;)V

    :goto_0
    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v0

    if-lt v0, v4, :cond_2a

    iget v2, v3, LX/ADS;->A01:I

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result p0

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v5

    const v0, 0x6d657461

    if-ne v5, v0, :cond_25

    invoke-virtual {v3, v2}, LX/ADS;->A0U(I)V

    add-int v8, v2, p0

    invoke-virtual {v3, v4}, LX/ADS;->A0V(I)V

    iget v7, v3, LX/ADS;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v5

    const v0, 0x68646c72    # 4.3148E24f

    if-eq v5, v0, :cond_0

    add-int/lit8 v7, v7, 0x4

    :cond_0
    :goto_1
    invoke-virtual {v3, v7}, LX/ADS;->A0U(I)V

    iget v7, v3, LX/ADS;->A01:I

    if-ge v7, v8, :cond_26

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v6

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v5

    const v0, 0x696c7374

    if-ne v5, v0, :cond_24

    invoke-virtual {v3, v7}, LX/ADS;->A0U(I)V

    add-int/2addr v7, v6

    invoke-virtual {v3, v4}, LX/ADS;->A0V(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    :goto_2
    iget v6, v3, LX/ADS;->A01:I

    if-ge v6, v7, :cond_27

    const-string v11, "Skipped unknown metadata entry: "

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v0

    add-int/2addr v6, v0

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v9

    shr-int/lit8 v0, v9, 0x18

    and-int/lit16 v8, v0, 0xff

    const/16 v0, 0xa9

    if-eq v8, v0, :cond_18

    const/16 v0, 0xfd

    if-eq v8, v0, :cond_18

    const v0, 0x676e7265

    if-ne v9, v0, :cond_4

    :try_start_0
    invoke-static {v3}, LX/ADm;->A00(LX/ADS;)I

    move-result v0

    add-int/lit8 v9, v0, -0x1

    sget-object v0, LX/BAL;->A00:Lcom/google/common/collect/ImmutableList;

    if-ltz v9, :cond_2

    sget-object v8, LX/BAL;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_2

    invoke-static {v8, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    :goto_3
    const/4 v10, 0x0

    if-eqz v0, :cond_3

    const-string v8, "TCON"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v11, LX/Auz;

    invoke-direct {v11, v8, v10, v0}, LX/Auz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_3
    const-string v8, "MetadataUtil"

    const-string v0, "Failed to parse standard genre code"

    invoke-static {v8, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_4
    const v0, 0x6469736b

    if-ne v9, v0, :cond_5

    const-string v0, "TPOS"

    invoke-static {v3, v0, v9}, LX/ADm;->A0A(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto/16 :goto_6

    :cond_5
    const v0, 0x74726b6e

    if-ne v9, v0, :cond_6

    const-string v0, "TRCK"

    invoke-static {v3, v0, v9}, LX/ADm;->A0A(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto/16 :goto_6

    :cond_6
    const v10, 0x746d706f

    if-ne v9, v10, :cond_8

    const-string v8, "TBPM"

    invoke-static {v3}, LX/ADm;->A00(LX/ADS;)I

    move-result v0

    const/4 v11, 0x0

    if-ltz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v10, LX/Auz;

    invoke-direct {v10, v8, v11, v0}, LX/Auz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_7
    const-string v0, "Failed to parse uint8 attribute: "

    invoke-static {v10, v0}, LX/ADm;->A0E(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_8
    const v10, 0x6370696c

    if-ne v9, v10, :cond_a

    const-string v9, "TCMP"

    invoke-static {v3}, LX/ADm;->A00(LX/ADS;)I

    move-result v8

    const/4 v0, 0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v11, 0x0

    if-ltz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v10, LX/Auz;

    invoke-direct {v10, v9, v11, v0}, LX/Auz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_6

    :cond_9
    const-string v0, "Failed to parse uint8 attribute: "

    invoke-static {v10, v0}, LX/ADm;->A0E(ILjava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    const v0, 0x636f7672

    if-ne v9, v0, :cond_b

    invoke-static {v3}, LX/ADm;->A08(LX/ADS;)LX/cbV;

    move-result-object v10

    goto/16 :goto_6

    :cond_b
    const v0, 0x61415254

    if-ne v9, v0, :cond_c

    const-string v0, "TPE2"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto/16 :goto_6

    :cond_c
    const v0, 0x736f6e6d

    if-ne v9, v0, :cond_d

    const-string v0, "TSOT"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto/16 :goto_6

    :cond_d
    const v0, 0x736f616c

    if-ne v9, v0, :cond_e

    const-string v0, "TSOA"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto/16 :goto_6

    :cond_e
    const v0, 0x736f6172

    if-ne v9, v0, :cond_f

    const-string v0, "TSOP"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto/16 :goto_6

    :cond_f
    const v0, 0x736f6161

    if-ne v9, v0, :cond_10

    const-string v0, "TSO2"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto/16 :goto_6

    :cond_10
    const v0, 0x736f636f

    if-ne v9, v0, :cond_11

    const-string v0, "TSOC"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto/16 :goto_6

    :cond_11
    const v8, 0x72746e67

    if-ne v9, v8, :cond_13

    const-string v9, "ITUNESADVISORY"

    invoke-static {v3}, LX/ADm;->A00(LX/ADS;)I

    move-result v0

    const/4 v11, 0x0

    if-ltz v0, :cond_12

    const-string/jumbo v8, "und"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/cbX;

    invoke-direct {v10, v8, v9, v0}, LX/cbX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_12
    const-string v0, "Failed to parse uint8 attribute: "

    invoke-static {v8, v0}, LX/ADm;->A0E(ILjava/lang/String;)V

    goto :goto_4

    :cond_13
    const v10, 0x70676170

    if-ne v9, v10, :cond_15

    const-string v9, "ITUNESGAPLESS"

    invoke-static {v3}, LX/ADm;->A00(LX/ADS;)I

    move-result v8

    const/4 v0, 0x1

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v11, 0x0

    if-ltz v0, :cond_14

    const-string/jumbo v8, "und"

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/cbX;

    invoke-direct {v10, v8, v9, v0}, LX/cbX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_14
    const-string v0, "Failed to parse uint8 attribute: "

    invoke-static {v10, v0}, LX/ADm;->A0E(ILjava/lang/String;)V

    :goto_4
    move-object v10, v11

    goto/16 :goto_6

    :cond_15
    const v0, 0x736f736e

    if-ne v9, v0, :cond_16

    const-string v0, "TVSHOWSORT"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto/16 :goto_6

    :cond_16
    const v0, 0x74767368

    if-ne v9, v0, :cond_17

    const-string v0, "TVSHOW"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto/16 :goto_6

    :cond_17
    const v0, 0x2d2d2d2d

    if-ne v9, v0, :cond_21

    invoke-static {v3, v6}, LX/ADm;->A09(LX/ADS;I)LX/Avz;

    move-result-object v10

    goto/16 :goto_6

    :cond_18
    const v8, 0xffffff

    and-int/2addr v8, v9

    const v0, 0x636d74

    if-ne v8, v0, :cond_1a

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v10

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v8

    const v0, 0x64617461

    if-ne v8, v0, :cond_19

    invoke-virtual {v3, v4}, LX/ADS;->A0V(I)V

    add-int/lit8 v0, v10, -0x10

    invoke-virtual {v3, v0}, LX/ADS;->A0L(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v0, "und"

    new-instance v10, LX/cbX;

    invoke-direct {v10, v0, v8, v8}, LX/cbX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_19
    const-string v0, "Failed to parse comment attribute: "

    invoke-static {v9, v0}, LX/ADm;->A0E(ILjava/lang/String;)V

    goto/16 :goto_5

    :cond_1a
    const v0, 0x6e616d

    if-eq v8, v0, :cond_23

    const v0, 0x74726b

    if-eq v8, v0, :cond_23

    const v0, 0x636f6d

    if-eq v8, v0, :cond_22

    const v0, 0x777274

    if-eq v8, v0, :cond_22

    const v0, 0x646179

    if-ne v8, v0, :cond_1b

    const-string v0, "TDRC"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto :goto_6

    :cond_1b
    const v0, 0x415254

    if-ne v8, v0, :cond_1c

    const-string v0, "TPE1"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto :goto_6

    :cond_1c
    const v0, 0x746f6f

    if-ne v8, v0, :cond_1d

    const-string v0, "TSSE"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto :goto_6

    :cond_1d
    const v0, 0x616c62

    if-ne v8, v0, :cond_1e

    const-string v0, "TALB"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto :goto_6

    :cond_1e
    const v0, 0x6c7972

    if-ne v8, v0, :cond_1f

    const-string v0, "USLT"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto :goto_6

    :cond_1f
    const v0, 0x67656e

    if-ne v8, v0, :cond_20

    const-string v0, "TCON"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto :goto_6

    :cond_20
    const v0, 0x677270

    if-ne v8, v0, :cond_21

    const-string v0, "TIT1"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto :goto_6

    :cond_21
    invoke-static {v9}, LX/Auu;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7RD;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    goto/16 :goto_2

    :cond_22
    :try_start_1
    const-string v0, "TCOM"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto :goto_6

    :cond_23
    const-string v0, "TIT2"

    invoke-static {v3, v0, v9}, LX/ADm;->A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;

    move-result-object v10

    goto :goto_6

    :goto_5
    const/4 v10, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_6
    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    if-eqz v10, :cond_1

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_24
    add-int/2addr v7, v6

    goto/16 :goto_1

    :cond_25
    const v0, 0x736d7461

    if-ne v5, v0, :cond_29

    invoke-virtual {v3, v2}, LX/ADS;->A0U(I)V

    add-int v0, v2, p0

    invoke-static {v3, v0}, LX/ADm;->A04(LX/ADS;I)LX/ADo;

    move-result-object v0

    :goto_7
    if-nez v0, :cond_28

    :cond_26
    :goto_8
    add-int/2addr v2, p0

    invoke-virtual {v3, v2}, LX/ADS;->A0U(I)V

    goto/16 :goto_0

    :cond_27
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v0, LX/ADo;

    invoke-direct {v0, v5}, LX/ADo;-><init>(Ljava/util/List;)V

    :cond_28
    iget-object v0, v0, LX/ADo;->A01:[LX/BTV;

    invoke-virtual {v1, v0}, LX/ADo;->A00([LX/BTV;)LX/ADo;

    move-result-object v1

    goto :goto_8

    :cond_29
    const v0, -0x56878686

    if-ne v5, v0, :cond_26

    invoke-static {v3}, LX/ADm;->A03(LX/ADS;)LX/ADo;

    move-result-object v0

    goto :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v6}, LX/ADS;->A0U(I)V

    throw v0

    :cond_2a
    return-object v1
.end method

.method public static A07(LX/ADS;)LX/ADn;
    .locals 6

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/ADS;->A0I()J

    move-result-wide v1

    invoke-virtual {p0}, LX/ADS;->A0I()J

    move-result-wide v3

    :goto_0
    invoke-virtual {p0}, LX/ADS;->A0I()J

    move-result-wide v5

    new-instance v0, LX/ADn;

    invoke-direct/range {v0 .. v6}, LX/ADn;-><init>(JJJ)V

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/ADS;->A0H()J

    move-result-wide v1

    invoke-virtual {p0}, LX/ADS;->A0H()J

    move-result-wide v3

    goto :goto_0
.end method

.method public static A08(LX/ADS;)LX/cbV;
    .locals 6

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v3

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x64617461

    const-string v2, "MetadataUtil"

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v1, v0

    const/16 v0, 0xd

    if-ne v1, v0, :cond_0

    const-string v4, "image/jpeg"

    :goto_0
    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    add-int/lit8 v1, v3, -0x10

    new-array v3, v1, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v1}, LX/ADS;->A0X([BII)V

    const/4 v2, 0x3

    const-string v0, "APIC"

    new-instance v1, LX/cbV;

    invoke-direct {v1, v0}, LX/cUA;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/cbV;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/cbV;->A01:Ljava/lang/String;

    iput v2, v1, LX/cbV;->A00:I

    iput-object v3, v1, LX/cbV;->A03:[B

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v0, 0xe

    if-ne v1, v0, :cond_1

    const-string v4, "image/png"

    goto :goto_0

    :cond_1
    const-string v0, "Unrecognized cover art flags: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const-string v0, "Failed to parse cover art attribute"

    :goto_1
    invoke-static {v2, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
.end method

.method public static A09(LX/ADS;I)LX/Avz;
    .locals 10

    const/4 v9, 0x0

    const/4 v7, -0x1

    move-object v4, v9

    move-object v3, v9

    const/4 v6, -0x1

    const/4 v5, -0x1

    :goto_0
    iget v8, p0, LX/ADS;->A01:I

    if-ge v8, p1, :cond_3

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v2

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    const v0, 0x6d65616e

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v2, -0xc

    invoke-virtual {p0, v0}, LX/ADS;->A0L(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    const v0, 0x6e616d65

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v2, -0xc

    invoke-virtual {p0, v0}, LX/ADS;->A0L(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_1
    const v0, 0x64617461

    if-ne v1, v0, :cond_2

    move v6, v8

    move v5, v2

    :cond_2
    add-int/lit8 v0, v2, -0xc

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_4

    if-eqz v3, :cond_4

    if-eq v6, v7, :cond_4

    invoke-virtual {p0, v6}, LX/ADS;->A0U(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    sub-int/2addr v5, v0

    invoke-virtual {p0, v5}, LX/ADS;->A0L(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "----"

    new-instance v1, LX/Avz;

    invoke-direct {v1, v0}, LX/cUA;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, LX/Avz;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/Avz;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Avz;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    return-object v9
.end method

.method public static A0A(LX/ADS;Ljava/lang/String;I)LX/Auz;
    .locals 4

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v2

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x64617461

    const/4 v3, 0x0

    if-ne v1, v0, :cond_1

    const/16 v0, 0x16

    if-lt v2, v0, :cond_1

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A0E()I

    move-result v1

    if-lez v1, :cond_1

    const-string v0, ""

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/ADS;->A0E()I

    move-result v1

    if-lez v1, :cond_0

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/Auz;

    invoke-direct {v0, p1, v3, v1}, LX/Auz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    const-string v0, "Failed to parse index/count attribute: "

    invoke-static {p2, v0}, LX/ADm;->A0E(ILjava/lang/String;)V

    return-object v3
.end method

.method public static A0B(LX/ADS;Ljava/lang/String;I)LX/Auz;
    .locals 4

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v3

    invoke-virtual {p0}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x64617461

    const/4 v2, 0x0

    if-ne v1, v0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    add-int/lit8 v0, v3, -0x10

    invoke-virtual {p0, v0}, LX/ADS;->A0L(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/Auz;

    invoke-direct {v0, p1, v2, v1}, LX/Auz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_0
    const-string v0, "Failed to parse text attribute: "

    invoke-static {p2, v0}, LX/ADm;->A0E(ILjava/lang/String;)V

    return-object v2
.end method

.method public static A0C(LX/ADS;I)LX/AE1;
    .locals 11

    add-int/lit8 v0, p1, 0xc

    invoke-virtual {p0, v0}, LX/ADS;->A0U(I)V

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/ADS;->A0V(I)V

    invoke-static {p0}, LX/ADm;->A01(LX/ADS;)I

    const/4 v3, 0x2

    invoke-virtual {p0, v3}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v2

    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_0

    invoke-virtual {p0, v3}, LX/ADS;->A0V(I)V

    :cond_0
    and-int/lit8 v0, v2, 0x40

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v0

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    :cond_1
    and-int/lit8 v0, v2, 0x20

    if-eqz v0, :cond_2

    invoke-virtual {p0, v3}, LX/ADS;->A0V(I)V

    :cond_2
    invoke-virtual {p0, v1}, LX/ADS;->A0V(I)V

    invoke-static {p0}, LX/ADm;->A01(LX/ADS;)I

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v0

    invoke-static {v0}, LX/9uY;->A03(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A0I()J

    move-result-wide v3

    invoke-virtual {p0}, LX/ADS;->A0I()J

    move-result-wide v9

    invoke-virtual {p0, v1}, LX/ADS;->A0V(I)V

    invoke-static {p0}, LX/ADm;->A01(LX/ADS;)I

    move-result v1

    new-array v7, v1, [B

    const/4 v0, 0x0

    invoke-virtual {p0, v7, v0, v1}, LX/ADS;->A0X([BII)V

    const-wide/16 p0, -0x1

    const-wide/16 v1, 0x0

    cmp-long v0, v9, v1

    if-gtz v0, :cond_3

    const-wide/16 v9, -0x1

    :cond_3
    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    move-wide p0, v3

    :cond_4
    new-instance v3, LX/AE1;

    move-object v6, v3

    move-object v8, v5

    invoke-direct/range {v6 .. v12}, LX/AE1;-><init>([BLjava/lang/String;JJ)V

    return-object v3

    :cond_5
    const-wide/16 v6, -0x1

    const/4 v4, 0x0

    new-instance v3, LX/AE1;

    move-wide v8, v6

    invoke-direct/range {v3 .. v9}, LX/AE1;-><init>([BLjava/lang/String;JJ)V

    return-object v3
.end method

.method public static A0D(Landroidx/media3/common/DrmInitData;LX/ADj;LX/ADl;Lcom/google/common/base/Function;JZ)Ljava/util/ArrayList;
    .locals 92

    const/16 v60, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    new-instance v61, Ljava/util/ArrayList;

    invoke-direct/range {v61 .. v61}, Ljava/util/ArrayList;-><init>()V

    const/16 v43, 0x0

    :goto_0
    move-object/from16 v2, p1

    iget-object v1, v2, LX/ADj;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move/from16 v3, v43

    if-ge v3, v0, :cond_117

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/ADj;

    move-object/from16 v0, v36

    iget v1, v0, LX/Auu;->A00:I

    const v0, 0x7472616b

    if-ne v1, v0, :cond_ce

    const v0, 0x6d766864

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d646961

    move-object/from16 v1, v36

    invoke-virtual {v1, v0}, LX/ADj;->A00(I)LX/ADj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/ADk;->A00:LX/ADS;

    const/16 v9, 0x10

    invoke-virtual {v0, v9}, LX/ADS;->A0U(I)V

    invoke-virtual {v0}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x736f756e

    if-ne v1, v0, :cond_c8

    const/16 v29, 0x1

    :cond_0
    :goto_1
    const/4 v4, -0x1

    const/16 v51, 0x0

    move/from16 v0, v29

    if-eq v0, v4, :cond_cd

    const v0, 0x746b6864

    move-object/from16 v1, v36

    invoke-virtual {v1, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v0, LX/ADk;->A00:LX/ADS;

    const/16 v7, 0x8

    invoke-virtual {v8, v7}, LX/ADS;->A0U(I)V

    invoke-virtual {v8}, LX/ADS;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v6, v0, 0xff

    const/16 v64, 0x10

    const/16 v0, 0x10

    if-nez v6, :cond_1

    const/16 v0, 0x8

    :cond_1
    invoke-virtual {v8, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v8}, LX/ADS;->A05()I

    move-result v69

    const/4 v5, 0x4

    invoke-virtual {v8, v5}, LX/ADS;->A0V(I)V

    iget v3, v8, LX/ADS;->A01:I

    if-nez v6, :cond_2

    const/4 v7, 0x4

    :cond_2
    const/4 v1, 0x0

    :goto_2
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v7, :cond_c7

    iget-object v0, v8, LX/ADS;->A02:[B

    add-int v11, v3, v1

    aget-byte v0, v0, v11

    if-eq v0, v4, :cond_c6

    if-nez v6, :cond_c5

    invoke-virtual {v8}, LX/ADS;->A0I()J

    move-result-wide v11

    :goto_3
    const-wide/16 v6, 0x0

    cmp-long v0, v11, v6

    if-eqz v0, :cond_3

    move-wide v13, v11

    :cond_3
    :goto_4
    const/16 v49, 0xa

    move/from16 v0, v49

    invoke-virtual {v8, v0}, LX/ADS;->A0V(I)V

    iget-object v6, v8, LX/ADS;->A02:[B

    iget v3, v8, LX/ADS;->A01:I

    add-int/lit8 v1, v3, 0x1

    iput v1, v8, LX/ADS;->A01:I

    aget-byte v0, v6, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v7, v0, 0x8

    add-int/lit8 v0, v3, 0x2

    iput v0, v8, LX/ADS;->A01:I

    aget-byte v0, v6, v1

    and-int/lit16 v0, v0, 0xff

    or-int v34, v0, v7

    invoke-virtual {v8, v5}, LX/ADS;->A0V(I)V

    invoke-virtual {v8}, LX/ADS;->A05()I

    move-result v7

    invoke-virtual {v8}, LX/ADS;->A05()I

    move-result v6

    invoke-virtual {v8, v5}, LX/ADS;->A0V(I)V

    invoke-virtual {v8}, LX/ADS;->A05()I

    move-result v5

    invoke-virtual {v8}, LX/ADS;->A05()I

    move-result v3

    const/high16 v1, -0x10000

    const/high16 v0, 0x10000

    if-nez v7, :cond_c3

    if-ne v6, v0, :cond_c1

    if-eq v5, v1, :cond_4

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v33, 0x5a

    :goto_5
    if-eqz v3, :cond_6

    :cond_5
    :goto_6
    const/16 v33, 0x0

    :cond_6
    invoke-virtual {v8, v9}, LX/ADS;->A0V(I)V

    invoke-virtual {v8}, LX/ADS;->A0Q()S

    move-result v88

    const/16 v28, 0x2

    move/from16 v0, v28

    invoke-virtual {v8, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v8}, LX/ADS;->A0Q()S

    move-result v89

    const-wide v77, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p4, v77

    if-eqz v0, :cond_7

    move-wide/from16 v13, p4

    :cond_7
    iget-object v0, v10, LX/ADk;->A00:LX/ADS;

    invoke-static {v0}, LX/ADm;->A07(LX/ADS;)LX/ADn;

    move-result-object v0

    iget-wide v0, v0, LX/ADn;->A02:J

    move-wide/from16 v90, v0

    cmp-long v0, v13, v77

    if-eqz v0, :cond_8

    const-wide/32 v15, 0xf4240

    move-wide/from16 v17, v90

    invoke-static/range {v13 .. v18}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v77

    :cond_8
    const v0, 0x6d696e66

    invoke-virtual {v2, v0}, LX/ADj;->A00(I)LX/ADj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    invoke-virtual {v1, v0}, LX/ADj;->A00(I)LX/ADj;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d646864

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/ADk;->A00:LX/ADS;

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, LX/ADS;->A0U(I)V

    invoke-virtual {v0}, LX/ADS;->A05()I

    move-result v1

    shr-int/lit8 v1, v1, 0x18

    and-int/lit16 v2, v1, 0xff

    const/16 v1, 0x10

    if-nez v2, :cond_9

    const/16 v1, 0x8

    :cond_9
    invoke-virtual {v0, v1}, LX/ADS;->A0V(I)V

    invoke-virtual {v0}, LX/ADS;->A0I()J

    move-result-wide v73

    iget v6, v0, LX/ADS;->A01:I

    if-nez v2, :cond_a

    const/4 v3, 0x4

    :cond_a
    const/4 v1, 0x0

    :goto_7
    const-wide v79, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v1, v3, :cond_c0

    iget-object v5, v0, LX/ADS;->A02:[B

    add-int v8, v6, v1

    aget-byte v5, v5, v8

    if-eq v5, v4, :cond_bf

    if-nez v2, :cond_be

    invoke-virtual {v0}, LX/ADS;->A0I()J

    move-result-wide v8

    :goto_8
    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-eqz v1, :cond_b

    const-wide/32 v10, 0xf4240

    move-wide/from16 v12, v73

    invoke-static/range {v8 .. v13}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v79

    :cond_b
    :goto_9
    iget-object v3, v0, LX/ADS;->A02:[B

    iget v2, v0, LX/ADS;->A01:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v0, LX/ADS;->A01:I

    aget-byte v4, v3, v2

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x8

    add-int/lit8 v2, v2, 0x2

    iput v2, v0, LX/ADS;->A01:I

    aget-byte v0, v3, v1

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v4

    shr-int/lit8 v1, v0, 0xa

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v5, v1

    shr-int/lit8 v1, v0, 0x5

    and-int/lit8 v1, v1, 0x1f

    add-int/lit8 v1, v1, 0x60

    int-to-char v4, v1

    and-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, 0x60

    int-to-char v0, v0

    const/4 v3, 0x3

    new-array v2, v3, [C

    const/4 v1, 0x0

    aput-char v5, v2, v1

    const/4 v14, 0x1

    aput-char v4, v2, v14

    aput-char v0, v2, v28

    :cond_c
    aget-char v0, v2, v1

    const/16 v4, 0x61

    if-lt v0, v4, :cond_bd

    const/16 v4, 0x7a

    if-gt v0, v4, :cond_bd

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_c

    new-instance v47, Ljava/lang/String;

    move-object/from16 v0, v47

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    :goto_a
    const v0, 0x73747364

    invoke-virtual {v7, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    if-eqz v0, :cond_114

    iget-object v3, v0, LX/ADk;->A00:LX/ADS;

    const/16 v0, 0xc

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v62

    const/16 v18, 0x0

    const/16 v63, 0x0

    move/from16 v0, v62

    new-array v0, v0, [LX/ADq;

    move-object/from16 v48, v0

    const/16 v71, 0x0

    const/16 v27, 0x0

    :goto_b
    move/from16 v1, v27

    move/from16 v0, v62

    if-ge v1, v0, :cond_ba

    iget v0, v3, LX/ADS;->A01:I

    move/from16 v20, v0

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v31

    const/4 v0, 0x0

    if-lez v31, :cond_d

    const/4 v0, 0x1

    :cond_d
    const-string v37, "childAtomSize must be positive"

    if-eqz v0, :cond_112

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x61766331

    move-object/from16 v8, p0

    if-eq v1, v0, :cond_63

    const v0, 0x61766333

    if-eq v1, v0, :cond_63

    const v0, 0x656e6376

    if-eq v1, v0, :cond_63

    const v0, 0x6d317620

    if-eq v1, v0, :cond_63

    const v0, 0x6d703476

    if-eq v1, v0, :cond_63

    const v0, 0x68766331

    if-eq v1, v0, :cond_63

    const v0, 0x68657631

    if-eq v1, v0, :cond_63

    const v0, 0x73323633

    if-eq v1, v0, :cond_63

    const v0, 0x48323633

    if-eq v1, v0, :cond_63

    const v0, 0x68323633

    if-eq v1, v0, :cond_63

    const v0, 0x76703038

    if-eq v1, v0, :cond_63

    const v0, 0x76703039

    if-eq v1, v0, :cond_63

    const v0, 0x61763031

    if-eq v1, v0, :cond_63

    const v0, 0x64766176

    if-eq v1, v0, :cond_63

    const v0, 0x64766131

    if-eq v1, v0, :cond_63

    const v0, 0x64766865

    if-eq v1, v0, :cond_63

    const v0, 0x64766831

    if-eq v1, v0, :cond_63

    const v0, 0x61707631

    if-eq v1, v0, :cond_63

    const v0, 0x6d703461

    if-eq v1, v0, :cond_17

    const v0, 0x656e6361

    if-eq v1, v0, :cond_17

    const v0, 0x61632d33

    if-eq v1, v0, :cond_17

    const v0, 0x65632d33

    if-eq v1, v0, :cond_17

    const v0, 0x61632d34

    if-eq v1, v0, :cond_17

    const v0, 0x6d6c7061

    if-eq v1, v0, :cond_17

    const v0, 0x64747363

    if-eq v1, v0, :cond_17

    const v0, 0x64747365

    if-eq v1, v0, :cond_17

    const v0, 0x64747368

    if-eq v1, v0, :cond_17

    const v0, 0x6474736c

    if-eq v1, v0, :cond_17

    const v0, 0x64747378

    if-eq v1, v0, :cond_17

    const v0, 0x73616d72

    if-eq v1, v0, :cond_17

    const v0, 0x73617762

    if-eq v1, v0, :cond_17

    const v0, 0x6c70636d

    if-eq v1, v0, :cond_17

    const v0, 0x736f7774

    if-eq v1, v0, :cond_17

    const v0, 0x74776f73

    if-eq v1, v0, :cond_17

    const v0, 0x2e6d7032

    if-eq v1, v0, :cond_17

    const v0, 0x2e6d7033

    if-eq v1, v0, :cond_17

    const v0, 0x6d686131

    if-eq v1, v0, :cond_17

    const v0, 0x6d686d31

    if-eq v1, v0, :cond_17

    const v0, 0x616c6163

    if-eq v1, v0, :cond_17

    const v0, 0x616c6177

    if-eq v1, v0, :cond_17

    const v0, 0x756c6177

    if-eq v1, v0, :cond_17

    const v0, 0x4f707573

    if-eq v1, v0, :cond_17

    const v0, 0x664c6143

    if-eq v1, v0, :cond_17

    const v0, 0x69616d66

    if-eq v1, v0, :cond_17

    const v0, 0x6970636d

    if-eq v1, v0, :cond_17

    const v0, 0x6670636d

    if-eq v1, v0, :cond_17

    const v0, 0x54544d4c

    if-eq v1, v0, :cond_10

    const v0, 0x74783367

    if-eq v1, v0, :cond_10

    const v0, 0x77767474

    if-eq v1, v0, :cond_10

    const v0, 0x73747070

    if-eq v1, v0, :cond_10

    const v0, 0x63363038

    if-eq v1, v0, :cond_10

    const v0, 0x6d703473

    if-eq v1, v0, :cond_10

    const v0, 0x6d657474

    if-ne v1, v0, :cond_f

    add-int/lit8 v0, v20, 0x10

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-static {v3}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    invoke-static {v3}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/9ua;

    invoke-direct {v0}, LX/9ua;-><init>()V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/9ua;->A0W:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/9ua;->A02(Ljava/lang/String;)V

    new-instance v18, LX/9ud;

    move-object/from16 v1, v18

    invoke-direct {v1, v0}, LX/9ud;-><init>(LX/9ua;)V

    :cond_e
    :goto_c
    add-int v20, v20, v31

    move/from16 v0, v20

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    add-int/lit8 v27, v27, 0x1

    goto/16 :goto_b

    :cond_f
    const v0, 0x63616d6d

    if-ne v1, v0, :cond_e

    new-instance v1, LX/9ua;

    invoke-direct {v1}, LX/9ua;-><init>()V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    const-string v0, "application/x-camera-motion"

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    new-instance v18, LX/9ud;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    goto :goto_c

    :cond_10
    add-int/lit8 v0, v20, 0x10

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    const v4, 0x54544d4c

    const-string v0, "application/ttml+xml"

    const/4 v2, 0x0

    const-wide v11, 0x7fffffffffffffffL

    if-eq v1, v4, :cond_11

    const v4, 0x74783367

    if-ne v1, v4, :cond_12

    add-int/lit8 v1, v31, -0x10

    new-array v2, v1, [B

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/ADS;->A0X([BII)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v0, "application/x-quicktime-tx3g"

    :cond_11
    :goto_d
    new-instance v1, LX/9ua;

    invoke-direct {v1}, LX/9ua;-><init>()V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, LX/9ua;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v47

    iput-object v0, v1, LX/9ua;->A0Y:Ljava/lang/String;

    iput-wide v11, v1, LX/9ua;->A0P:J

    iput-object v2, v1, LX/9ua;->A0a:Ljava/util/List;

    new-instance v18, LX/9ud;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    goto :goto_c

    :cond_12
    const v4, 0x77767474

    if-ne v1, v4, :cond_13

    const-string v0, "application/x-mp4-vtt"

    goto :goto_d

    :cond_13
    const v4, 0x73747070

    if-ne v1, v4, :cond_14

    const-wide/16 v11, 0x0

    goto :goto_d

    :cond_14
    const v0, 0x63363038

    if-ne v1, v0, :cond_15

    const/16 v71, 0x1

    const-string v0, "application/x-mp4-cea-608"

    goto :goto_d

    :cond_15
    const v0, 0x6d703473

    if-ne v1, v0, :cond_10a

    iget v2, v3, LX/ADS;->A01:I

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x65736473

    if-ne v1, v0, :cond_e

    invoke-static {v3, v2}, LX/ADm;->A0C(LX/ADS;I)LX/AE1;

    move-result-object v0

    iget-object v4, v0, LX/AE1;->A03:[B

    if-eqz v4, :cond_e

    array-length v1, v4

    const/16 v0, 0x40

    if-ne v1, v0, :cond_e

    const/4 v7, 0x0

    invoke-static/range {v64 .. v64}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x0

    :cond_16
    aget-byte v6, v4, v1

    add-int/lit8 v0, v1, 0x1

    aget-byte v0, v4, v0

    add-int/lit8 v2, v1, 0x2

    aget-byte v2, v4, v2

    add-int/lit8 v5, v1, 0x3

    aget-byte v5, v4, v5

    shl-int/lit8 v8, v6, 0x18

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v8, v0

    and-int/lit16 v0, v2, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v8, v0

    and-int/lit16 v0, v5, 0xff

    or-int/2addr v8, v0

    shr-int/lit8 v0, v8, 0x10

    const/16 v2, 0xff

    and-int/2addr v0, v2

    shr-int/lit8 v5, v8, 0x8

    and-int/2addr v5, v2

    and-int/2addr v8, v2

    add-int/lit8 v9, v5, -0x80

    mul-int/lit16 v5, v9, 0x36fb

    div-int/lit16 v6, v5, 0x2710

    add-int/2addr v6, v0

    add-int/lit8 v8, v8, -0x80

    mul-int/lit16 v5, v8, 0xd7f

    div-int/lit16 v5, v5, 0x2710

    sub-int v5, v0, v5

    mul-int/lit16 v9, v9, 0x1c01

    div-int/lit16 v9, v9, 0x2710

    sub-int/2addr v5, v9

    mul-int/lit16 v8, v8, 0x457e

    div-int/lit16 v8, v8, 0x2710

    add-int/2addr v0, v8

    invoke-static {v6, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    shl-int/lit8 v6, v6, 0x10

    invoke-static {v5, v2}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v6, v5

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    or-int/2addr v0, v6

    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    const-string v0, "%06x"

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x4

    const/16 v0, 0x3d

    if-lt v1, v0, :cond_16

    const-string/jumbo v83, "size: "

    const-string/jumbo v84, "x"

    const-string v85, "\npalette: "

    const-string v1, ", "

    new-instance v0, Lcom/google/common/base/Joiner;

    invoke-direct {v0, v1}, Lcom/google/common/base/Joiner;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/google/common/base/Joiner;->join(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v86

    const-string v87, "\n"

    invoke-static/range {v83 .. v89}, LX/0PJ;->A1C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const-string v0, "application/vobsub"

    goto/16 :goto_d

    :cond_17
    move-object/from16 v19, v8

    add-int/lit8 v0, v20, 0x10

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    const/16 v17, 0x6

    const/16 v4, 0x8

    if-eqz p6, :cond_5f

    invoke-virtual {v3}, LX/ADS;->A0E()I

    move-result v2

    move/from16 v0, v17

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    :goto_e
    const/16 v7, 0x20

    const/16 v21, 0x4

    const/16 v16, 0x3

    const/4 v12, 0x0

    if-eqz v2, :cond_5d

    if-eq v2, v14, :cond_5d

    move/from16 v0, v28

    if-ne v2, v0, :cond_e

    move/from16 v0, v64

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A0H()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    long-to-int v0, v5

    move/from16 v22, v0

    invoke-virtual {v3}, LX/ADS;->A0D()I

    move-result v15

    move/from16 v0, v21

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A0D()I

    move-result v2

    invoke-virtual {v3}, LX/ADS;->A0D()I

    move-result v5

    and-int/lit8 v0, v5, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v6

    and-int/lit8 v0, v5, 0x2

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v5

    if-nez v6, :cond_5b

    if-ne v2, v4, :cond_58

    const/4 v11, 0x3

    :cond_18
    :goto_f
    invoke-virtual {v3, v4}, LX/ADS;->A0V(I)V

    const/16 v23, 0x0

    :goto_10
    const v0, 0x73617762

    const v4, 0x73616d72

    const v5, 0x69616d66

    if-ne v1, v5, :cond_56

    const/16 v22, -0x1

    const/4 v15, -0x1

    :cond_19
    :goto_11
    iget v7, v3, LX/ADS;->A01:I

    const v0, 0x656e6361

    if-ne v1, v0, :cond_1b

    move/from16 v2, v20

    move/from16 v0, v31

    invoke-static {v3, v2, v0}, LX/ADm;->A02(LX/ADS;II)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-nez p0, :cond_55

    const/16 v19, 0x0

    :goto_12
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v48, v27

    :cond_1a
    invoke-virtual {v3, v7}, LX/ADS;->A0U(I)V

    :cond_1b
    const v0, 0x61632d33

    const-string v25, "audio/mhm1"

    const-string v24, "audio/raw"

    if-ne v1, v0, :cond_3f

    const-string v4, "audio/ac3"

    :cond_1c
    :goto_13
    const/4 v5, 0x0

    const/16 v32, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    :goto_14
    sub-int v2, v7, v20

    move/from16 v0, v31

    if-ge v2, v0, :cond_60

    invoke-virtual {v3, v7}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v13

    if-lez v13, :cond_10d

    const/4 v6, 0x1

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v0

    const v2, 0x6d686143

    if-ne v0, v2, :cond_1f

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v3, v14}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v2

    invoke-virtual {v3, v14}, LX/ADS;->A0V(I)V

    move-object/from16 v0, v25

    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v2

    if-eqz v0, :cond_1e

    const-string v0, "mhm1.%02X"

    :goto_15
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v3}, LX/ADS;->A0E()I

    move-result v2

    new-array v0, v2, [B

    invoke-virtual {v3, v0, v12, v2}, LX/ADS;->A0X([BII)V

    if-eqz v5, :cond_20

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_1d
    :goto_16
    add-int/2addr v7, v13

    goto :goto_14

    :cond_1e
    const-string v0, "mha1.%02X"

    goto :goto_15

    :cond_1f
    const v2, 0x6d686150

    if-ne v0, v2, :cond_21

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v2

    if-lez v2, :cond_1d

    new-array v0, v2, [B

    invoke-virtual {v3, v0, v12, v2}, LX/ADS;->A0X([BII)V

    if-eqz v5, :cond_20

    invoke-interface {v5, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_16

    :cond_20
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_16

    :cond_21
    const v8, 0x65736473

    if-eq v0, v8, :cond_39

    if-eqz p6, :cond_23

    const v2, 0x77617665

    if-ne v0, v2, :cond_23

    iget v2, v3, LX/ADS;->A01:I

    if-ge v2, v7, :cond_22

    const/4 v6, 0x0

    :cond_22
    move-object/from16 v0, v51

    invoke-static {v6, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    :goto_17
    sub-int v0, v2, v7

    if-ge v0, v13, :cond_1d

    invoke-static {v3, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v9

    invoke-static {v9}, LX/002;->A0x(I)Z

    move-result v6

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v0

    if-eq v0, v8, :cond_3a

    add-int/2addr v2, v9

    goto :goto_17

    :cond_23
    const v2, 0x62747274

    if-ne v0, v2, :cond_24

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    move/from16 v0, v21

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A0I()J

    move-result-wide v54

    invoke-virtual {v3}, LX/ADS;->A0I()J

    move-result-wide v52

    const/16 v30, 0x1

    goto :goto_16

    :cond_24
    const v2, 0x64616333

    if-ne v0, v2, :cond_25

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v19

    move-object/from16 v0, v47

    invoke-static {v2, v3, v6, v0}, LX/e8N;->A04(Landroidx/media3/common/DrmInitData;LX/ADS;Ljava/lang/String;Ljava/lang/String;)LX/9ud;

    move-result-object v18

    goto/16 :goto_16

    :cond_25
    const v2, 0x64656333

    if-ne v0, v2, :cond_27

    add-int/lit8 v2, v13, -0x8

    new-array v6, v2, [B

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v3, v6, v12, v2}, LX/ADS;->A0X([BII)V

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v2, v19

    move-object/from16 v0, v47

    invoke-static {v2, v3, v8, v0}, LX/e8N;->A05(Landroidx/media3/common/DrmInitData;LX/ADS;Ljava/lang/String;Ljava/lang/String;)LX/9ud;

    move-result-object v0

    new-instance v8, LX/eJB;

    invoke-direct {v8, v6}, LX/eJB;-><init>([B)V

    new-instance v2, LX/9ua;

    invoke-direct {v2, v0}, LX/9ua;-><init>(LX/9ud;)V

    iget-object v0, v0, LX/9ud;->A0U:LX/ADo;

    filled-new-array {v8}, [LX/BTV;

    move-result-object v6

    if-eqz v0, :cond_26

    invoke-virtual {v0, v6}, LX/ADo;->A00([LX/BTV;)LX/ADo;

    move-result-object v0

    :goto_18
    iput-object v0, v2, LX/9ua;->A0S:LX/ADo;

    new-instance v18, LX/9ud;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, LX/9ud;-><init>(LX/9ua;)V

    goto/16 :goto_16

    :cond_26
    new-instance v0, LX/ADo;

    invoke-direct {v0, v6}, LX/ADo;-><init>([LX/BTV;)V

    goto :goto_18

    :cond_27
    const v2, 0x64616334

    if-ne v0, v2, :cond_28

    add-int/lit8 v0, v7, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v2, v19

    move-object/from16 v0, v47

    invoke-static {v2, v3, v6, v0}, LX/e8o;->A01(Landroidx/media3/common/DrmInitData;LX/ADS;Ljava/lang/String;Ljava/lang/String;)LX/9ud;

    move-result-object v18

    goto/16 :goto_16

    :cond_28
    const v2, 0x646d6c70

    if-ne v0, v2, :cond_29

    if-lez v23, :cond_10b

    move/from16 v22, v23

    const/4 v15, 0x2

    goto/16 :goto_16

    :cond_29
    const v2, 0x64647473

    if-eq v0, v2, :cond_38

    const v2, 0x75647473

    if-eq v0, v2, :cond_38

    const v2, 0x644f7073

    if-ne v0, v2, :cond_2a

    add-int/lit8 v5, v13, -0x8

    sget-object v2, LX/ADm;->A00:[B

    array-length v0, v2

    add-int v6, v0, v5

    invoke-static {v2, v6}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v6

    add-int/lit8 v2, v7, 0x8

    invoke-virtual {v3, v2}, LX/ADS;->A0U(I)V

    invoke-virtual {v3, v6, v0, v5}, LX/ADS;->A0X([BII)V

    invoke-static {v6}, LX/dvE;->A01([B)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_16

    :cond_2a
    const v2, 0x64664c61

    if-ne v0, v2, :cond_2b

    add-int/lit8 v5, v13, -0xc

    add-int/lit8 v0, v13, -0x8

    new-array v2, v0, [B

    const/16 v0, 0x66

    aput-byte v0, v2, v12

    const/16 v0, 0x4c

    aput-byte v0, v2, v14

    const/16 v0, 0x61

    aput-byte v0, v2, v28

    const/16 v0, 0x43

    aput-byte v0, v2, v16

    add-int/lit8 v0, v7, 0xc

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    move/from16 v0, v21

    invoke-virtual {v3, v2, v0, v5}, LX/ADS;->A0X([BII)V

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_16

    :cond_2b
    const v2, 0x616c6163

    if-ne v0, v2, :cond_2c

    add-int/lit8 v0, v13, -0xc

    new-array v2, v0, [B

    add-int/lit8 v5, v7, 0xc

    invoke-virtual {v3, v5}, LX/ADS;->A0U(I)V

    invoke-virtual {v3, v2, v12, v0}, LX/ADS;->A0X([BII)V

    new-instance v0, LX/ADS;

    invoke-direct {v0, v2}, LX/ADS;-><init>([B)V

    const/16 v5, 0x9

    invoke-virtual {v0, v5}, LX/ADS;->A0U(I)V

    invoke-virtual {v0}, LX/ADS;->A0A()I

    move-result v6

    const/16 v5, 0x14

    invoke-virtual {v0, v5}, LX/ADS;->A0U(I)V

    invoke-virtual {v0}, LX/ADS;->A0D()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v22

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_16

    :cond_2c
    const v2, 0x69616362

    if-ne v0, v2, :cond_33

    add-int/lit8 v0, v7, 0x9

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    const-wide/16 v40, 0x0

    const/4 v0, 0x0

    const-wide/16 v38, 0x0

    :goto_19
    iget v5, v3, LX/ADS;->A01:I

    iget v2, v3, LX/ADS;->A00:I

    if-eq v5, v2, :cond_10c

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v2

    int-to-long v5, v2

    const-wide/16 v8, 0x7f

    and-long/2addr v8, v5

    mul-int/lit8 v2, v0, 0x7

    shl-long/2addr v8, v2

    or-long v38, v38, v8

    const-wide/16 v8, 0x80

    and-long/2addr v5, v8

    cmp-long v2, v5, v40

    if-eqz v2, :cond_2d

    add-int/lit8 v0, v0, 0x1

    const/16 v2, 0x9

    if-ge v0, v2, :cond_2d

    goto :goto_19

    :cond_2d
    invoke-static/range {v38 .. v39}, LX/297;->A00(J)I

    move-result v0

    new-array v8, v0, [B

    invoke-virtual {v3, v8, v12, v0}, LX/ADS;->A0X([BII)V

    new-instance v2, LX/ADS;

    invoke-direct {v2, v8}, LX/ADS;-><init>([B)V

    :cond_2e
    invoke-virtual {v2}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_2e

    move/from16 v0, v21

    invoke-virtual {v2, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v2}, LX/ADS;->A0A()I

    move-result v10

    invoke-virtual {v2}, LX/ADS;->A0A()I

    move-result v9

    invoke-virtual {v2, v14}, LX/ADS;->A0V(I)V

    :goto_1a
    invoke-virtual {v2}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_2f

    goto :goto_1a

    :cond_2f
    invoke-virtual {v2}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_2f

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    move/from16 v0, v21

    invoke-virtual {v2, v5, v0}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "mp4a"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    :cond_30
    invoke-virtual {v2}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_30

    move/from16 v0, v28

    invoke-virtual {v2, v0}, LX/ADS;->A0V(I)V

    new-instance v6, LX/AE2;

    invoke-direct {v6}, LX/AE2;-><init>()V

    invoke-virtual {v6, v2}, LX/AE2;->A09(LX/ADS;)V

    const/4 v0, 0x5

    invoke-virtual {v6, v0}, LX/AE2;->A03(I)I

    move-result v0

    const/16 v2, 0x1f

    if-ne v0, v2, :cond_31

    move/from16 v0, v17

    invoke-virtual {v6, v0}, LX/AE2;->A03(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x20

    :cond_31
    const-string v2, ".40."

    invoke-static {v5, v2, v0}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_32
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v2, v0, v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v2, "iamf.%03X.%03X.%s"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v2, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_16

    :cond_33
    const v2, 0x70636d43

    if-ne v0, v2, :cond_1d

    add-int/lit8 v0, v7, 0xc

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_37

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_1b
    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v2

    const v6, 0x6970636d

    if-ne v1, v6, :cond_35

    invoke-static {v0, v2}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v0

    :cond_34
    :goto_1c
    const/4 v2, -0x1

    move v11, v0

    if-eq v0, v2, :cond_1d

    move-object/from16 v4, v24

    goto/16 :goto_16

    :cond_35
    const v6, 0x6670636d

    if-ne v1, v6, :cond_36

    const/16 v6, 0x20

    if-ne v2, v6, :cond_36

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x4

    if-nez v2, :cond_34

    :cond_36
    move v0, v11

    goto :goto_1c

    :cond_37
    sget-object v0, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_1b

    :cond_38
    new-instance v2, LX/9ua;

    invoke-direct {v2}, LX/9ua;-><init>()V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9ua;->A0W:Ljava/lang/String;

    invoke-virtual {v2, v4}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v15, v2, LX/9ua;->A04:I

    move/from16 v0, v22

    iput v0, v2, LX/9ua;->A0J:I

    move-object/from16 v0, v19

    invoke-virtual {v2, v0}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v0, v47

    iput-object v0, v2, LX/9ua;->A0Y:Ljava/lang/String;

    new-instance v18, LX/9ud;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, LX/9ud;-><init>(LX/9ua;)V

    goto/16 :goto_16

    :cond_39
    move v2, v7

    :cond_3a
    invoke-static {v3, v2}, LX/ADm;->A0C(LX/ADS;I)LX/AE1;

    move-result-object v26

    move-object/from16 v0, v26

    iget-object v4, v0, LX/AE1;->A02:Ljava/lang/String;

    iget-object v6, v0, LX/AE1;->A03:[B

    if-eqz v6, :cond_1d

    const-string v0, "audio/vorbis"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    new-instance v0, LX/ADS;

    invoke-direct {v0, v6}, LX/ADS;-><init>([B)V

    invoke-virtual {v0, v14}, LX/ADS;->A0V(I)V

    const/4 v2, 0x0

    :goto_1d
    invoke-virtual {v0}, LX/ADS;->A04()I

    move-result v5

    const/16 v8, 0xff

    if-lez v5, :cond_3b

    iget-object v9, v0, LX/ADS;->A02:[B

    iget v5, v0, LX/ADS;->A01:I

    aget-byte v5, v9, v5

    and-int/lit16 v5, v5, 0xff

    if-ne v5, v8, :cond_3b

    add-int/lit16 v2, v2, 0xff

    invoke-virtual {v0, v14}, LX/ADS;->A0V(I)V

    goto :goto_1d

    :cond_3b
    invoke-virtual {v0}, LX/ADS;->A0A()I

    move-result v5

    add-int/2addr v2, v5

    const/4 v5, 0x0

    :goto_1e
    invoke-virtual {v0}, LX/ADS;->A04()I

    move-result v9

    if-lez v9, :cond_3c

    iget-object v10, v0, LX/ADS;->A02:[B

    iget v9, v0, LX/ADS;->A01:I

    aget-byte v9, v10, v9

    and-int/lit16 v9, v9, 0xff

    if-ne v9, v8, :cond_3c

    add-int/lit16 v5, v5, 0xff

    invoke-virtual {v0, v14}, LX/ADS;->A0V(I)V

    goto :goto_1e

    :cond_3c
    invoke-virtual {v0}, LX/ADS;->A0A()I

    move-result v8

    add-int/2addr v5, v8

    new-array v8, v2, [B

    iget v0, v0, LX/ADS;->A01:I

    invoke-static {v6, v0, v8, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v0, v2

    add-int/2addr v0, v5

    array-length v2, v6

    sub-int/2addr v2, v0

    new-array v5, v2, [B

    invoke-static {v6, v0, v5, v12, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_16

    :cond_3d
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v0, LX/AE2;

    invoke-direct {v0, v6}, LX/AE2;-><init>([B)V

    invoke-static {v0, v12}, LX/AE3;->A01(LX/AE2;Z)LX/AE4;

    move-result-object v2

    iget v0, v2, LX/AE4;->A01:I

    move/from16 v22, v0

    iget v15, v2, LX/AE4;->A00:I

    iget-object v0, v2, LX/AE4;->A02:Ljava/lang/String;

    move-object/from16 v32, v0

    :cond_3e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto/16 :goto_16

    :cond_3f
    const v0, 0x65632d33

    if-ne v1, v0, :cond_40

    const-string v4, "audio/eac3"

    goto/16 :goto_13

    :cond_40
    const v0, 0x61632d34

    if-ne v1, v0, :cond_41

    const-string v4, "audio/ac4"

    goto/16 :goto_13

    :cond_41
    const v0, 0x64747363

    if-ne v1, v0, :cond_42

    const-string v4, "audio/vnd.dts"

    goto/16 :goto_13

    :cond_42
    const v0, 0x64747368

    if-eq v1, v0, :cond_54

    const v0, 0x6474736c

    if-eq v1, v0, :cond_54

    const v0, 0x64747365

    if-ne v1, v0, :cond_43

    const-string v4, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_13

    :cond_43
    const v0, 0x64747378

    if-ne v1, v0, :cond_44

    const-string v4, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_13

    :cond_44
    if-ne v1, v4, :cond_45

    const/16 v0, 0x253

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_13

    :cond_45
    const v0, 0x73617762

    if-ne v1, v0, :cond_46

    const/16 v0, 0x254

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_13

    :cond_46
    const v0, 0x736f7774

    if-eq v1, v0, :cond_48

    const v0, 0x74776f73

    if-ne v1, v0, :cond_47

    move-object/from16 v4, v24

    const/high16 v11, 0x10000000

    goto/16 :goto_13

    :cond_47
    const v0, 0x6c70636d

    if-ne v1, v0, :cond_49

    const/4 v0, -0x1

    move-object/from16 v4, v24

    if-ne v11, v0, :cond_1c

    :cond_48
    move-object/from16 v4, v24

    const/4 v11, 0x2

    goto/16 :goto_13

    :cond_49
    const v0, 0x2e6d7032

    if-eq v1, v0, :cond_53

    const v0, 0x2e6d7033

    if-eq v1, v0, :cond_53

    const v0, 0x6d686131

    if-ne v1, v0, :cond_4a

    const-string v4, "audio/mha1"

    goto/16 :goto_13

    :cond_4a
    const v0, 0x6d686d31

    if-ne v1, v0, :cond_4b

    move-object/from16 v4, v25

    goto/16 :goto_13

    :cond_4b
    const v0, 0x616c6163

    if-ne v1, v0, :cond_4c

    const-string v4, "audio/alac"

    goto/16 :goto_13

    :cond_4c
    const v0, 0x616c6177

    if-ne v1, v0, :cond_4d

    const-string v4, "audio/g711-alaw"

    goto/16 :goto_13

    :cond_4d
    const v0, 0x756c6177

    if-ne v1, v0, :cond_4e

    const-string v4, "audio/g711-mlaw"

    goto/16 :goto_13

    :cond_4e
    const v0, 0x4f707573

    if-ne v1, v0, :cond_4f

    const-string v4, "audio/opus"

    goto/16 :goto_13

    :cond_4f
    const v0, 0x664c6143

    if-ne v1, v0, :cond_50

    const-string v4, "audio/flac"

    goto/16 :goto_13

    :cond_50
    const v0, 0x6d6c7061

    if-ne v1, v0, :cond_51

    const-string v4, "audio/true-hd"

    goto/16 :goto_13

    :cond_51
    if-ne v1, v5, :cond_52

    const-string v4, "audio/iamf"

    goto/16 :goto_13

    :cond_52
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_53
    const-string v4, "audio/mpeg"

    goto/16 :goto_13

    :cond_54
    const-string v4, "audio/vnd.dts.hd"

    goto/16 :goto_13

    :cond_55
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/ADq;

    iget-object v2, v2, LX/ADq;->A02:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v19

    goto/16 :goto_12

    :cond_56
    if-ne v1, v4, :cond_57

    const/16 v22, 0x1f40

    :goto_1f
    const/4 v15, 0x1

    goto/16 :goto_11

    :cond_57
    if-ne v1, v0, :cond_19

    const/16 v22, 0x3e80

    goto :goto_1f

    :cond_58
    move/from16 v0, v64

    if-ne v2, v0, :cond_59

    const/4 v11, 0x2

    if-eqz v5, :cond_18

    const/high16 v11, 0x10000000

    goto/16 :goto_f

    :cond_59
    const/16 v0, 0x18

    if-ne v2, v0, :cond_5a

    const/16 v11, 0x15

    if-eqz v5, :cond_18

    const/high16 v11, 0x50000000

    goto/16 :goto_f

    :cond_5a
    if-ne v2, v7, :cond_5c

    const/16 v11, 0x16

    if-eqz v5, :cond_18

    const/high16 v11, 0x60000000

    goto/16 :goto_f

    :cond_5b
    const/4 v11, 0x4

    if-eq v2, v7, :cond_18

    :cond_5c
    const/4 v11, -0x1

    goto/16 :goto_f

    :cond_5d
    invoke-virtual {v3}, LX/ADS;->A0E()I

    move-result v15

    move/from16 v0, v17

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A0B()I

    move-result v22

    iget v0, v3, LX/ADS;->A01:I

    sub-int v0, v0, v21

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v23

    if-ne v2, v14, :cond_5e

    move/from16 v0, v64

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    :cond_5e
    const/4 v11, -0x1

    goto/16 :goto_10

    :cond_5f
    invoke-virtual {v3, v4}, LX/ADS;->A0V(I)V

    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_60
    if-nez v18, :cond_e

    if-eqz v4, :cond_e

    new-instance v0, LX/9ua;

    invoke-direct {v0}, LX/9ua;-><init>()V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LX/9ua;->A0W:Ljava/lang/String;

    invoke-virtual {v0, v4}, LX/9ua;->A02(Ljava/lang/String;)V

    move-object/from16 v1, v32

    iput-object v1, v0, LX/9ua;->A0U:Ljava/lang/String;

    iput v15, v0, LX/9ua;->A04:I

    move/from16 v1, v22

    iput v1, v0, LX/9ua;->A0J:I

    iput v11, v0, LX/9ua;->A0F:I

    iput-object v5, v0, LX/9ua;->A0a:Ljava/util/List;

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v1, v47

    iput-object v1, v0, LX/9ua;->A0Y:Ljava/lang/String;

    if-eqz v26, :cond_62

    move-object/from16 v1, v26

    iget-wide v1, v1, LX/AE1;->A00:J

    invoke-static {v1, v2}, LX/297;->A01(J)I

    move-result v1

    iput v1, v0, LX/9ua;->A03:I

    move-object/from16 v1, v26

    iget-wide v1, v1, LX/AE1;->A01:J

    :goto_20
    invoke-static {v1, v2}, LX/297;->A01(J)I

    move-result v1

    iput v1, v0, LX/9ua;->A0G:I

    :cond_61
    new-instance v18, LX/9ud;

    move-object/from16 v1, v18

    invoke-direct {v1, v0}, LX/9ud;-><init>(LX/9ua;)V

    goto/16 :goto_c

    :cond_62
    if-eqz v30, :cond_61

    invoke-static/range {v52 .. v53}, LX/297;->A01(J)I

    move-result v1

    iput v1, v0, LX/9ua;->A03:I

    move-wide/from16 v1, v54

    goto :goto_20

    :cond_63
    move-object/from16 v30, v8

    add-int/lit8 v0, v20, 0x10

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    move/from16 v0, v64

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A0E()I

    move-result v45

    invoke-virtual {v3}, LX/ADS;->A0E()I

    move-result v46

    const/16 v0, 0x32

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    iget v0, v3, LX/ADS;->A01:I

    move/from16 v24, v0

    const v0, 0x656e6376

    if-ne v1, v0, :cond_65

    move/from16 v2, v20

    move/from16 v0, v31

    invoke-static {v3, v2, v0}, LX/ADm;->A02(LX/ADS;II)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-nez p0, :cond_b9

    const/16 v30, 0x0

    :goto_21
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v48, v27

    :cond_64
    move/from16 v0, v24

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    :cond_65
    const v0, 0x6d317620

    const-string/jumbo v41, "video/3gpp"

    if-ne v1, v0, :cond_b8

    const-string/jumbo v8, "video/mpeg"

    :cond_66
    :goto_22
    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v32, 0x8

    const/16 v44, 0x8

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v35, 0x0

    const/16 v22, 0x0

    const/16 v17, -0x1

    const/16 v40, -0x1

    const/16 v42, -0x1

    const/16 v39, -0x1

    const/16 v38, -0x1

    const/16 v50, -0x1

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v21, 0x0

    const/16 v19, 0x0

    :goto_23
    sub-int v2, v24, v20

    move/from16 v0, v31

    if-ge v2, v0, :cond_67

    move/from16 v0, v24

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    iget v4, v3, LX/ADS;->A01:I

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v16

    if-nez v16, :cond_6b

    iget v1, v3, LX/ADS;->A01:I

    sub-int v1, v1, v20

    move/from16 v0, v31

    if-ne v1, v0, :cond_111

    :cond_67
    if-eqz v8, :cond_e

    new-instance v1, LX/9ua;

    invoke-direct {v1}, LX/9ua;-><init>()V

    invoke-static/range {v69 .. v69}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/9ua;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v35

    iput-object v0, v1, LX/9ua;->A0U:Ljava/lang/String;

    move/from16 v0, v45

    iput v0, v1, LX/9ua;->A0O:I

    move/from16 v0, v46

    iput v0, v1, LX/9ua;->A0B:I

    move/from16 v0, v39

    iput v0, v1, LX/9ua;->A08:I

    move/from16 v0, v38

    iput v0, v1, LX/9ua;->A07:I

    move/from16 v0, v23

    iput v0, v1, LX/9ua;->A01:F

    move/from16 v0, v33

    iput v0, v1, LX/9ua;->A0I:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/9ua;->A0d:[B

    move/from16 v0, v17

    iput v0, v1, LX/9ua;->A0L:I

    iput-object v15, v1, LX/9ua;->A0a:Ljava/util/List;

    move/from16 v0, v40

    iput v0, v1, LX/9ua;->A0D:I

    move/from16 v0, v42

    iput v0, v1, LX/9ua;->A0E:I

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    move-object/from16 v0, v47

    iput-object v0, v1, LX/9ua;->A0Y:Ljava/lang/String;

    new-instance v2, LX/ADw;

    invoke-direct {v2}, LX/ADw;-><init>()V

    move/from16 v0, v50

    iput v0, v2, LX/ADw;->A02:I

    iput v11, v2, LX/ADw;->A01:I

    iput v13, v2, LX/ADw;->A03:I

    if-eqz v12, :cond_6a

    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    :goto_24
    iput-object v0, v2, LX/ADw;->A05:[B

    move/from16 v0, v32

    iput v0, v2, LX/ADw;->A04:I

    move/from16 v0, v44

    iput v0, v2, LX/ADw;->A00:I

    invoke-virtual {v2}, LX/ADw;->A00()LX/ADu;

    move-result-object v0

    iput-object v0, v1, LX/9ua;->A0Q:LX/ADu;

    if-eqz v25, :cond_69

    invoke-static/range {v56 .. v57}, LX/297;->A01(J)I

    move-result v0

    iput v0, v1, LX/9ua;->A03:I

    move-wide/from16 v4, v58

    :goto_25
    invoke-static {v4, v5}, LX/297;->A01(J)I

    move-result v0

    iput v0, v1, LX/9ua;->A0G:I

    :cond_68
    new-instance v18, LX/9ud;

    move-object/from16 v0, v18

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    goto/16 :goto_c

    :cond_69
    if-eqz v26, :cond_68

    move-object/from16 v0, v26

    iget-wide v4, v0, LX/AE1;->A00:J

    invoke-static {v4, v5}, LX/297;->A01(J)I

    move-result v0

    iput v0, v1, LX/9ua;->A03:I

    move-object/from16 v0, v26

    iget-wide v4, v0, LX/AE1;->A01:J

    goto :goto_25

    :cond_6a
    move-object/from16 v0, v51

    goto :goto_24

    :cond_6b
    if-lez v16, :cond_111

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v0

    const v2, 0x61766343

    if-ne v0, v2, :cond_6e

    if-nez v8, :cond_10e

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-static {v3}, LX/ADr;->A00(LX/ADS;)LX/ADr;

    move-result-object v2

    iget-object v15, v2, LX/ADr;->A0B:Ljava/util/List;

    iget v0, v2, LX/ADr;->A08:I

    move/from16 v63, v0

    if-nez v19, :cond_6c

    iget v0, v2, LX/ADr;->A00:F

    move/from16 v23, v0

    :cond_6c
    iget-object v0, v2, LX/ADr;->A0A:Ljava/lang/String;

    move-object/from16 v35, v0

    iget v0, v2, LX/ADr;->A07:I

    move/from16 v40, v0

    iget v0, v2, LX/ADr;->A04:I

    move/from16 v50, v0

    iget v11, v2, LX/ADr;->A03:I

    iget v13, v2, LX/ADr;->A05:I

    iget v0, v2, LX/ADr;->A02:I

    move/from16 v32, v0

    iget v0, v2, LX/ADr;->A01:I

    move/from16 v44, v0

    const-string/jumbo v8, "video/avc"

    :cond_6d
    :goto_26
    add-int v24, v24, v16

    goto/16 :goto_23

    :cond_6e
    const v2, 0x68766343

    const-string/jumbo v5, "video/hevc"

    if-ne v0, v2, :cond_71

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    const/4 v2, 0x0

    move-object/from16 v0, v51

    invoke-static {v3, v0, v2}, LX/e41;->A01(LX/ADS;LX/dMz;Z)LX/e41;

    move-result-object v2

    iget-object v15, v2, LX/e41;->A0E:Ljava/util/List;

    iget v0, v2, LX/e41;->A0A:I

    move/from16 v63, v0

    if-nez v19, :cond_6f

    iget v0, v2, LX/e41;->A00:F

    move/from16 v23, v0

    :cond_6f
    iget v0, v2, LX/e41;->A08:I

    move/from16 v40, v0

    iget v0, v2, LX/e41;->A09:I

    move/from16 v42, v0

    iget-object v0, v2, LX/e41;->A0D:Ljava/lang/String;

    move-object/from16 v35, v0

    iget v4, v2, LX/e41;->A0B:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_70

    move/from16 v17, v4

    :cond_70
    iget v0, v2, LX/e41;->A07:I

    move/from16 v39, v0

    iget v0, v2, LX/e41;->A06:I

    move/from16 v38, v0

    iget v0, v2, LX/e41;->A04:I

    move/from16 v50, v0

    iget v11, v2, LX/e41;->A03:I

    iget v13, v2, LX/e41;->A05:I

    iget v0, v2, LX/e41;->A02:I

    move/from16 v32, v0

    iget v0, v2, LX/e41;->A01:I

    move/from16 v44, v0

    iget-object v0, v2, LX/e41;->A0C:LX/dMz;

    move-object/from16 v21, v0

    move-object v8, v5

    goto :goto_26

    :cond_71
    const v2, 0x6c687643

    if-ne v0, v2, :cond_77

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v0, "lhvC must follow hvcC atom"

    invoke-static {v2, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    if-eqz v21, :cond_72

    move-object/from16 v0, v21

    iget-object v0, v0, LX/dMz;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v2, 0x1

    move/from16 v0, v28

    if-ge v5, v0, :cond_73

    :cond_72
    const/4 v2, 0x0

    :cond_73
    const-string v0, "must have at least two layers"

    invoke-static {v2, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v21

    invoke-static {v3, v0, v14}, LX/e41;->A01(LX/ADS;LX/dMz;Z)LX/e41;

    move-result-object v2

    iget v4, v2, LX/e41;->A0A:I

    move/from16 v0, v63

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v4

    const-string v0, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v4, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    iget v0, v2, LX/e41;->A04:I

    const/4 v4, -0x1

    if-eq v0, v4, :cond_74

    iget v5, v2, LX/e41;->A04:I

    move/from16 v0, v50

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v5

    const-string v0, "colorSpace must be the same for both views"

    invoke-static {v5, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    :cond_74
    iget v0, v2, LX/e41;->A03:I

    if-eq v0, v4, :cond_75

    iget v0, v2, LX/e41;->A03:I

    invoke-static {v11, v0}, LX/002;->A0y(II)Z

    move-result v4

    const-string v0, "colorRange must be the same for both views"

    invoke-static {v4, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    :cond_75
    iget v4, v2, LX/e41;->A05:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_76

    iget v0, v2, LX/e41;->A05:I

    invoke-static {v13, v0}, LX/002;->A0y(II)Z

    move-result v4

    const-string v0, "colorTransfer must be the same for both views"

    invoke-static {v4, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    :cond_76
    iget v4, v2, LX/e41;->A02:I

    move/from16 v0, v32

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v4

    const-string v0, "bitdepthLuma must be the same for both views"

    invoke-static {v4, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    iget v4, v2, LX/e41;->A01:I

    move/from16 v0, v44

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v4

    const-string v0, "bitdepthChroma must be the same for both views"

    invoke-static {v4, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    if-eqz v15, :cond_110

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, v2, LX/e41;->A0E:Ljava/util/List;

    invoke-virtual {v0, v4}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    iget-object v0, v2, LX/e41;->A0D:Ljava/lang/String;

    move-object/from16 v35, v0

    const-string/jumbo v8, "video/mv-hevc"

    goto/16 :goto_26

    :cond_77
    const v2, 0x76657875

    if-ne v0, v2, :cond_80

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    iget v5, v3, LX/ADS;->A01:I

    const/4 v6, 0x0

    :goto_27
    sub-int v2, v5, v4

    move/from16 v0, v16

    if-ge v2, v0, :cond_7c

    invoke-static {v3, v5}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v9

    invoke-static {v9}, LX/002;->A0x(I)Z

    move-result v2

    move-object/from16 v0, v37

    invoke-static {v2, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v2

    const v0, 0x65796573

    if-ne v2, v0, :cond_79

    add-int/lit8 v0, v5, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    iget v2, v3, LX/ADS;->A01:I

    :goto_28
    sub-int v0, v2, v5

    if-ge v0, v9, :cond_7b

    invoke-static {v3, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v10

    const/4 v7, 0x0

    invoke-static {v10}, LX/002;->A0x(I)Z

    move-result v6

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v6

    const v0, 0x73747269

    if-ne v6, v0, :cond_7a

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v60

    and-int/lit8 v0, v60, 0x1

    invoke-static {v0, v14}, LX/002;->A0y(II)Z

    move-result v10

    and-int/lit8 v2, v60, 0x2

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v6

    const/16 v2, 0x8

    and-int/lit8 v0, v60, 0x8

    if-ne v0, v2, :cond_78

    const/4 v7, 0x1

    :cond_78
    new-instance v60, LX/B4R;

    invoke-direct/range {v60 .. v60}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v60

    iput-boolean v10, v0, LX/B4R;->A01:Z

    iput-boolean v6, v0, LX/B4R;->A02:Z

    iput-boolean v7, v0, LX/B4R;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_79
    :goto_29
    add-int/2addr v5, v9

    goto :goto_27

    :cond_7a
    add-int/2addr v2, v10

    goto :goto_28

    :cond_7b
    const/4 v6, 0x0

    goto :goto_29

    :cond_7c
    if-eqz v6, :cond_6d

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v21, :cond_7f

    move-object/from16 v0, v21

    iget-object v0, v0, LX/dMz;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    move/from16 v0, v28

    if-lt v2, v0, :cond_7f

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/B4R;->A01:Z

    if-eqz v0, :cond_7d

    move-object/from16 v0, v60

    iget-boolean v2, v0, LX/B4R;->A02:Z

    const/4 v0, 0x1

    if-nez v2, :cond_7e

    :cond_7d
    const/4 v0, 0x0

    :cond_7e
    const-string v2, "both eye views must be marked as available"

    invoke-static {v0, v2}, LX/cTG;->A00(ZLjava/lang/String;)V

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/B4R;->A00:Z

    xor-int/lit8 v2, v0, 0x1

    const-string v0, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v2, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    goto/16 :goto_26

    :cond_7f
    const/4 v2, -0x1

    move/from16 v0, v17

    if-ne v0, v2, :cond_6d

    move-object/from16 v0, v60

    iget-boolean v0, v0, LX/B4R;->A00:Z

    const/16 v17, 0x4

    if-eqz v0, :cond_6d

    const/16 v17, 0x5

    goto/16 :goto_26

    :cond_80
    const v2, 0x64766343

    if-eq v0, v2, :cond_b7

    const v2, 0x64767643

    if-eq v0, v2, :cond_b7

    const v2, 0x64767743

    if-eq v0, v2, :cond_b7

    const v2, 0x76706343

    if-ne v0, v2, :cond_84

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    const v0, 0x76703038

    const-string/jumbo v2, "video/x-vnd.on2.vp9"

    if-ne v1, v0, :cond_83

    const-string/jumbo v8, "video/x-vnd.on2.vp8"

    :goto_2a
    add-int/lit8 v0, v4, 0xc

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v0

    int-to-byte v6, v0

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v0

    int-to-byte v5, v0

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v10

    shr-int/lit8 v32, v10, 0x4

    shr-int/lit8 v0, v10, 0x1

    and-int/lit8 v0, v0, 0x7

    int-to-byte v4, v0

    sget-object v0, LX/7Ov;->A20:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    move/from16 v0, v32

    int-to-byte v2, v0

    const/16 v0, 0xc

    new-array v0, v0, [B

    const/4 v7, 0x0

    aput-byte v14, v0, v7

    aput-byte v14, v0, v14

    aput-byte v6, v0, v28

    const/4 v9, 0x3

    aput-byte v28, v0, v9

    const/4 v7, 0x4

    aput-byte v14, v0, v7

    const/4 v6, 0x5

    aput-byte v5, v0, v6

    const/4 v5, 0x6

    aput-byte v9, v0, v5

    const/4 v5, 0x7

    aput-byte v14, v0, v5

    const/16 v5, 0x8

    aput-byte v2, v0, v5

    const/16 v2, 0x9

    aput-byte v7, v0, v2

    aput-byte v14, v0, v49

    const/16 v2, 0xb

    aput-byte v4, v0, v2

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :cond_81
    and-int/lit8 v0, v10, 0x1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v2

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v0

    invoke-static {v2}, LX/ADu;->A01(I)I

    move-result v50

    const/4 v11, 0x2

    if-eqz v4, :cond_82

    const/4 v11, 0x1

    :cond_82
    invoke-static {v0}, LX/ADu;->A02(I)I

    move-result v13

    move/from16 v44, v32

    goto/16 :goto_26

    :cond_83
    move-object v8, v2

    goto :goto_2a

    :cond_84
    const v2, 0x61763143

    if-ne v0, v2, :cond_9e

    add-int/lit8 v0, v16, -0x8

    new-array v5, v0, [B

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2, v0}, LX/ADS;->A0X([BII)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    const/16 v83, -0x1

    const/16 v84, -0x1

    const/16 v85, -0x1

    const/16 v86, -0x1

    const/16 v87, -0x1

    iget-object v0, v3, LX/ADS;->A02:[B

    new-instance v2, LX/AE2;

    invoke-direct {v2, v0}, LX/AE2;-><init>([B)V

    iget v0, v3, LX/ADS;->A01:I

    const/16 v5, 0x8

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v2, v0}, LX/AE2;->A06(I)V

    const/16 v50, 0x1

    invoke-virtual {v2, v14}, LX/AE2;->A08(I)V

    const/4 v4, 0x3

    invoke-virtual {v2, v4}, LX/AE2;->A03(I)I

    move-result v6

    const/4 v0, 0x6

    invoke-virtual {v2, v0}, LX/AE2;->A07(I)V

    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v9

    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v8

    const/16 v44, 0xc

    const/16 v7, 0xa

    move/from16 v0, v28

    if-ne v6, v0, :cond_9b

    if-eqz v9, :cond_9c

    const/16 v86, 0xa

    if-eqz v8, :cond_85

    const/16 v86, 0xc

    :cond_85
    if-eqz v8, :cond_86

    const/16 v7, 0xc

    :cond_86
    :goto_2b
    move/from16 v87, v7

    :cond_87
    const/16 v11, 0xd

    invoke-virtual {v2, v11}, LX/AE2;->A07(I)V

    invoke-virtual {v2}, LX/AE2;->A05()V

    const/4 v8, 0x4

    invoke-virtual {v2, v8}, LX/AE2;->A03(I)I

    move-result v0

    if-eq v0, v14, :cond_89

    const-string v2, "Unsupported obu_type: "

    invoke-static {v2, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-static {v0}, LX/7RD;->A02(Ljava/lang/String;)V

    :cond_88
    :goto_2d
    new-instance v2, LX/ADu;

    move-object/from16 v81, v2

    move-object/from16 v82, v51

    invoke-direct/range {v81 .. v87}, LX/ADu;-><init>([BIIIII)V

    iget v0, v2, LX/ADu;->A05:I

    move/from16 v32, v0

    iget v0, v2, LX/ADu;->A01:I

    move/from16 v44, v0

    iget v0, v2, LX/ADu;->A03:I

    move/from16 v50, v0

    iget v11, v2, LX/ADu;->A02:I

    iget v13, v2, LX/ADu;->A04:I

    const-string/jumbo v8, "video/av01"

    goto/16 :goto_26

    :cond_89
    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8a

    const-string v0, "Unsupported obu_extension_flag"

    goto :goto_2c

    :cond_8a
    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    invoke-virtual {v2}, LX/AE2;->A05()V

    if-eqz v0, :cond_8b

    invoke-virtual {v2, v5}, LX/AE2;->A03(I)I

    move-result v6

    const/16 v0, 0x7f

    if-le v6, v0, :cond_8b

    const-string v0, "Excessive obu_size"

    goto :goto_2c

    :cond_8b
    invoke-virtual {v2, v4}, LX/AE2;->A03(I)I

    move-result v10

    invoke-virtual {v2}, LX/AE2;->A05()V

    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8c

    const-string v0, "Unsupported reduced_still_picture_header"

    goto :goto_2c

    :cond_8c
    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8d

    const-string v0, "Unsupported timing_info_present_flag"

    goto :goto_2c

    :cond_8d
    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8e

    const-string v0, "Unsupported initial_display_delay_present_flag"

    goto :goto_2c

    :cond_8e
    const/4 v9, 0x5

    invoke-virtual {v2, v9}, LX/AE2;->A03(I)I

    move-result v13

    const/16 v32, 0x0

    const/4 v7, 0x0

    :goto_2e
    const/4 v6, 0x7

    if-gt v7, v13, :cond_90

    move/from16 v0, v44

    invoke-virtual {v2, v0}, LX/AE2;->A07(I)V

    invoke-virtual {v2, v9}, LX/AE2;->A03(I)I

    move-result v0

    if-le v0, v6, :cond_8f

    invoke-virtual {v2}, LX/AE2;->A05()V

    :cond_8f
    add-int/lit8 v7, v7, 0x1

    goto :goto_2e

    :cond_90
    invoke-virtual {v2, v8}, LX/AE2;->A03(I)I

    move-result v0

    invoke-virtual {v2, v8}, LX/AE2;->A03(I)I

    move-result v7

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v0}, LX/AE2;->A07(I)V

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v2, v0}, LX/AE2;->A07(I)V

    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-virtual {v2, v6}, LX/AE2;->A07(I)V

    :cond_91
    invoke-virtual {v2, v6}, LX/AE2;->A07(I)V

    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v6

    if-eqz v6, :cond_92

    move/from16 v0, v28

    invoke-virtual {v2, v0}, LX/AE2;->A07(I)V

    :cond_92
    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    if-nez v0, :cond_93

    invoke-virtual {v2, v14}, LX/AE2;->A03(I)I

    move-result v0

    if-lez v0, :cond_94

    :cond_93
    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    if-nez v0, :cond_94

    invoke-virtual {v2, v14}, LX/AE2;->A07(I)V

    :cond_94
    if-eqz v6, :cond_95

    invoke-virtual {v2, v4}, LX/AE2;->A07(I)V

    :cond_95
    invoke-virtual {v2, v4}, LX/AE2;->A07(I)V

    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v4

    move/from16 v0, v28

    if-ne v10, v0, :cond_9a

    if-eqz v4, :cond_96

    invoke-virtual {v2}, LX/AE2;->A05()V

    :cond_96
    :goto_2f
    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_97

    const/16 v32, 0x1

    :cond_97
    invoke-virtual {v2}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-virtual {v2, v5}, LX/AE2;->A03(I)I

    move-result v4

    invoke-virtual {v2, v5}, LX/AE2;->A03(I)I

    move-result v6

    invoke-virtual {v2, v5}, LX/AE2;->A03(I)I

    move-result v0

    if-nez v32, :cond_99

    if-ne v4, v14, :cond_99

    if-ne v6, v11, :cond_99

    if-nez v0, :cond_99

    const/4 v0, 0x1

    :goto_30
    invoke-static {v4}, LX/ADu;->A01(I)I

    move-result v83

    if-eq v0, v14, :cond_98

    const/16 v50, 0x2

    :cond_98
    move/from16 v84, v50

    invoke-static {v6}, LX/ADu;->A02(I)I

    move-result v85

    goto/16 :goto_2d

    :cond_99
    invoke-virtual {v2, v14}, LX/AE2;->A03(I)I

    move-result v0

    goto :goto_30

    :cond_9a
    if-eq v10, v14, :cond_97

    goto :goto_2f

    :cond_9b
    if-gt v6, v0, :cond_87

    const/16 v86, 0xa

    if-nez v9, :cond_9d

    :cond_9c
    const/16 v86, 0x8

    :cond_9d
    if-nez v9, :cond_86

    const/16 v7, 0x8

    goto/16 :goto_2b

    :cond_9e
    const v2, 0x636c6c69

    if-ne v0, v2, :cond_a0

    if-nez v12, :cond_9f

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    :cond_9f
    const/16 v0, 0x15

    invoke-virtual {v12, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v3}, LX/ADS;->A0Q()S

    move-result v0

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, LX/ADS;->A0Q()S

    move-result v0

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_26

    :cond_a0
    const v2, 0x6d646376

    if-ne v0, v2, :cond_a2

    if-nez v12, :cond_a1

    const/16 v0, 0x19

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v12

    :cond_a1
    invoke-virtual {v3}, LX/ADS;->A0Q()S

    move-result v68

    invoke-virtual {v3}, LX/ADS;->A0Q()S

    move-result v67

    invoke-virtual {v3}, LX/ADS;->A0Q()S

    move-result v66

    invoke-virtual {v3}, LX/ADS;->A0Q()S

    move-result v65

    invoke-virtual {v3}, LX/ADS;->A0Q()S

    move-result v0

    invoke-virtual {v3}, LX/ADS;->A0Q()S

    move-result v2

    invoke-virtual {v3}, LX/ADS;->A0Q()S

    move-result v10

    invoke-virtual {v3}, LX/ADS;->A0Q()S

    move-result v9

    invoke-virtual {v3}, LX/ADS;->A0I()J

    move-result-wide v6

    invoke-virtual {v3}, LX/ADS;->A0I()J

    move-result-wide v4

    invoke-virtual {v12, v14}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v0, v68

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v0, v67

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v0, v66

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move/from16 v0, v65

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v12, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v9, 0x2710

    div-long/2addr v6, v9

    long-to-int v0, v6

    int-to-short v0, v0

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long/2addr v4, v9

    long-to-int v0, v4

    int-to-short v0, v0

    invoke-virtual {v12, v0}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    goto/16 :goto_26

    :cond_a2
    const v2, 0x64323633

    if-ne v0, v2, :cond_a3

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    move-object/from16 v8, v41

    goto/16 :goto_26

    :cond_a3
    const v2, 0x65736473

    if-ne v0, v2, :cond_a4

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/cTG;->A00(ZLjava/lang/String;)V

    invoke-static {v3, v4}, LX/ADm;->A0C(LX/ADS;I)LX/AE1;

    move-result-object v26

    move-object/from16 v0, v26

    iget-object v8, v0, LX/AE1;->A02:Ljava/lang/String;

    iget-object v0, v0, LX/AE1;->A03:[B

    if-eqz v0, :cond_6d

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    goto/16 :goto_26

    :cond_a4
    const v2, 0x62747274

    if-ne v0, v2, :cond_a5

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    const/4 v0, 0x4

    invoke-virtual {v3, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v3}, LX/ADS;->A0I()J

    move-result-wide v58

    invoke-virtual {v3}, LX/ADS;->A0I()J

    move-result-wide v56

    const/16 v25, 0x1

    goto/16 :goto_26

    :cond_a5
    const v2, 0x70617370

    if-ne v0, v2, :cond_a6

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v3}, LX/ADS;->A0D()I

    move-result v0

    invoke-virtual {v3}, LX/ADS;->A0D()I

    move-result v2

    int-to-float v0, v0

    move/from16 v23, v0

    int-to-float v0, v2

    div-float v23, v23, v0

    const/16 v19, 0x1

    goto/16 :goto_26

    :cond_a6
    const v2, 0x73763364

    if-ne v0, v2, :cond_a9

    add-int/lit8 v2, v4, 0x8

    :goto_31
    sub-int v5, v2, v4

    move/from16 v0, v16

    if-ge v5, v0, :cond_a8

    invoke-static {v3, v2}, LX/8Oq;->A06(LX/ADS;I)I

    move-result v0

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v6

    const v5, 0x70726f6a

    if-ne v6, v5, :cond_a7

    iget-object v4, v3, LX/ADS;->A02:[B

    add-int/2addr v0, v2

    invoke-static {v4, v2, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v22

    goto/16 :goto_26

    :cond_a7
    add-int/2addr v2, v0

    goto :goto_31

    :cond_a8
    const/16 v22, 0x0

    goto/16 :goto_26

    :cond_a9
    const v2, 0x73743364

    if-ne v0, v2, :cond_ad

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v0

    const/4 v4, 0x3

    invoke-virtual {v3, v4}, LX/ADS;->A0V(I)V

    if-nez v0, :cond_6d

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v2

    if-eqz v2, :cond_ac

    if-eq v2, v14, :cond_ab

    move/from16 v0, v28

    if-eq v2, v0, :cond_aa

    if-ne v2, v4, :cond_6d

    const/16 v17, 0x3

    goto/16 :goto_26

    :cond_aa
    const/16 v17, 0x2

    goto/16 :goto_26

    :cond_ab
    const/16 v17, 0x1

    goto/16 :goto_26

    :cond_ac
    const/16 v17, 0x0

    goto/16 :goto_26

    :cond_ad
    const v2, 0x61707643

    if-ne v0, v2, :cond_b2

    add-int/lit8 v0, v16, -0xc

    new-array v5, v0, [B

    add-int/lit8 v2, v4, 0xc

    invoke-virtual {v3, v2}, LX/ADS;->A0U(I)V

    const/4 v2, 0x0

    invoke-virtual {v3, v5, v2, v0}, LX/ADS;->A0X([BII)V

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    new-instance v2, LX/ADS;

    invoke-direct {v2, v5}, LX/ADS;-><init>([B)V

    const/16 v83, -0x1

    const/16 v84, -0x1

    const/16 v85, -0x1

    const/16 v86, -0x1

    iget-object v4, v2, LX/ADS;->A02:[B

    new-instance v0, LX/AE2;

    invoke-direct {v0, v4}, LX/AE2;-><init>([B)V

    iget v4, v2, LX/ADS;->A01:I

    const/16 v2, 0x8

    mul-int/lit8 v4, v4, 0x8

    invoke-virtual {v0, v4}, LX/AE2;->A06(I)V

    invoke-virtual {v0, v14}, LX/AE2;->A08(I)V

    invoke-virtual {v0, v2}, LX/AE2;->A03(I)I

    move-result v8

    const/4 v5, 0x0

    :goto_32
    if-ge v5, v8, :cond_b1

    invoke-virtual {v0, v14}, LX/AE2;->A08(I)V

    invoke-virtual {v0, v2}, LX/AE2;->A03(I)I

    move-result v7

    const/4 v4, 0x0

    :goto_33
    if-ge v4, v7, :cond_b0

    const/4 v6, 0x6

    invoke-virtual {v0, v6}, LX/AE2;->A07(I)V

    invoke-virtual {v0}, LX/AE2;->A0D()Z

    move-result v9

    invoke-virtual {v0}, LX/AE2;->A05()V

    const/16 v6, 0xb

    invoke-virtual {v0, v6}, LX/AE2;->A08(I)V

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, LX/AE2;->A07(I)V

    invoke-virtual {v0, v6}, LX/AE2;->A03(I)I

    move-result v6

    add-int/lit8 v86, v6, 0x8

    invoke-virtual {v0, v14}, LX/AE2;->A08(I)V

    if-eqz v9, :cond_af

    invoke-virtual {v0, v2}, LX/AE2;->A03(I)I

    move-result v10

    invoke-virtual {v0, v2}, LX/AE2;->A03(I)I

    move-result v9

    invoke-virtual {v0, v14}, LX/AE2;->A08(I)V

    invoke-virtual {v0}, LX/AE2;->A0D()Z

    move-result v6

    invoke-static {v10}, LX/ADu;->A01(I)I

    move-result v83

    const/16 v84, 0x2

    if-eqz v6, :cond_ae

    const/16 v84, 0x1

    :cond_ae
    invoke-static {v9}, LX/ADu;->A02(I)I

    move-result v85

    :cond_af
    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_b0
    add-int/lit8 v5, v5, 0x1

    goto :goto_32

    :cond_b1
    new-instance v2, LX/ADu;

    move-object/from16 v81, v2

    move-object/from16 v82, v51

    move/from16 v87, v86

    invoke-direct/range {v81 .. v87}, LX/ADu;-><init>([BIIIII)V

    iget v0, v2, LX/ADu;->A05:I

    move/from16 v32, v0

    iget v0, v2, LX/ADu;->A01:I

    move/from16 v44, v0

    iget v0, v2, LX/ADu;->A03:I

    move/from16 v50, v0

    iget v11, v2, LX/ADu;->A02:I

    iget v13, v2, LX/ADu;->A04:I

    const-string/jumbo v8, "video/apv"

    goto/16 :goto_26

    :cond_b2
    const v2, 0x636f6c72

    if-ne v0, v2, :cond_6d

    const/4 v2, -0x1

    move/from16 v0, v50

    if-ne v0, v2, :cond_6d

    if-ne v13, v2, :cond_6d

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v0

    const v2, 0x6e636c78

    if-eq v0, v2, :cond_b3

    const v2, 0x6e636c63

    if-eq v0, v2, :cond_b3

    const-string v2, "Unsupported color type: "

    invoke-static {v0}, LX/Auu;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BoxParsers"

    invoke-static {v0, v2}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_26

    :cond_b3
    invoke-virtual {v3}, LX/ADS;->A0E()I

    move-result v5

    invoke-virtual {v3}, LX/ADS;->A0E()I

    move-result v4

    const/4 v11, 0x2

    invoke-virtual {v3, v11}, LX/ADS;->A0V(I)V

    const/16 v2, 0x13

    move/from16 v0, v16

    if-ne v0, v2, :cond_b4

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    const/4 v2, 0x1

    if-nez v0, :cond_b5

    :cond_b4
    const/4 v2, 0x0

    :cond_b5
    invoke-static {v5}, LX/ADu;->A01(I)I

    move-result v50

    if-eqz v2, :cond_b6

    const/4 v11, 0x1

    :cond_b6
    invoke-static {v4}, LX/ADu;->A02(I)I

    move-result v13

    goto/16 :goto_26

    :cond_b7
    add-int/lit8 v0, v16, -0x8

    new-array v2, v0, [B

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v5, v0}, LX/ADS;->A0X([BII)V

    if-eqz v15, :cond_10f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v15}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    add-int/lit8 v0, v4, 0x8

    invoke-virtual {v3, v0}, LX/ADS;->A0U(I)V

    invoke-static {v3}, LX/dgS;->A00(LX/ADS;)LX/dgS;

    move-result-object v0

    if-eqz v0, :cond_6d

    iget-object v0, v0, LX/dgS;->A01:Ljava/lang/String;

    move-object/from16 v35, v0

    const-string/jumbo v8, "video/dolby-vision"

    goto/16 :goto_26

    :cond_b8
    const v0, 0x48323633

    const/4 v8, 0x0

    if-ne v1, v0, :cond_66

    move-object/from16 v8, v41

    goto/16 :goto_22

    :cond_b9
    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, LX/ADq;

    iget-object v2, v2, LX/ADq;->A02:Ljava/lang/String;

    invoke-virtual {v8, v2}, Landroidx/media3/common/DrmInitData;->A00(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v30

    goto/16 :goto_21

    :cond_ba
    const v1, 0x65647473

    move-object/from16 v0, v36

    invoke-virtual {v0, v1}, LX/ADj;->A00(I)LX/ADj;

    move-result-object v1

    if-eqz v1, :cond_109

    const v0, 0x656c7374

    invoke-virtual {v1, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    if-eqz v0, :cond_109

    iget-object v7, v0, LX/ADk;->A00:LX/ADS;

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v7}, LX/ADS;->A05()I

    move-result v0

    shr-int/lit8 v0, v0, 0x18

    and-int/lit16 v6, v0, 0xff

    invoke-virtual {v7}, LX/ADS;->A0D()I

    move-result v4

    new-array v5, v4, [J

    new-array v3, v4, [J

    const/4 v2, 0x0

    :goto_34
    if-ge v2, v4, :cond_cb

    if-ne v6, v14, :cond_bc

    invoke-virtual {v7}, LX/ADS;->A0J()J

    move-result-wide v0

    :goto_35
    aput-wide v0, v5, v2

    if-ne v6, v14, :cond_bb

    invoke-virtual {v7}, LX/ADS;->A0H()J

    move-result-wide v0

    :goto_36
    aput-wide v0, v3, v2

    invoke-virtual {v7}, LX/ADS;->A0Q()S

    move-result v0

    if-ne v0, v14, :cond_113

    move/from16 v0, v28

    invoke-virtual {v7, v0}, LX/ADS;->A0V(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_bb
    invoke-virtual {v7}, LX/ADS;->A05()I

    move-result v0

    int-to-long v0, v0

    goto :goto_36

    :cond_bc
    invoke-virtual {v7}, LX/ADS;->A0I()J

    move-result-wide v0

    goto :goto_35

    :cond_bd
    const/16 v47, 0x0

    goto/16 :goto_a

    :cond_be
    invoke-virtual {v0}, LX/ADS;->A0J()J

    move-result-wide v8

    goto/16 :goto_8

    :cond_bf
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_7

    :cond_c0
    invoke-virtual {v0, v3}, LX/ADS;->A0V(I)V

    goto/16 :goto_9

    :cond_c1
    if-ne v6, v1, :cond_5

    if-eq v5, v0, :cond_c2

    if-ne v5, v1, :cond_5

    :cond_c2
    const/16 v33, 0x10e

    goto/16 :goto_5

    :cond_c3
    if-eq v7, v1, :cond_c4

    if-ne v7, v0, :cond_5

    :cond_c4
    if-nez v6, :cond_5

    if-nez v5, :cond_5

    const/16 v33, 0xb4

    if-eq v3, v1, :cond_6

    goto/16 :goto_6

    :cond_c5
    invoke-virtual {v8}, LX/ADS;->A0J()J

    move-result-wide v11

    goto/16 :goto_3

    :cond_c6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_c7
    invoke-virtual {v8, v7}, LX/ADS;->A0V(I)V

    goto/16 :goto_4

    :cond_c8
    const v0, 0x76696465

    if-ne v1, v0, :cond_c9

    const/16 v29, 0x2

    goto/16 :goto_1

    :cond_c9
    const v0, 0x74657874

    if-eq v1, v0, :cond_ca

    const v0, 0x7362746c

    if-eq v1, v0, :cond_ca

    const v0, 0x73756274

    if-eq v1, v0, :cond_ca

    const v0, 0x636c6370

    if-eq v1, v0, :cond_ca

    const v0, 0x73756270

    if-eq v1, v0, :cond_ca

    const v0, 0x6d657461

    const/16 v29, -0x1

    if-ne v1, v0, :cond_0

    const/16 v29, 0x5

    goto/16 :goto_1

    :cond_ca
    const/16 v29, 0x3

    goto/16 :goto_1

    :cond_cb
    invoke-static {v5, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_109

    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, [J

    iget-object v2, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [J

    :goto_37
    if-eqz v18, :cond_cd

    if-eqz v34, :cond_cc

    new-instance v1, LX/cUB;

    move/from16 v0, v34

    invoke-direct {v1, v0}, LX/cUB;-><init>(I)V

    new-instance v0, LX/9ua;

    move-object/from16 v4, v18

    invoke-direct {v0, v4}, LX/9ua;-><init>(LX/9ud;)V

    iget-object v4, v4, LX/9ud;->A0U:LX/ADo;

    filled-new-array {v1}, [LX/BTV;

    move-result-object v1

    if-eqz v4, :cond_108

    invoke-virtual {v4, v1}, LX/ADo;->A00([LX/BTV;)LX/ADo;

    move-result-object v4

    :goto_38
    iput-object v4, v0, LX/9ua;->A0S:LX/ADo;

    new-instance v18, LX/9ud;

    move-object/from16 v1, v18

    invoke-direct {v1, v0}, LX/9ud;-><init>(LX/9ua;)V

    :cond_cc
    new-instance v51, LX/ADx;

    move-object/from16 v64, v51

    move-object/from16 v65, v18

    move-object/from16 v66, v3

    move-object/from16 v67, v2

    move-object/from16 v68, v48

    move/from16 v70, v29

    move/from16 v72, v63

    move-wide/from16 v75, v90

    invoke-direct/range {v64 .. v80}, LX/ADx;-><init>(LX/9ud;[J[J[LX/ADq;IIIIJJJJ)V

    :cond_cd
    move-object/from16 v0, p3

    move-object/from16 v1, v51

    invoke-interface {v0, v1}, Lcom/google/common/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ADx;

    if-eqz v8, :cond_ce

    const v0, 0x6d646961

    move-object/from16 v1, v36

    invoke-virtual {v1, v0}, LX/ADj;->A00(I)LX/ADj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x6d696e66

    invoke-virtual {v1, v0}, LX/ADj;->A00(I)LX/ADj;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374626c

    invoke-virtual {v1, v0}, LX/ADj;->A00(I)LX/ADj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7374737a

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v3

    if-eqz v3, :cond_107

    iget-object v1, v8, LX/ADx;->A08:LX/9ud;

    new-instance v40, LX/ADy;

    move-object/from16 v0, v40

    invoke-direct {v0, v1, v3}, LX/ADy;-><init>(LX/9ud;LX/ADk;)V

    :goto_39
    invoke-interface/range {v40 .. v40}, LX/BTW;->DIo()I

    move-result v20

    const/16 v23, 0x0

    if-nez v20, :cond_cf

    move/from16 v0, v23

    new-array v4, v0, [J

    new-array v3, v0, [I

    new-array v2, v0, [J

    new-array v1, v0, [I

    const-wide/16 v12, 0x0

    new-instance v0, LX/AE0;

    move-object v5, v0

    move-object v6, v8

    move-object v7, v3

    move-object v8, v1

    move-object v9, v4

    move-object v10, v2

    move/from16 v11, v23

    invoke-direct/range {v5 .. v13}, LX/AE0;-><init>(LX/ADx;[I[I[J[JIJ)V

    :goto_3a
    move-object/from16 v1, v61

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_ce
    add-int/lit8 v43, v43, 0x1

    goto/16 :goto_0

    :cond_cf
    iget v1, v8, LX/ADx;->A03:I

    const/4 v0, 0x2

    const-wide/16 v4, 0x0

    if-ne v1, v0, :cond_d0

    iget-wide v0, v8, LX/ADx;->A05:J

    cmp-long v3, v0, v4

    if-lez v3, :cond_d0

    move/from16 v3, v20

    int-to-float v3, v3

    long-to-float v4, v0

    const v0, 0x49742400    # 1000000.0f

    div-float/2addr v4, v0

    div-float/2addr v3, v4

    iget-object v1, v8, LX/ADx;->A08:LX/9ud;

    new-instance v0, LX/9ua;

    invoke-direct {v0, v1}, LX/9ua;-><init>(LX/9ud;)V

    iput v3, v0, LX/9ua;->A00:F

    new-instance v1, LX/9ud;

    invoke-direct {v1, v0}, LX/9ud;-><init>(LX/9ua;)V

    invoke-virtual {v8, v1}, LX/ADx;->A00(LX/9ud;)LX/ADx;

    move-result-object v8

    :cond_d0
    const v0, 0x7374636f

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v0, :cond_dc

    const v0, 0x636f3634

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v39, 0x1

    :goto_3b
    iget-object v0, v0, LX/ADk;->A00:LX/ADS;

    move-object/from16 v45, v0

    const v0, 0x73747363

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/ADk;->A00:LX/ADS;

    move-object/from16 v44, v0

    const v0, 0x73747473

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/ADk;->A00:LX/ADS;

    move-object/from16 v42, v0

    const v0, 0x73747373

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    if-eqz v0, :cond_db

    iget-object v0, v0, LX/ADk;->A00:LX/ADS;

    move-object/from16 v38, v0

    :goto_3c
    const-wide/16 v16, 0x0

    const v0, 0x63747473

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v0

    if-eqz v0, :cond_da

    iget-object v0, v0, LX/ADk;->A00:LX/ADS;

    move-object/from16 v37, v0

    :goto_3d
    const/4 v4, 0x0

    const/16 v25, 0x0

    const/16 v1, 0xc

    move-object/from16 v0, v45

    invoke-virtual {v0, v1}, LX/ADS;->A0U(I)V

    invoke-virtual/range {v45 .. v45}, LX/ADS;->A0D()I

    move-result v36

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, LX/ADS;->A0U(I)V

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A0D()I

    move-result v35

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A05()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v10, :cond_d1

    const/4 v2, 0x0

    :cond_d1
    const-string v0, "first_chunk must be 1"

    if-eqz v2, :cond_115

    const/4 v6, -0x1

    move-object/from16 v0, v42

    invoke-virtual {v0, v1}, LX/ADS;->A0U(I)V

    invoke-virtual/range {v42 .. v42}, LX/ADS;->A0D()I

    move-result v9

    sub-int/2addr v9, v10

    invoke-virtual/range {v42 .. v42}, LX/ADS;->A0D()I

    move-result v11

    invoke-virtual/range {v42 .. v42}, LX/ADS;->A0D()I

    move-result v34

    if-eqz v37, :cond_d9

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, LX/ADS;->A0U(I)V

    invoke-virtual/range {v37 .. v37}, LX/ADS;->A0D()I

    move-result v33

    :goto_3e
    if-eqz v38, :cond_d7

    move-object/from16 v0, v38

    invoke-virtual {v0, v1}, LX/ADS;->A0U(I)V

    invoke-virtual/range {v38 .. v38}, LX/ADS;->A0D()I

    move-result v7

    if-lez v7, :cond_d8

    invoke-virtual/range {v38 .. v38}, LX/ADS;->A0D()I

    move-result v0

    add-int/lit8 v32, v0, -0x1

    :goto_3f
    invoke-interface/range {v40 .. v40}, LX/BTW;->Byd()I

    move-result v12

    iget-object v0, v8, LX/ADx;->A08:LX/9ud;

    move-object/from16 v41, v0

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    if-eq v12, v6, :cond_e0

    const-string v0, "audio/raw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d2

    const-string v0, "audio/g711-mlaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d2

    const-string v0, "audio/g711-alaw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e0

    :cond_d2
    if-nez v9, :cond_e0

    if-nez v33, :cond_e0

    if-nez v7, :cond_e0

    move/from16 v0, v36

    new-array v13, v0, [J

    new-array v7, v0, [I

    :goto_40
    add-int/lit8 v6, v6, 0x1

    move/from16 v0, v36

    if-ne v6, v0, :cond_d3

    move/from16 v0, v34

    int-to-long v0, v0

    const/16 v11, 0x2000

    div-int/2addr v11, v12

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_41
    move/from16 v2, v36

    if-ge v4, v2, :cond_dd

    aget v2, v7, v4

    add-int/2addr v2, v11

    add-int/lit8 v2, v2, -0x1

    div-int/2addr v2, v11

    add-int/2addr v3, v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_41

    :cond_d3
    if-eqz v39, :cond_d6

    invoke-virtual/range {v45 .. v45}, LX/ADS;->A0J()J

    move-result-wide v2

    :goto_42
    if-ne v6, v4, :cond_d4

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A0D()I

    move-result v25

    const/4 v1, 0x4

    move-object/from16 v0, v44

    invoke-virtual {v0, v1}, LX/ADS;->A0V(I)V

    sub-int v35, v35, v10

    if-lez v35, :cond_d5

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A0D()I

    move-result v4

    sub-int/2addr v4, v10

    :cond_d4
    :goto_43
    aput-wide v2, v13, v6

    aput v25, v7, v6

    goto :goto_40

    :cond_d5
    const/4 v4, -0x1

    goto :goto_43

    :cond_d6
    invoke-virtual/range {v45 .. v45}, LX/ADS;->A0I()J

    move-result-wide v2

    goto :goto_42

    :cond_d7
    const/4 v7, 0x0

    goto :goto_44

    :cond_d8
    const/16 v38, 0x0

    :goto_44
    const/16 v32, -0x1

    goto :goto_3f

    :cond_d9
    const/16 v33, 0x0

    goto/16 :goto_3e

    :cond_da
    const/16 v37, 0x0

    goto/16 :goto_3d

    :cond_db
    const/16 v38, 0x0

    goto/16 :goto_3c

    :cond_dc
    const/16 v39, 0x0

    goto/16 :goto_3b

    :cond_dd
    new-array v2, v3, [J

    move-object/from16 v26, v2

    new-array v2, v3, [I

    move-object/from16 v28, v2

    new-array v15, v3, [J

    new-array v2, v3, [I

    move-object/from16 v29, v2

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    :goto_45
    move/from16 v2, v36

    if-ge v9, v2, :cond_df

    aget v4, v7, v9

    aget-wide v18, v13, v9

    :goto_46
    if-lez v4, :cond_de

    invoke-static {v11, v4}, Ljava/lang/Math;->min(II)I

    move-result v14

    aput-wide v18, v26, v21

    mul-int v3, v12, v14

    aput v3, v28, v21

    add-int/2addr v5, v3

    move/from16 v2, v27

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v27

    int-to-long v2, v6

    mul-long/2addr v2, v0

    aput-wide v2, v15, v21

    aput v10, v29, v21

    aget v2, v28, v21

    int-to-long v2, v2

    add-long v18, v18, v2

    add-int/2addr v6, v14

    sub-int/2addr v4, v14

    add-int/lit8 v21, v21, 0x1

    goto :goto_46

    :cond_de
    add-int/lit8 v9, v9, 0x1

    goto :goto_45

    :cond_df
    int-to-long v2, v6

    mul-long/2addr v0, v2

    int-to-long v13, v5

    goto/16 :goto_4c

    :cond_e0
    move/from16 v0, v20

    new-array v0, v0, [J

    move-object/from16 v26, v0

    move/from16 v0, v20

    new-array v0, v0, [I

    move-object/from16 v28, v0

    move/from16 v0, v20

    new-array v15, v0, [J

    new-array v0, v0, [I

    move-object/from16 v29, v0

    const-wide/16 v0, 0x0

    const-wide/16 v30, 0x0

    const/4 v5, 0x0

    const/16 v24, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    const-wide/16 v13, 0x0

    const/16 v27, 0x0

    :goto_47
    const-string v18, "BoxParsers"

    move/from16 v2, v20

    if-ge v5, v2, :cond_e1

    :goto_48
    if-nez v12, :cond_f0

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v36

    if-ne v6, v2, :cond_ec

    const-string v3, "Unexpected end of chunk data"

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v26

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v26

    move-object/from16 v2, v28

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v28

    invoke-static {v15, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v15

    move-object/from16 v2, v29

    invoke-static {v2, v5}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v29

    move/from16 v20, v5

    const/4 v12, 0x0

    :cond_e1
    move/from16 v2, v24

    int-to-long v2, v2

    add-long/2addr v0, v2

    if-eqz v37, :cond_eb

    :goto_49
    if-lez v33, :cond_eb

    invoke-virtual/range {v37 .. v37}, LX/ADS;->A0D()I

    move-result v2

    if-eqz v2, :cond_ea

    const/4 v4, 0x0

    :goto_4a
    if-nez v7, :cond_e2

    if-nez v11, :cond_e2

    if-nez v12, :cond_e2

    if-nez v9, :cond_e2

    if-nez v22, :cond_e2

    if-nez v4, :cond_e3

    :cond_e2
    const-string v2, "Inconsistent stbl box for track "

    invoke-static {v2}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget v2, v8, LX/ADx;->A00:I

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ": remainingSynchronizationSamples "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesInChunk "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingTimestampDeltaChanges "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v2, v22

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v4, :cond_e9

    const-string v2, ", ctts invalid"

    :goto_4b
    invoke-static {v2, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e3
    :goto_4c
    iget-wide v2, v8, LX/ADx;->A05:J

    const-wide/32 v21, 0x7fffffff

    cmp-long v4, v2, v16

    if-lez v4, :cond_e4

    const-wide/16 v4, 0x8

    mul-long/2addr v13, v4

    sget-object v30, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    const-wide/32 v33, 0xf4240

    move-wide/from16 v31, v13

    move-wide/from16 v35, v2

    invoke-static/range {v30 .. v36}, Landroidx/media3/common/util/Util;->A0I(Ljava/math/RoundingMode;JJJ)J

    move-result-wide v2

    cmp-long v4, v2, v16

    if-lez v4, :cond_e4

    cmp-long v4, v2, v21

    if-gez v4, :cond_e4

    new-instance v5, LX/9ua;

    move-object/from16 v4, v41

    invoke-direct {v5, v4}, LX/9ua;-><init>(LX/9ud;)V

    long-to-int v4, v2

    iput v4, v5, LX/9ua;->A03:I

    new-instance v2, LX/9ud;

    invoke-direct {v2, v5}, LX/9ud;-><init>(LX/9ua;)V

    invoke-virtual {v8, v2}, LX/ADx;->A00(LX/9ud;)LX/ADx;

    move-result-object v8

    :cond_e4
    const-wide/32 v32, 0xf4240

    iget-wide v2, v8, LX/ADx;->A07:J

    move-wide/from16 v50, v2

    move-wide/from16 v30, v0

    move-wide/from16 v34, v2

    invoke-static/range {v30 .. v35}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v11

    iget-object v9, v8, LX/ADx;->A09:[J

    if-nez v9, :cond_e5

    invoke-static {v15, v2, v3}, Landroidx/media3/common/util/Util;->A0R([JJ)V

    :goto_4d
    new-instance v0, LX/AE0;

    move-object v4, v0

    move-object v5, v8

    move-object/from16 v6, v28

    move-object/from16 v7, v29

    move-object/from16 v8, v26

    move-object v9, v15

    move/from16 v10, v27

    invoke-direct/range {v4 .. v12}, LX/AE0;-><init>(LX/ADx;[I[I[J[JIJ)V

    goto/16 :goto_3a

    :cond_e5
    array-length v11, v9

    const/16 v30, 0x1

    if-ne v11, v10, :cond_e7

    iget v2, v8, LX/ADx;->A03:I

    if-ne v2, v10, :cond_e7

    array-length v3, v15

    const/4 v2, 0x2

    if-lt v3, v2, :cond_e7

    iget-object v2, v8, LX/ADx;->A0A:[J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v44, v2, v23

    aget-wide v34, v9, v23

    iget-wide v12, v8, LX/ADx;->A06:J

    move-wide/from16 v36, v50

    move-wide/from16 v38, v12

    invoke-static/range {v34 .. v39}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v4

    add-long v18, v44, v4

    sub-int v5, v3, v10

    const/4 v4, 0x4

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v6

    move/from16 v2, v23

    invoke-static {v2, v6}, Ljava/lang/Math;->max(II)I

    move-result v14

    sub-int/2addr v3, v4

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v7

    aget-wide v5, v15, v23

    cmp-long v2, v5, v44

    if-gtz v2, :cond_e7

    aget-wide v3, v15, v14

    cmp-long v2, v44, v3

    if-gez v2, :cond_e7

    aget-wide v3, v15, v7

    cmp-long v2, v3, v18

    if-gez v2, :cond_e7

    cmp-long v2, v18, v0

    if-gtz v2, :cond_e7

    sub-long v34, v0, v18

    sub-long v44, v44, v5

    iget-object v2, v8, LX/ADx;->A08:LX/9ud;

    iget v2, v2, LX/9ud;->A0L:I

    int-to-long v4, v2

    move-wide/from16 v46, v4

    move-wide/from16 v48, v50

    invoke-static/range {v44 .. v49}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v2

    move-wide/from16 v36, v4

    move-wide/from16 v38, v50

    invoke-static/range {v34 .. v39}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v4

    cmp-long v6, v2, v16

    if-nez v6, :cond_e6

    cmp-long v6, v4, v16

    if-eqz v6, :cond_e7

    :cond_e6
    cmp-long v6, v2, v21

    if-gtz v6, :cond_e7

    cmp-long v6, v4, v21

    if-gtz v6, :cond_e7

    long-to-int v0, v2

    move-object/from16 v1, p2

    iput v0, v1, LX/ADl;->A00:I

    long-to-int v0, v4

    iput v0, v1, LX/ADl;->A01:I

    move-wide/from16 v0, v50

    invoke-static {v15, v0, v1}, Landroidx/media3/common/util/Util;->A0R([JJ)V

    aget-wide v30, v9, v23

    move-wide/from16 v34, v12

    invoke-static/range {v30 .. v35}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v11

    goto/16 :goto_4d

    :cond_e7
    if-ne v11, v10, :cond_f7

    aget-wide v3, v9, v23

    cmp-long v2, v3, v16

    if-nez v2, :cond_f7

    iget-object v2, v8, LX/ADx;->A0A:[J

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-wide v9, v2, v23

    const/4 v6, 0x0

    :goto_4e
    array-length v2, v15

    if-ge v6, v2, :cond_e8

    aget-wide v4, v15, v6

    sub-long/2addr v4, v9

    move-wide/from16 v2, v50

    invoke-static {v4, v5, v2, v3}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v2

    aput-wide v2, v15, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4e

    :cond_e8
    sub-long/2addr v0, v9

    move-wide/from16 v2, v50

    invoke-static {v0, v1, v2, v3}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v11

    goto/16 :goto_4d

    :cond_e9
    const-string v2, ""

    goto/16 :goto_4b

    :cond_ea
    invoke-virtual/range {v37 .. v37}, LX/ADS;->A05()I

    add-int/lit8 v33, v33, -0x1

    goto/16 :goto_49

    :cond_eb
    const/4 v4, 0x1

    goto/16 :goto_4a

    :cond_ec
    if-eqz v39, :cond_ef

    invoke-virtual/range {v45 .. v45}, LX/ADS;->A0J()J

    move-result-wide v30

    :goto_4f
    if-ne v6, v4, :cond_ed

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A0D()I

    move-result v25

    const/4 v3, 0x4

    move-object/from16 v2, v44

    invoke-virtual {v2, v3}, LX/ADS;->A0V(I)V

    sub-int v35, v35, v10

    if-lez v35, :cond_ee

    invoke-virtual/range {v44 .. v44}, LX/ADS;->A0D()I

    move-result v4

    sub-int/2addr v4, v10

    :cond_ed
    :goto_50
    move/from16 v12, v25

    goto/16 :goto_48

    :cond_ee
    const/4 v4, -0x1

    goto :goto_50

    :cond_ef
    invoke-virtual/range {v45 .. v45}, LX/ADS;->A0I()J

    move-result-wide v30

    goto :goto_4f

    :cond_f0
    if-eqz v37, :cond_f2

    :goto_51
    if-nez v22, :cond_f1

    if-lez v33, :cond_f1

    invoke-virtual/range {v37 .. v37}, LX/ADS;->A0D()I

    move-result v22

    invoke-virtual/range {v37 .. v37}, LX/ADS;->A05()I

    move-result v24

    add-int/lit8 v33, v33, -0x1

    goto :goto_51

    :cond_f1
    add-int/lit8 v22, v22, -0x1

    :cond_f2
    aput-wide v30, v26, v5

    invoke-interface/range {v40 .. v40}, LX/BTW;->G0V()I

    move-result v21

    aput v21, v28, v5

    move/from16 v2, v21

    int-to-long v2, v2

    add-long/2addr v13, v2

    move/from16 v3, v21

    move/from16 v2, v27

    if-le v3, v2, :cond_f3

    move/from16 v27, v3

    :cond_f3
    move/from16 v2, v24

    int-to-long v2, v2

    add-long/2addr v2, v0

    aput-wide v2, v15, v5

    const/4 v2, 0x0

    if-nez v38, :cond_f4

    const/4 v2, 0x1

    :cond_f4
    aput v2, v29, v5

    move/from16 v2, v32

    if-ne v5, v2, :cond_f5

    aput v10, v29, v5

    add-int/lit8 v7, v7, -0x1

    if-lez v7, :cond_f5

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v38 .. v38}, LX/ADS;->A0D()I

    move-result v2

    add-int/lit8 v32, v2, -0x1

    :cond_f5
    move/from16 v2, v34

    int-to-long v2, v2

    add-long/2addr v0, v2

    add-int/lit8 v11, v11, -0x1

    if-nez v11, :cond_f6

    if-lez v9, :cond_f6

    invoke-virtual/range {v42 .. v42}, LX/ADS;->A0D()I

    move-result v11

    invoke-virtual/range {v42 .. v42}, LX/ADS;->A05()I

    move-result v34

    add-int/lit8 v9, v9, -0x1

    :cond_f6
    aget v2, v28, v5

    int-to-long v2, v2

    add-long v30, v30, v2

    add-int/lit8 v12, v12, -0x1

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_47

    :cond_f7
    iget v13, v8, LX/ADx;->A03:I

    const/4 v12, 0x0

    if-ne v13, v10, :cond_f8

    const/4 v12, 0x1

    :cond_f8
    new-array v4, v11, [I

    new-array v6, v11, [I

    iget-object v14, v8, LX/ADx;->A0A:[J

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/16 v25, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_52
    if-ge v7, v11, :cond_fe

    aget-wide v0, v14, v7

    const-wide/16 v18, -0x1

    cmp-long v2, v0, v18

    if-eqz v2, :cond_fd

    aget-wide v34, v9, v7

    iget-wide v2, v8, LX/ADx;->A06:J

    move-wide/from16 v36, v50

    move-wide/from16 v38, v2

    invoke-static/range {v34 .. v39}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v18

    move/from16 v2, v30

    invoke-static {v15, v0, v1, v2}, Landroidx/media3/common/util/Util;->A08([JJZ)I

    move-result v2

    aput v2, v4, v7

    add-long v0, v0, v18

    invoke-static {v15, v0, v1, v12}, Landroidx/media3/common/util/Util;->A07([JJZ)I

    move-result v2

    aput v2, v6, v7

    aget v18, v4, v7

    :goto_53
    aget v3, v4, v7

    if-ltz v3, :cond_f9

    aget v2, v29, v3

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_fa

    add-int/lit8 v2, v3, -0x1

    aput v2, v4, v7

    goto :goto_53

    :cond_f9
    aput v18, v4, v7

    :goto_54
    aget v3, v4, v7

    aget v2, v6, v7

    if-ge v3, v2, :cond_fa

    aget v2, v29, v3

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_fa

    add-int/lit8 v2, v3, 0x1

    aput v2, v4, v7

    goto :goto_54

    :cond_fa
    const/4 v2, 0x2

    if-ne v13, v2, :cond_fb

    aget v3, v4, v7

    aget v2, v6, v7

    if-eq v3, v2, :cond_fb

    :goto_55
    aget v3, v6, v7

    array-length v2, v15

    add-int/lit8 v2, v2, -0x1

    if-ge v3, v2, :cond_fb

    add-int/lit8 v2, v3, 0x1

    aget-wide v18, v15, v2

    cmp-long v2, v18, v0

    if-gtz v2, :cond_fb

    add-int/lit8 v2, v3, 0x1

    aput v2, v6, v7

    goto :goto_55

    :cond_fb
    aget v2, v6, v7

    aget v0, v4, v7

    sub-int v1, v2, v0

    add-int/2addr v5, v1

    const/4 v1, 0x0

    if-eq v10, v0, :cond_fc

    const/4 v1, 0x1

    :cond_fc
    or-int v25, v25, v1

    move v10, v2

    :cond_fd
    add-int/lit8 v7, v7, 0x1

    goto :goto_52

    :cond_fe
    const/4 v1, 0x0

    move/from16 v0, v20

    if-eq v5, v0, :cond_ff

    const/4 v1, 0x1

    :cond_ff
    or-int v25, v25, v1

    if-eqz v25, :cond_104

    new-array v0, v5, [J

    move-object/from16 v42, v0

    new-array v12, v5, [I

    const/16 v27, 0x0

    new-array v0, v5, [I

    move-object/from16 v31, v0

    :goto_56
    new-array v13, v5, [J

    const-wide/16 v34, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/16 v24, 0x0

    :goto_57
    if-ge v5, v11, :cond_105

    aget-wide v22, v14, v5

    aget v2, v4, v5

    aget v10, v6, v5

    if-eqz v25, :cond_100

    sub-int v1, v10, v2

    move-object/from16 v7, v26

    move-object/from16 v0, v42

    invoke-static {v7, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v0, v28

    invoke-static {v0, v2, v12, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v7, v29

    move-object/from16 v0, v31

    invoke-static {v7, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_100
    :goto_58
    if-ge v2, v10, :cond_103

    iget-wide v0, v8, LX/ADx;->A06:J

    move-wide/from16 v38, v0

    move-wide/from16 v36, v32

    invoke-static/range {v34 .. v39}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v20

    aget-wide v36, v15, v2

    sub-long v36, v36, v22

    move-wide/from16 v38, v32

    move-wide/from16 v40, v50

    invoke-static/range {v36 .. v41}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v18

    cmp-long v0, v18, v16

    if-gez v0, :cond_101

    const/16 v24, 0x1

    :cond_101
    add-long v20, v20, v18

    aput-wide v20, v13, v3

    if-eqz v25, :cond_102

    aget v1, v12, v3

    move/from16 v0, v27

    if-le v1, v0, :cond_102

    aget v27, v28, v2

    :cond_102
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_58

    :cond_103
    aget-wide v0, v9, v5

    add-long v34, v34, v0

    add-int/lit8 v5, v5, 0x1

    goto :goto_57

    :cond_104
    move-object/from16 v42, v26

    move-object/from16 v12, v28

    move-object/from16 v31, v29

    goto :goto_56

    :cond_105
    iget-wide v0, v8, LX/ADx;->A06:J

    move-wide/from16 v38, v0

    move-wide/from16 v36, v32

    invoke-static/range {v34 .. v39}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v9

    if-eqz v24, :cond_106

    iget-object v0, v8, LX/ADx;->A08:LX/9ud;

    new-instance v1, LX/9ua;

    invoke-direct {v1, v0}, LX/9ua;-><init>(LX/9ud;)V

    move/from16 v0, v30

    iput-boolean v0, v1, LX/9ua;->A0c:Z

    new-instance v0, LX/9ud;

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    invoke-virtual {v8, v0}, LX/ADx;->A00(LX/9ud;)LX/ADx;

    move-result-object v8

    :cond_106
    new-instance v0, LX/AE0;

    move-object v2, v0

    move-object v3, v8

    move-object v4, v12

    move-object/from16 v5, v31

    move-object/from16 v6, v42

    move-object v7, v13

    move/from16 v8, v27

    invoke-direct/range {v2 .. v10}, LX/AE0;-><init>(LX/ADx;[I[I[J[JIJ)V

    goto/16 :goto_3a

    :cond_107
    const v0, 0x73747a32

    invoke-virtual {v2, v0}, LX/ADj;->A01(I)LX/ADk;

    move-result-object v1

    if-eqz v1, :cond_116

    new-instance v40, LX/eMN;

    move-object/from16 v0, v40

    invoke-direct {v0, v1}, LX/eMN;-><init>(LX/ADk;)V

    goto/16 :goto_39

    :cond_108
    new-instance v4, LX/ADo;

    invoke-direct {v4, v1}, LX/ADo;-><init>([LX/BTV;)V

    goto/16 :goto_38

    :cond_109
    move-object/from16 v3, v51

    move-object v2, v3

    goto/16 :goto_37

    :cond_10a
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10b
    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_10c
    const-string v0, "Attempting to read a byte over the limit."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10d
    invoke-static/range {v37 .. v37}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_10e
    invoke-static/range {v51 .. v51}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_10f
    const-string v0, "initializationData must already be set from hvcC or avcC atom"

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_110
    const-string v37, "initializationData must be already set from hvcC atom"

    :cond_111
    invoke-static/range {v37 .. v37}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_112
    invoke-static/range {v37 .. v37}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_113
    const-string v0, "Unsupported media rate."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_114
    const-string v1, "Malformed sample table (stbl) missing sample description (stsd)"

    move-object/from16 v0, v51

    invoke-static {v1, v0}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_115
    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_116
    const-string v0, "Track has no sample table size information"

    invoke-static {v0}, LX/8Oq;->A0F(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    throw v0

    :cond_117
    return-object v61
.end method

.method public static A0E(ILjava/lang/String;)V
    .locals 0

    invoke-static {p0}, LX/Auu;->A00(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "MetadataUtil"

    invoke-static {p0, p1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
