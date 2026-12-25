.class public final LX/all;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/arT;


# direct methods
.method public static final A00(LX/5vF;LX/arT;LX/all;I)V
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    invoke-static {p3}, LX/5N9;->A00(I)I

    move-result p0

    const/4 v0, 0x5

    invoke-static {p1, v0}, LX/arT;->A00(LX/arT;I)V

    and-int/lit8 v0, p0, -0x80

    if-nez v0, :cond_2

    iget-object v2, p1, LX/arT;->A01:[B

    iget v1, p1, LX/arT;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p1, LX/arT;->A00:I

    int-to-byte v0, p0

    aput-byte v0, v2, v1

    :cond_0
    return-void

    :cond_1
    iget-object p2, p2, LX/all;->A00:LX/arT;

    invoke-static {p3}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p1

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/arT;->A00(LX/arT;I)V

    const/4 p0, 0x3

    :goto_0
    iget-object v2, p2, LX/arT;->A01:[B

    iget v1, p2, LX/arT;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p2, LX/arT;->A00:I

    mul-int/lit8 v0, p0, 0x8

    shr-int v0, p1, v0

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, -0x1

    if-ge v0, p0, :cond_0

    goto :goto_0

    :cond_2
    int-to-long v2, p0

    sget-object v1, LX/arT;->A02:[I

    invoke-static {v2, p0}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    aget v0, v1, v0

    invoke-static {p1, v0, v2, p0}, LX/arT;->A01(LX/arT;IJ)V

    return-void

    :cond_3
    int-to-long v2, p3

    sget-object v1, LX/arT;->A02:[I

    invoke-static {v2, p0}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    aget v1, v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {p1, v0}, LX/arT;->A00(LX/arT;I)V

    invoke-static {p1, v1, v2, p0}, LX/arT;->A01(LX/arT;IJ)V

    return-void
.end method

.method public static final A01(LX/5vF;LX/arT;LX/all;J)V
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    invoke-static {p3, p4}, LX/Yog;->A0A(J)J

    move-result-wide p3

    :cond_0
    sget-object v1, LX/arT;->A02:[I

    invoke-static {p3, p4}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    aget v1, v1, v0

    add-int/lit8 v0, v1, 0x1

    invoke-static {p1, v0}, LX/arT;->A00(LX/arT;I)V

    invoke-static {p1, v1, p3, p4}, LX/arT;->A01(LX/arT;IJ)V

    :cond_1
    return-void

    :cond_2
    iget-object p2, p2, LX/all;->A00:LX/arT;

    invoke-static {p3, p4}, Ljava/lang/Long;->reverseBytes(J)J

    move-result-wide v2

    const/16 v0, 0x8

    invoke-static {p2, v0}, LX/arT;->A00(LX/arT;I)V

    const/4 p1, 0x7

    :goto_0
    iget-object p0, p2, LX/arT;->A01:[B

    iget v1, p2, LX/arT;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p2, LX/arT;->A00:I

    mul-int/lit8 v0, p1, 0x8

    invoke-static {v2, v3, p0, v0, v1}, LX/Yog;->A17(J[BII)V

    add-int/lit8 p1, p1, -0x1

    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/arT;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/all;->A00:LX/arT;

    iget v1, p1, LX/arT;->A00:I

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, v4, p0, v1}, LX/all;->A00(LX/5vF;LX/arT;LX/all;I)V

    iget v3, p1, LX/arT;->A00:I

    invoke-static {v4, v3}, LX/arT;->A00(LX/arT;I)V

    iget-object v2, p1, LX/arT;->A01:[B

    iget-object v1, v4, LX/arT;->A01:[B

    iget v0, v4, LX/arT;->A00:I

    invoke-static {v2, v5, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v4, LX/arT;->A00:I

    add-int/2addr v0, v3

    iput v0, v4, LX/arT;->A00:I

    return-void
.end method

.method public final A03([B)V
    .locals 5

    iget-object v4, p0, LX/all;->A00:LX/arT;

    array-length v3, p1

    sget-object v0, LX/5vF;->A02:LX/5vF;

    invoke-static {v0, v4, p0, v3}, LX/all;->A00(LX/5vF;LX/arT;LX/all;I)V

    if-eqz v3, :cond_0

    invoke-static {v4, v3}, LX/arT;->A00(LX/arT;I)V

    iget-object v2, v4, LX/arT;->A01:[B

    iget v1, v4, LX/arT;->A00:I

    const/4 v0, 0x0

    invoke-static {p1, v0, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, v4, LX/arT;->A00:I

    add-int/2addr v0, v3

    iput v0, v4, LX/arT;->A00:I

    :cond_0
    return-void
.end method
