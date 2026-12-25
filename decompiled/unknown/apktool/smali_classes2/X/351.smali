.class public final LX/351;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4H9;


# static fields
.field public static final A01:[B

.field public static final A02:[B

.field public static final A03:[B

.field public static final A04:[B

.field public static final A05:[B

.field public static final A06:[B

.field public static final A07:[B

.field public static final A08:[B

.field public static final A09:[B

.field public static final A0A:[B

.field public static final A0B:[B

.field public static final A0C:[B

.field public static final A0D:[[B

.field public static final A0E:I


# instance fields
.field public final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, LX/351;->A0B:[B

    const/16 v0, 0x8

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LX/351;->A0C:[B

    const-string v0, "GIF87a"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/351;->A07:[B

    const-string v0, "GIF89a"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/351;->A08:[B

    const-string v0, "BM"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/351;->A04:[B

    array-length v0, v0

    sput v0, LX/351;->A0E:I

    const/4 v1, 0x4

    new-array v0, v1, [B

    fill-array-data v0, :array_2

    sput-object v0, LX/351;->A0A:[B

    const-string v2, "ftyp"

    invoke-static {v2}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/351;->A09:[B

    const-string v0, "heic"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v3

    const-string v0, "heix"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v4

    const-string v0, "hevc"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v5

    const-string v0, "hevx"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v6

    const-string/jumbo v0, "mif1"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v7

    const-string/jumbo v0, "msf1"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v8

    filled-new-array/range {v3 .. v8}, [[B

    move-result-object v0

    sput-object v0, LX/351;->A0D:[[B

    new-array v0, v1, [B

    fill-array-data v0, :array_3

    sput-object v0, LX/351;->A05:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_4

    sput-object v0, LX/351;->A06:[B

    new-array v0, v1, [B

    fill-array-data v0, :array_5

    sput-object v0, LX/351;->A03:[B

    invoke-static {v2}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/351;->A01:[B

    const-string v0, "avif"

    invoke-static {v0}, LX/34e;->A01(Ljava/lang/String;)[B

    move-result-object v0

    sput-object v0, LX/351;->A02:[B

    return-void

    :array_0
    .array-data 1
        -0x1t
        -0x28t
        -0x1t
    .end array-data

    :array_1
    .array-data 1
        -0x77t
        0x50t
        0x4et
        0x47t
        0xdt
        0xat
        0x1at
        0xat
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x0t
    .end array-data

    :array_3
    .array-data 1
        0x49t
        0x49t
        0x2at
        0x0t
    .end array-data

    :array_4
    .array-data 1
        0x4dt
        0x4dt
        0x0t
        0x2at
    .end array-data

    :array_5
    .array-data 1
        0x3t
        0x0t
        0x8t
        0x0t
    .end array-data
.end method

.method public constructor <init>()V
    .locals 17

    move-object/from16 v5, p0

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    sget v0, LX/351;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v6, 0x9

    move-object v15, v13

    move-object/from16 v16, v14

    filled-new-array/range {v7 .. v16}, [Ljava/lang/Integer;

    move-result-object v4

    const/4 v0, 0x0

    aget-object v3, v4, v0

    const/4 v2, 0x1

    :goto_0
    aget-object v1, v4, v2

    invoke-virtual {v3, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_0

    move-object v3, v1

    :cond_0
    if-eq v2, v6, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v5, LX/351;->A00:I

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Ane([BI)LX/34c;
    .locals 7

    const/4 v3, 0x0

    sget-object v0, LX/2gt;->A03:[B

    const/16 v5, 0x14

    if-lt p2, v5, :cond_7

    sget-object v4, LX/2gt;->A01:[B

    invoke-static {p1, v3, v4}, LX/2gt;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v2, 0x8

    sget-object v1, LX/2gt;->A00:[B

    invoke-static {p1, v2, v1}, LX/2gt;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v3, v4}, LX/2gt;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v2, v1}, LX/2gt;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v6, 0xc

    sget-object v0, LX/2gt;->A04:[B

    invoke-static {p1, v6, v0}, LX/2gt;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/34w;->A0D:LX/34c;

    return-object v0

    :cond_0
    sget-object v0, LX/2gt;->A02:[B

    invoke-static {p1, v6, v0}, LX/2gt;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/34w;->A0C:LX/34c;

    return-object v0

    :cond_1
    const/16 v0, 0x15

    if-lt p2, v0, :cond_14

    sget-object v4, LX/2gt;->A03:[B

    invoke-static {p1, v6, v4}, LX/2gt;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1, v6, v4}, LX/2gt;->A00([BI[B)Z

    move-result v3

    aget-byte v0, p1, v5

    const/4 v2, 0x2

    and-int/lit8 v1, v0, 0x2

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    const/4 v0, 0x1

    :cond_2
    if-eqz v3, :cond_3

    if-eqz v0, :cond_3

    sget-object v0, LX/34w;->A09:LX/34c;

    return-object v0

    :cond_3
    invoke-static {p1, v6, v4}, LX/2gt;->A00([BI[B)Z

    move-result v3

    aget-byte v0, p1, v5

    const/16 v2, 0x10

    and-int/lit8 v1, v0, 0x10

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    sget-object v0, LX/34w;->A0B:LX/34c;

    return-object v0

    :cond_5
    sget-object v0, LX/34w;->A0A:LX/34c;

    return-object v0

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/351;->A0B:[B

    const/4 v2, 0x3

    if-lt p2, v2, :cond_8

    invoke-static {p1, v3, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/34w;->A07:LX/34c;

    return-object v0

    :cond_8
    sget-object v0, LX/351;->A0C:[B

    const/16 v5, 0x8

    if-lt p2, v5, :cond_9

    invoke-static {p1, v3, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/34w;->A08:LX/34c;

    return-object v0

    :cond_9
    const/4 v0, 0x6

    if-ge p2, v0, :cond_b

    :cond_a
    sget-object v1, LX/351;->A04:[B

    array-length v0, v1

    if-lt p2, v0, :cond_d

    invoke-static {p1, v3, v1}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/34w;->A02:LX/34c;

    return-object v0

    :cond_b
    sget-object v0, LX/351;->A07:[B

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, LX/351;->A08:[B

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v3, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_c
    sget-object v0, LX/34w;->A04:LX/34c;

    return-object v0

    :cond_d
    sget-object v1, LX/351;->A0A:[B

    const/4 v0, 0x4

    if-lt p2, v0, :cond_14

    invoke-static {p1, v3, v1}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/34w;->A06:LX/34c;

    return-object v0

    :cond_e
    const/16 v0, 0xc

    if-lt p2, v0, :cond_11

    array-length v0, p1

    const/4 v1, 0x4

    if-lt v0, v1, :cond_f

    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v4, v0, 0x18

    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v4, v0

    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v4, v0

    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v4

    if-lt v0, v5, :cond_f

    sget-object v0, LX/351;->A01:[B

    invoke-static {p1, v1, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/351;->A02:[B

    invoke-static {p1, v5, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/34w;->A00:LX/34c;

    return-object v0

    :cond_f
    aget-byte v0, p1, v2

    if-lt v0, v5, :cond_11

    sget-object v0, LX/351;->A09:[B

    invoke-static {p1, v1, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v4, LX/351;->A0D:[[B

    const/4 v2, 0x6

    const/4 v1, 0x0

    :goto_0
    aget-object v0, v4, v1

    invoke-static {p1, v5, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, LX/34w;->A05:LX/34c;

    return-object v0

    :cond_10
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_11

    goto :goto_0

    :cond_11
    sget-object v0, LX/351;->A03:[B

    invoke-static {p1, v3, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/34w;->A01:LX/34c;

    return-object v0

    :cond_12
    sget-object v0, LX/351;->A05:[B

    invoke-static {p1, v3, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v0, LX/351;->A06:[B

    invoke-static {p1, v3, v0}, LX/34e;->A00([BI[B)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    sget-object v0, LX/34w;->A03:LX/34c;

    return-object v0

    :cond_14
    sget-object v0, LX/34c;->A02:LX/34c;

    return-object v0
.end method

.method public C6A()I
    .locals 1

    iget v0, p0, LX/351;->A00:I

    return v0
.end method
