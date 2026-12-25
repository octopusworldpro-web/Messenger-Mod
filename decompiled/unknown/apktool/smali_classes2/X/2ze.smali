.class public final LX/2ze;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/nio/charset/Charset;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Ljava/nio/ByteBuffer;

.field public A07:Z

.field public A08:[I

.field public A09:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, LX/2ze;->A0A:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/16 v0, 0x400

    .line 268435457
    .line 268435458
    invoke-direct {p0, v0}, LX/2ze;-><init>(I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LX/2ze;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/2ze;->A08:[I

    const/4 v1, 0x0

    iput v1, p0, LX/2ze;->A05:I

    iput-boolean v1, p0, LX/2ze;->A07:Z

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, LX/2ze;->A09:[I

    iput v1, p0, LX/2ze;->A01:I

    iput v1, p0, LX/2ze;->A04:I

    iput p1, p0, LX/2ze;->A03:I

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    iput-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    return-void
.end method

.method private A00(I)V
    .locals 3

    iget-object v2, p0, LX/2ze;->A08:[I

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v1, v0

    aput v1, v2, p1

    return-void
.end method

.method private A01(II)V
    .locals 7

    iget v0, p0, LX/2ze;->A00:I

    if-le p1, v0, :cond_0

    iput p1, p0, LX/2ze;->A00:I

    :cond_0
    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    iget v1, p0, LX/2ze;->A03:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p2

    not-int v0, v0

    add-int/lit8 v4, v0, 0x1

    add-int/lit8 v0, p1, -0x1

    and-int/2addr v4, v0

    :goto_0
    add-int v0, v4, p1

    add-int/2addr v0, p2

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v6

    iget-object v5, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->capacity()I

    move-result v3

    const/high16 v0, -0x40000000    # -2.0f

    and-int/2addr v0, v3

    if-nez v0, :cond_1

    shl-int/lit8 v1, v3, 0x1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    sub-int/2addr v1, v3

    invoke-virtual {v2, v1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, v5}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    iput-object v2, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v1, p0, LX/2ze;->A03:I

    invoke-virtual {v2}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    sub-int/2addr v0, v6

    add-int/2addr v1, v0

    iput v1, p0, LX/2ze;->A03:I

    goto :goto_0

    :cond_1
    const/16 v0, 0x1b3

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, v3}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public A02()I
    .locals 10

    iget-object v0, p0, LX/2ze;->A08:[I

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LX/2ze;->A07:Z

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, v0, v4}, LX/2ze;->A01(II)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, v4}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v9

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v9, v0

    iget v3, p0, LX/2ze;->A05:I

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    iget-object v0, p0, LX/2ze;->A08:[I

    aget v1, v0, v3

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    sub-int v0, v9, v1

    :cond_0
    int-to-short v2, v0

    const/4 v0, 0x2

    invoke-direct {p0, v0, v4}, LX/2ze;->A01(II)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    goto :goto_0

    :cond_1
    iget v0, p0, LX/2ze;->A02:I

    sub-int v0, v9, v0

    int-to-short v2, v0

    const/4 v3, 0x2

    invoke-direct {p0, v3, v4}, LX/2ze;->A01(II)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A05:I

    add-int/lit8 v0, v0, 0x2

    mul-int/lit8 v0, v0, 0x2

    int-to-short v2, v0

    invoke-direct {p0, v3, v4}, LX/2ze;->A01(II)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x2

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putShort(IS)Ljava/nio/ByteBuffer;

    const/4 v7, 0x0

    :goto_1
    iget v0, p0, LX/2ze;->A01:I

    if-ge v7, v0, :cond_4

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v8

    iget-object v0, p0, LX/2ze;->A09:[I

    aget v0, v0, v7

    sub-int/2addr v8, v0

    iget v6, p0, LX/2ze;->A03:I

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v5

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v6}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ne v5, v0, :cond_2

    const/4 v3, 0x2

    :goto_2
    if-ge v3, v5, :cond_3

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    add-int v0, v8, v3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v2

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    add-int v0, v6, v3

    invoke-virtual {v1, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    move-result v0

    if-ne v2, v0, :cond_2

    add-int/lit8 v3, v3, 0x2

    goto :goto_2

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/2ze;->A09:[I

    aget v2, v0, v7

    if-eqz v2, :cond_4

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    sub-int/2addr v1, v9

    iput v1, p0, LX/2ze;->A03:I

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    sub-int/2addr v2, v9

    invoke-virtual {v0, v1, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    goto :goto_3

    :cond_4
    iget v1, p0, LX/2ze;->A01:I

    iget-object v3, p0, LX/2ze;->A09:[I

    array-length v0, v3

    if-ne v1, v0, :cond_5

    mul-int/lit8 v0, v1, 0x2

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    iput-object v3, p0, LX/2ze;->A09:[I

    :cond_5
    iget v2, p0, LX/2ze;->A01:I

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/2ze;->A01:I

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v1, v0

    aput v1, v3, v2

    iget-object v3, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->capacity()I

    move-result v2

    sub-int/2addr v2, v9

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, v9

    invoke-virtual {v3, v2, v1}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    :goto_3
    iput-boolean v4, p0, LX/2ze;->A07:Z

    return v9

    :cond_6
    const-string v0, "FlatBuffers: endObject called without startObject"

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public A03()I
    .locals 3

    iget v2, p0, LX/2ze;->A04:I

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v1, v0

    return v1
.end method

.method public A04(Ljava/lang/String;)I
    .locals 6

    sget-object v0, LX/2ze;->A0A:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0, v3, v4}, LX/2ze;->A01(II)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, v4}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    array-length v2, v5

    iget-boolean v0, p0, LX/2ze;->A07:Z

    if-nez v0, :cond_0

    iput v2, p0, LX/2ze;->A04:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, v2}, LX/2ze;->A01(II)V

    invoke-direct {p0, v3, v2}, LX/2ze;->A01(II)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v0, v2

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v5, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    iget v2, p0, LX/2ze;->A04:I

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x3f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public A05(FI)V
    .locals 5

    const-wide/16 v3, 0x0

    float-to-double v1, p1

    cmpl-double v0, v1, v3

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/2ze;->A01(II)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    invoke-direct {p0, p2}, LX/2ze;->A00(I)V

    :cond_0
    return-void
.end method

.method public A06(I)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/2ze;->A01(II)V

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, p1

    add-int/lit8 v2, v1, 0x4

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public A07(I)V
    .locals 2

    iget v1, p0, LX/2ze;->A00:I

    const/4 v0, 0x4

    invoke-direct {p0, v1, v0}, LX/2ze;->A01(II)V

    invoke-virtual {p0, p1}, LX/2ze;->A06(I)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    return-void
.end method

.method public A08(I)V
    .locals 2

    iget-boolean v0, p0, LX/2ze;->A07:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/2ze;->A08:[I

    if-eqz v1, :cond_0

    array-length v0, v1

    if-ge v0, p1, :cond_1

    :cond_0
    new-array v1, p1, [I

    iput-object v1, p0, LX/2ze;->A08:[I

    :cond_1
    iput p1, p0, LX/2ze;->A05:I

    const/4 v0, 0x0

    invoke-static {v1, v0, p1, v0}, Ljava/util/Arrays;->fill([IIII)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/2ze;->A07:Z

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v1, v0

    iput v1, p0, LX/2ze;->A02:I

    return-void

    :cond_2
    const/16 v0, 0x3f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public A09(I)V
    .locals 2

    const/4 v1, 0x4

    iget-boolean v0, p0, LX/2ze;->A07:Z

    if-nez v0, :cond_0

    iput p1, p0, LX/2ze;->A04:I

    mul-int/lit8 v0, p1, 0x4

    invoke-direct {p0, v1, v0}, LX/2ze;->A01(II)V

    invoke-direct {p0, v1, v0}, LX/2ze;->A01(II)V

    return-void

    :cond_0
    const/16 v0, 0x3f

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0K(Ljava/lang/Object;)Ljava/lang/AssertionError;

    move-result-object v0

    throw v0
.end method

.method public A0A(IB)V
    .locals 2

    const/4 v1, 0x0

    if-eq p2, v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/2ze;->A01(II)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, p2}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, LX/2ze;->A00(I)V

    :cond_0
    return-void
.end method

.method public A0B(II)V
    .locals 2

    const/4 v1, 0x0

    if-eq p2, v1, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/2ze;->A01(II)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, p2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, LX/2ze;->A00(I)V

    :cond_0
    return-void
.end method

.method public A0C(II)V
    .locals 3

    const/4 v1, 0x0

    if-eq p2, v1, :cond_0

    const/4 v0, 0x4

    invoke-direct {p0, v0, v1}, LX/2ze;->A01(II)V

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v1, v0

    sub-int/2addr v1, p2

    add-int/lit8 v2, v1, 0x4

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    add-int/lit8 v0, v0, -0x4

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, v2}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    iget-object v2, p0, LX/2ze;->A08:[I

    iget-object v0, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    move-result v1

    iget v0, p0, LX/2ze;->A03:I

    sub-int/2addr v1, v0

    aput v1, v2, p1

    :cond_0
    return-void
.end method

.method public A0D(IJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/2ze;->A01(II)V

    iget-object v1, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v0, v0, -0x8

    iput v0, p0, LX/2ze;->A03:I

    invoke-virtual {v1, v0, p2, p3}, Ljava/nio/ByteBuffer;->putLong(IJ)Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, LX/2ze;->A00(I)V

    :cond_0
    return-void
.end method

.method public A0E(IZ)V
    .locals 3

    const/4 v1, 0x0

    if-eq p2, v1, :cond_0

    const/4 v0, 0x1

    invoke-direct {p0, v0, v1}, LX/2ze;->A01(II)V

    iget-object v2, p0, LX/2ze;->A06:Ljava/nio/ByteBuffer;

    iget v0, p0, LX/2ze;->A03:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LX/2ze;->A03:I

    int-to-byte v0, p2

    invoke-virtual {v2, v1, v0}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    invoke-direct {p0, p1}, LX/2ze;->A00(I)V

    :cond_0
    return-void
.end method
