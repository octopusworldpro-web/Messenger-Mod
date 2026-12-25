.class public final LX/6Ua;
.super LX/Ysr;
.source ""


# direct methods
.method public constructor <init>(Lsun/misc/Unsafe;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "unsafe"
        }
    .end annotation

    invoke-direct {p0, p1}, LX/Ysr;-><init>(Lsun/misc/Unsafe;)V

    return-void
.end method


# virtual methods
.method public A00(J)B
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "address"
        }
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A01(Ljava/lang/Object;J)B
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "offset"
        }
    .end annotation

    sget-boolean v3, Lcom/google/protobuf/UnsafeUtil;->A07:Z

    const-wide/16 v1, -0x4

    and-long/2addr v1, p2

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p1, v1, v2}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-eqz v3, :cond_0

    not-long v0, p2

    invoke-static {v2, v0, v1}, LX/5NC;->A00(IJ)B

    move-result v0

    return v0

    :cond_0
    invoke-static {v2, p2, p3}, LX/5NC;->A00(IJ)B

    move-result v0

    return v0
.end method

.method public A02(Ljava/lang/Object;J)D
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "offset"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/Ysr;->A06(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public A03(Ljava/lang/Object;J)F
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "offset"
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    return v0
.end method

.method public A0A(Ljava/lang/Object;JB)V
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "offset",
            "value"
        }
    .end annotation

    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->A07:Z

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    const-wide/16 v1, -0x4

    and-long/2addr v1, p2

    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v6, p1, v1, v2}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v5

    long-to-int v0, p2

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v4, v0, 0x3

    const/16 v3, 0xff

    shl-int v0, v3, v4

    not-int v0, v0

    and-int/2addr v5, v0

    and-int/2addr v3, p4

    shl-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-virtual {v6, p1, v1, v2, v3}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    return-void
.end method

.method public A0B(Ljava/lang/Object;JD)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "offset",
            "value"
        }
    .end annotation

    invoke-static {p4, p5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide p4

    invoke-virtual/range {p0 .. p5}, LX/Ysr;->A0E(Ljava/lang/Object;JJ)V

    return-void
.end method

.method public A0C(Ljava/lang/Object;JF)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "offset",
            "value"
        }
    .end annotation

    invoke-static {p4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    invoke-virtual {p0, p1, p2, p3, v0}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    return-void
.end method

.method public A0G(Ljava/lang/Object;JZ)V
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "target",
            "offset",
            "value"
        }
    .end annotation

    sget-boolean v0, Lcom/google/protobuf/UnsafeUtil;->A07:Z

    if-eqz v0, :cond_0

    int-to-byte v0, p4

    invoke-static {p1, p2, p3, v0}, Lcom/google/protobuf/UnsafeUtil;->A04(Ljava/lang/Object;JB)V

    return-void

    :cond_0
    int-to-byte v7, p4

    const-wide/16 v1, -0x4

    and-long/2addr v1, p2

    sget-object v6, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v6, p1, v1, v2}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v5

    long-to-int v0, p2

    and-int/lit8 v0, v0, 0x3

    shl-int/lit8 v4, v0, 0x3

    const/16 v3, 0xff

    shl-int v0, v3, v4

    not-int v0, v0

    and-int/2addr v5, v0

    and-int/2addr v3, v7

    shl-int/2addr v3, v4

    or-int/2addr v3, v5

    invoke-virtual {v6, p1, v1, v2, v3}, LX/Ysr;->A0D(Ljava/lang/Object;JI)V

    return-void
.end method

.method public A0H([BJJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcOffset",
            "target",
            "targetIndex",
            "length"
        }
    .end annotation

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0J()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A0K(Ljava/lang/Object;J)Z
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "target",
            "offset"
        }
    .end annotation

    sget-boolean v3, Lcom/google/protobuf/UnsafeUtil;->A07:Z

    const-wide/16 v1, -0x4

    and-long/2addr v1, p2

    sget-object v0, Lcom/google/protobuf/UnsafeUtil;->A02:LX/Ysr;

    invoke-virtual {v0, p1, v1, v2}, LX/Ysr;->A05(Ljava/lang/Object;J)I

    move-result v2

    if-eqz v3, :cond_0

    not-long v0, p2

    invoke-static {v2, v0, v1}, LX/5NC;->A00(IJ)B

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const-wide/16 v0, 0x3

    and-long/2addr p2, v0

    const/4 v0, 0x3

    shl-long/2addr p2, v0

    long-to-int v0, p2

    ushr-int/2addr v2, v0

    and-int/lit16 v0, v2, 0xff

    int-to-byte v0, v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
