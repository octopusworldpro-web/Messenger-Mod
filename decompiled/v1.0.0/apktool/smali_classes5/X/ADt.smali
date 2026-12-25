.class public final LX/ADt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[B


# direct methods
.method public constructor <init>([BII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/ADt;->A03:[B

    iput p2, p0, LX/ADt;->A02:I

    iput p3, p0, LX/ADt;->A01:I

    const/4 v0, 0x0

    iput v0, p0, LX/ADt;->A00:I

    if-ltz p2, :cond_0

    if-lt p2, p3, :cond_1

    :cond_0
    invoke-static {p0}, LX/ADt;->A01(LX/ADt;)V

    :cond_1
    return-void
.end method

.method public static A00(LX/ADt;)I
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v1, p0, LX/ADt;->A03:[B

    iget v0, p0, LX/ADt;->A02:I

    aget-byte v2, v1, v0

    const/16 v1, 0x80

    iget v0, p0, LX/ADt;->A00:I

    shr-int/2addr v1, v0

    and-int/2addr v2, v1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0}, LX/ADt;->A03()V

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    shl-int v0, v1, v3

    sub-int/2addr v0, v1

    if-lez v3, :cond_2

    invoke-virtual {p0, v3}, LX/ADt;->A02(I)I

    move-result v4

    :cond_2
    add-int/2addr v0, v4

    return v0
.end method

.method public static A01(LX/ADt;)V
    .locals 2

    iget v1, p0, LX/ADt;->A02:I

    if-ltz v1, :cond_1

    iget v0, p0, LX/ADt;->A01:I

    if-lt v1, v0, :cond_0

    if-ne v1, v0, :cond_1

    iget v0, p0, LX/ADt;->A00:I

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A02(I)I
    .locals 10

    iget v7, p0, LX/ADt;->A00:I

    add-int/2addr v7, p1

    iput v7, p0, LX/ADt;->A00:I

    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_0
    const/4 v5, 0x2

    const/16 v8, 0x8

    if-le v7, v8, :cond_1

    add-int/lit8 v7, v7, -0x8

    iput v7, p0, LX/ADt;->A00:I

    iget-object v6, p0, LX/ADt;->A03:[B

    iget v4, p0, LX/ADt;->A02:I

    aget-byte v0, v6, v4

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr v0, v7

    or-int/2addr v9, v0

    add-int/lit8 v3, v4, 0x1

    if-gt v5, v3, :cond_0

    iget v0, p0, LX/ADt;->A01:I

    if-ge v3, v0, :cond_0

    aget-byte v1, v6, v3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v3, -0x2

    aget-byte v0, v6, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sub-int/2addr v3, v0

    aget-byte v0, v6, v3

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v4, v5

    iput v4, p0, LX/ADt;->A02:I

    goto :goto_0

    :cond_0
    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, p0, LX/ADt;->A03:[B

    iget v4, p0, LX/ADt;->A02:I

    aget-byte v0, v6, v4

    and-int/lit16 v1, v0, 0xff

    rsub-int/lit8 v0, v7, 0x8

    shr-int/2addr v1, v0

    or-int/2addr v9, v1

    rsub-int/lit8 v0, p1, 0x20

    const/4 v3, -0x1

    ushr-int/2addr v3, v0

    and-int/2addr v3, v9

    if-ne v7, v8, :cond_2

    iput v2, p0, LX/ADt;->A00:I

    add-int/lit8 v2, v4, 0x1

    if-gt v5, v2, :cond_5

    iget v0, p0, LX/ADt;->A01:I

    if-ge v2, v0, :cond_5

    aget-byte v1, v6, v2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_5

    add-int/lit8 v0, v2, -0x2

    aget-byte v0, v6, v0

    if-nez v0, :cond_5

    const/4 v0, 0x1

    sub-int/2addr v2, v0

    aget-byte v0, v6, v2

    if-nez v0, :cond_5

    :goto_2
    add-int/2addr v4, v5

    iput v4, p0, LX/ADt;->A02:I

    :cond_2
    if-ltz v4, :cond_3

    iget v0, p0, LX/ADt;->A01:I

    if-lt v4, v0, :cond_4

    :cond_3
    invoke-static {p0}, LX/ADt;->A01(LX/ADt;)V

    :cond_4
    return v3

    :cond_5
    const/4 v5, 0x1

    goto :goto_2
.end method

.method public A03()V
    .locals 7

    iget v0, p0, LX/ADt;->A00:I

    const/4 v6, 0x1

    add-int/lit8 v5, v0, 0x1

    iput v5, p0, LX/ADt;->A00:I

    const/16 v0, 0x8

    if-ne v5, v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/ADt;->A00:I

    const/4 v5, 0x0

    iget v4, p0, LX/ADt;->A02:I

    add-int/lit8 v3, v4, 0x1

    const/4 v0, 0x2

    if-gt v0, v3, :cond_0

    iget v0, p0, LX/ADt;->A01:I

    if-ge v3, v0, :cond_0

    iget-object v2, p0, LX/ADt;->A03:[B

    aget-byte v1, v2, v3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v3, -0x2

    aget-byte v0, v2, v0

    if-nez v0, :cond_0

    sub-int/2addr v3, v6

    aget-byte v0, v2, v3

    if-nez v0, :cond_0

    const/4 v6, 0x2

    :cond_0
    add-int/2addr v4, v6

    iput v4, p0, LX/ADt;->A02:I

    :cond_1
    iget v1, p0, LX/ADt;->A02:I

    if-ltz v1, :cond_3

    iget v0, p0, LX/ADt;->A01:I

    if-lt v1, v0, :cond_2

    if-ne v1, v0, :cond_3

    if-nez v5, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A04(I)V
    .locals 5

    iget v4, p0, LX/ADt;->A02:I

    div-int/lit8 v0, p1, 0x8

    add-int v3, v4, v0

    iput v3, p0, LX/ADt;->A02:I

    iget v1, p0, LX/ADt;->A00:I

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr p1, v0

    add-int/2addr v1, p1

    iput v1, p0, LX/ADt;->A00:I

    const/4 v0, 0x7

    if-le v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LX/ADt;->A02:I

    add-int/lit8 v0, v1, -0x8

    iput v0, p0, LX/ADt;->A00:I

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, 0x1

    if-gt v4, v3, :cond_1

    const/4 v0, 0x2

    if-gt v0, v4, :cond_0

    iget v0, p0, LX/ADt;->A01:I

    if-ge v4, v0, :cond_0

    iget-object v2, p0, LX/ADt;->A03:[B

    aget-byte v1, v2, v4

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v0, v4, -0x2

    aget-byte v0, v2, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sub-int v0, v4, v0

    aget-byte v0, v2, v0

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, LX/ADt;->A02:I

    add-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_1
    if-ltz v3, :cond_2

    iget v0, p0, LX/ADt;->A01:I

    if-lt v3, v0, :cond_3

    :cond_2
    invoke-static {p0}, LX/ADt;->A01(LX/ADt;)V

    :cond_3
    return-void
.end method

.method public A05()Z
    .locals 3

    iget-object v1, p0, LX/ADt;->A03:[B

    iget v0, p0, LX/ADt;->A02:I

    aget-byte v2, v1, v0

    const/16 v1, 0x80

    iget v0, p0, LX/ADt;->A00:I

    shr-int/2addr v1, v0

    and-int/2addr v2, v1

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {p0}, LX/ADt;->A03()V

    return v0
.end method

.method public A06(I)Z
    .locals 7

    iget v6, p0, LX/ADt;->A02:I

    div-int/lit8 v0, p1, 0x8

    add-int v5, v6, v0

    iget v4, p0, LX/ADt;->A00:I

    add-int/2addr v4, p1

    mul-int/lit8 v0, v0, 0x8

    sub-int/2addr v4, v0

    const/4 v0, 0x7

    if-le v4, v0, :cond_0

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, -0x8

    :cond_0
    const/4 v3, 0x1

    :cond_1
    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-gt v6, v5, :cond_2

    iget v1, p0, LX/ADt;->A01:I

    if-ge v5, v1, :cond_2

    const/4 v0, 0x2

    if-gt v0, v6, :cond_1

    if-ge v6, v1, :cond_1

    iget-object v2, p0, LX/ADt;->A03:[B

    aget-byte v1, v2, v6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    add-int/lit8 v0, v6, -0x2

    aget-byte v0, v2, v0

    if-nez v0, :cond_1

    sub-int v0, v6, v3

    aget-byte v0, v2, v0

    if-nez v0, :cond_1

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    iget v0, p0, LX/ADt;->A01:I

    if-lt v5, v0, :cond_3

    if-ne v5, v0, :cond_4

    if-nez v4, :cond_4

    :cond_3
    return v3

    :cond_4
    const/4 v3, 0x0

    return v3
.end method
