.class public abstract LX/fbR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final A01:LX/1di;

.field public static final A02:LX/1di;

.field public static final A03:LX/1di;


# instance fields
.field public A00:LX/3Ff;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/2oL;->values()[LX/2oL;

    move-result-object v0

    invoke-static {v0}, LX/1di;->A00([LX/4If;)LX/1di;

    move-result-object v2

    sput-object v2, LX/fbR;->A03:LX/1di;

    sget-object v1, LX/2oL;->A02:LX/2oL;

    iget v0, v2, LX/1di;->_enabled:I

    invoke-virtual {v1}, LX/2oL;->CQf()I

    move-result v1

    or-int/2addr v1, v0

    if-ne v1, v0, :cond_1

    move-object v0, v2

    :goto_0
    sput-object v0, LX/fbR;->A02:LX/1di;

    sget-object v0, LX/2oL;->A01:LX/2oL;

    iget v1, v2, LX/1di;->_enabled:I

    invoke-virtual {v0}, LX/2oL;->CQf()I

    move-result v0

    or-int/2addr v0, v1

    if-eq v0, v1, :cond_0

    new-instance v2, LX/1di;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/1di;->_enabled:I

    :cond_0
    sput-object v2, LX/fbR;->A01:LX/1di;

    return-void

    :cond_1
    new-instance v0, LX/1di;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/1di;->_enabled:I

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A0H(LX/gGK;[BIII)I
    .locals 3

    add-int/lit8 v1, p2, 0x2

    iput v1, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, p3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, p4

    add-int/lit8 v2, p2, 0x3

    iput v2, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, p3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, p2, 0x4

    iput v1, p0, LX/gGK;->A04:I

    int-to-byte v0, p3

    aput-byte v0, p1, v2

    return v1
.end method

.method public static final A0I(II)V
    .locals 1

    const/4 v0, 0x0

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    invoke-static {v0, p1, p0}, LX/5NC;->A1W(III)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "invalid argument(s) (offset=%d, length=%d) for input array of %d element"

    invoke-static {v0, p0}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A0J(LX/gGK;Ljava/lang/Number;)V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x19

    const/16 v0, 0xc0

    invoke-static {p0, v0, v1}, LX/gGK;->A0F(LX/gGK;II)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v2, v0}, LX/gGK;->A0E(LX/gGK;II)V

    return-void
.end method

.method public static A0K(LX/gGK;[BIII)V
    .locals 3

    add-int/lit8 v1, p2, 0x5

    iput v1, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, p3, 0x18

    int-to-byte v0, v0

    aput-byte v0, p1, p4

    add-int/lit8 v2, p2, 0x6

    iput v2, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, p3, 0x10

    int-to-byte v0, v0

    aput-byte v0, p1, v1

    add-int/lit8 v1, p2, 0x7

    iput v1, p0, LX/gGK;->A04:I

    shr-int/lit8 v0, p3, 0x8

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    add-int/lit8 v0, p2, 0x8

    iput v0, p0, LX/gGK;->A04:I

    int-to-byte v0, p3

    aput-byte v0, p1, v1

    return-void
.end method


# virtual methods
.method public A0O()LX/4x8;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/fbS;

    iget-object v0, v0, LX/fbS;->A01:LX/4x8;

    return-object v0
.end method

.method public A0P()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/gGK;

    iget-object v2, v3, LX/gGK;->A06:LX/gGI;

    iget v1, v2, LX/hGt;->A02:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/gGK;->A09(LX/gGK;)V

    iget-object v0, v3, LX/gGK;->A06:LX/gGI;

    iget-object v0, v0, LX/gGI;->A06:LX/gGI;

    iput-object v0, v3, LX/gGK;->A06:LX/gGI;

    return-void

    :cond_0
    const/16 v0, 0x27c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/hGt;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0Q()V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/gGK;

    iget-object v2, v3, LX/gGK;->A06:LX/gGI;

    iget v1, v2, LX/hGt;->A02:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/gGK;->A09(LX/gGK;)V

    iget-object v0, v3, LX/gGK;->A06:LX/gGI;

    iget-object v0, v0, LX/gGI;->A06:LX/gGI;

    iput-object v0, v3, LX/gGK;->A06:LX/gGI;

    return-void

    :cond_0
    const/16 v0, 0x27d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, LX/hGt;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public A0R()V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/gGK;

    const-string/jumbo v0, "write null value"

    invoke-virtual {v1, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    const/16 v0, -0xa

    invoke-static {v1, v0}, LX/gGK;->A0A(LX/gGK;B)V

    return-void
.end method

.method public A0S()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/gGK;

    const-string/jumbo v0, "start an array"

    invoke-virtual {v2, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    iget-object v1, v2, LX/gGK;->A06:LX/gGI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/gGI;->A06(Ljava/lang/Object;)LX/gGI;

    move-result-object v0

    iput-object v0, v2, LX/gGK;->A06:LX/gGI;

    iget-object v1, v2, LX/gGK;->A05:LX/1dD;

    iget v0, v0, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    iget v0, v2, LX/gGK;->A01:I

    if-lez v0, :cond_0

    invoke-static {v2}, LX/gGK;->A08(LX/gGK;)V

    :cond_0
    const/4 v0, -0x2

    iput v0, v2, LX/gGK;->A00:I

    const/16 v0, -0x61

    invoke-static {v2, v0}, LX/gGK;->A0A(LX/gGK;B)V

    return-void
.end method

.method public A0T()V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/gGK;

    const-string/jumbo v0, "start an object"

    invoke-virtual {v2, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    iget-object v1, v2, LX/gGK;->A06:LX/gGI;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/gGI;->A07(Ljava/lang/Object;)LX/gGI;

    move-result-object v0

    iput-object v0, v2, LX/gGK;->A06:LX/gGI;

    iget-object v1, v2, LX/gGK;->A05:LX/1dD;

    iget v0, v0, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    iget v0, v2, LX/gGK;->A01:I

    if-lez v0, :cond_0

    invoke-static {v2}, LX/gGK;->A08(LX/gGK;)V

    :cond_0
    const/4 v0, -0x2

    iput v0, v2, LX/gGK;->A00:I

    const/16 v0, -0x41

    invoke-static {v2, v0}, LX/gGK;->A0A(LX/gGK;B)V

    return-void
.end method

.method public A0U(C)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0V(D)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/gGK;

    const-string/jumbo v0, "write number"

    invoke-virtual {v4, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    iget-boolean v0, v4, LX/gGK;->A09:Z

    if-eqz v0, :cond_0

    double-to-float v3, p1

    float-to-double v1, v3

    cmpl-double v0, v1, p1

    if-nez v0, :cond_0

    invoke-static {v4, v3}, LX/gGK;->A0C(LX/gGK;F)V

    return-void

    :cond_0
    invoke-static {v4, p1, p2}, LX/gGK;->A0B(LX/gGK;D)V

    return-void
.end method

.method public A0W(F)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/gGK;

    const-string/jumbo v0, "write number"

    invoke-virtual {v1, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/gGK;->A0C(LX/gGK;F)V

    return-void
.end method

.method public A0X(I)V
    .locals 0

    return-void
.end method

.method public A0Y(I)V
    .locals 9

    move-object v6, p0

    check-cast v6, LX/gGK;

    const-string/jumbo v0, "write number"

    invoke-virtual {v6, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    const/4 v8, 0x0

    if-gez p1, :cond_0

    neg-int v0, p1

    add-int/lit8 p1, v0, -0x1

    const/16 v8, 0x20

    :cond_0
    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/gGK;->A0D(LX/gGK;I)V

    iget-boolean v0, v6, LX/gGK;->A0A:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x18

    if-ge p1, v0, :cond_1

    iget-object v3, v6, LX/gGK;->A0B:[B

    iget v2, v6, LX/gGK;->A04:I

    add-int/lit8 v0, v2, 0x1

    iput v0, v6, LX/gGK;->A04:I

    add-int/2addr v8, p1

    int-to-byte v0, v8

    :goto_0
    aput-byte v0, v3, v2

    return-void

    :cond_1
    const/16 v0, 0xff

    if-gt p1, v0, :cond_4

    iget-object v3, v6, LX/gGK;->A0B:[B

    iget v1, v6, LX/gGK;->A04:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v6, LX/gGK;->A04:I

    add-int/lit8 v0, v8, 0x18

    int-to-byte v0, v0

    aput-byte v0, v3, v1

    add-int/lit8 v0, v1, 0x2

    iput v0, v6, LX/gGK;->A04:I

    int-to-byte v0, p1

    goto :goto_0

    :cond_2
    int-to-byte v5, p1

    shr-int/lit8 v7, p1, 0x8

    :cond_3
    iget-object v4, v6, LX/gGK;->A0B:[B

    iget v2, v6, LX/gGK;->A04:I

    add-int/lit8 v1, v2, 0x1

    iput v1, v6, LX/gGK;->A04:I

    add-int/lit8 v0, v8, 0x1a

    int-to-byte v0, v0

    aput-byte v0, v4, v2

    invoke-static {v6, v4, v2, v7, v1}, LX/fbR;->A0H(LX/gGK;[BIII)I

    move-result v1

    add-int/lit8 v0, v2, 0x5

    goto :goto_1

    :cond_4
    int-to-byte v5, p1

    shr-int/lit8 v7, p1, 0x8

    if-gt v7, v0, :cond_3

    iget-object v4, v6, LX/gGK;->A0B:[B

    iget v3, v6, LX/gGK;->A04:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v6, LX/gGK;->A04:I

    add-int/lit8 v0, v8, 0x19

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    add-int/lit8 v1, v3, 0x2

    iput v1, v6, LX/gGK;->A04:I

    int-to-byte v0, v7

    aput-byte v0, v4, v2

    add-int/lit8 v0, v3, 0x3

    :goto_1
    iput v0, v6, LX/gGK;->A04:I

    aput-byte v5, v4, v1

    return-void
.end method

.method public A0Z(II)V
    .locals 3

    instance-of v0, p0, LX/gGK;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/gGK;

    iget v1, v2, LX/gGK;->A02:I

    not-int v0, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    if-eq v1, p1, :cond_0

    iput p1, v2, LX/gGK;->A02:I

    sget-object v0, LX/gdK;->A04:LX/gdK;

    invoke-virtual {v0, p1}, LX/gdK;->AsK(I)Z

    move-result v0

    iput-boolean v0, v2, LX/gGK;->A0A:Z

    sget-object v0, LX/gdK;->A03:LX/gdK;

    invoke-virtual {v0, p1}, LX/gdK;->AsK(I)Z

    move-result v0

    iput-boolean v0, v2, LX/gGK;->A09:Z

    :cond_0
    return-void
.end method

.method public A0a(II)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/fbS;

    instance-of v0, v2, LX/gGK;

    if-eqz v0, :cond_1

    iget v1, v2, LX/fbS;->A00:I

    not-int v0, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    if-eq v1, p1, :cond_0

    iput p1, v2, LX/fbS;->A00:I

    :cond_0
    return-void

    :cond_1
    iget v1, v2, LX/fbS;->A00:I

    not-int v0, p2

    and-int/2addr v0, v1

    and-int/2addr p1, p2

    or-int/2addr p1, v0

    xor-int/2addr v1, p1

    if-eqz v1, :cond_0

    iput p1, v2, LX/fbS;->A00:I

    invoke-virtual {v2, p1, v1}, LX/fbS;->A1F(II)V

    return-void
.end method

.method public A0b(J)V
    .locals 9

    move-object v5, p0

    check-cast v5, LX/gGK;

    const-string/jumbo v0, "write number"

    invoke-virtual {v5, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/gGK;->A0A:Z

    const/16 v6, 0x20

    const-wide/16 v7, 0x1

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    cmp-long v0, p1, v3

    if-ltz v0, :cond_0

    const-wide v1, 0x100000000L

    cmp-long v0, p1, v1

    if-gez v0, :cond_1

    const/4 v1, 0x0

    long-to-int v0, p1

    invoke-static {v5, v1, v0}, LX/gGK;->A0E(LX/gGK;II)V

    return-void

    :cond_0
    const-wide v1, -0x100000000L

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    neg-long v1, p1

    sub-long/2addr v1, v7

    long-to-int v0, v1

    invoke-static {v5, v6, v0}, LX/gGK;->A0E(LX/gGK;II)V

    return-void

    :cond_1
    const/16 v0, 0x9

    invoke-static {v5, v0}, LX/gGK;->A0D(LX/gGK;I)V

    cmp-long v0, p1, v3

    iget-object v4, v5, LX/gGK;->A0B:[B

    if-gez v0, :cond_2

    add-long/2addr p1, v7

    neg-long p1, p1

    iget v1, v5, LX/gGK;->A04:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v5, LX/gGK;->A04:I

    const/16 v0, 0x3b

    :goto_0
    aput-byte v0, v4, v1

    shr-long v0, p1, v6

    long-to-int v2, v0

    add-int/lit8 v1, v3, 0x1

    iput v1, v5, LX/gGK;->A04:I

    shr-int/lit8 v0, v2, 0x18

    int-to-byte v0, v0

    aput-byte v0, v4, v3

    invoke-static {v5, v4, v3, v2, v1}, LX/fbR;->A0H(LX/gGK;[BIII)I

    move-result v1

    long-to-int v0, p1

    invoke-static {v5, v4, v3, v0, v1}, LX/fbR;->A0K(LX/gGK;[BIII)V

    return-void

    :cond_2
    iget v1, v5, LX/gGK;->A04:I

    add-int/lit8 v3, v1, 0x1

    iput v3, v5, LX/gGK;->A04:I

    const/16 v0, 0x1b

    goto :goto_0
.end method

.method public A0c(LX/2AB;Ljava/io/InputStream;I)V
    .locals 0

    invoke-virtual {p0, p2, p3}, LX/fbR;->A0n(Ljava/io/InputStream;I)V

    return-void
.end method

.method public A0d(LX/2AB;[BII)V
    .locals 5

    move-object v4, p0

    check-cast v4, LX/gGK;

    if-nez p2, :cond_1

    invoke-virtual {v4}, LX/fbR;->A0R()V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "write Binary value"

    invoke-virtual {v4, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    iget-object v3, v4, LX/gGK;->A08:Ljava/util/HashMap;

    if-eqz v3, :cond_2

    invoke-static {p2, p3, p4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-static {v1, v3}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x19

    const/16 v0, 0xc0

    invoke-static {v4, v0, v1}, LX/gGK;->A0F(LX/gGK;II)V

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v4, v1, v0}, LX/gGK;->A0E(LX/gGK;II)V

    return-void

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/16 v0, 0x40

    invoke-static {v4, v0, p4}, LX/gGK;->A0F(LX/gGK;II)V

    invoke-static {v4, p2, p3, p4}, LX/gGK;->A0N(LX/gGK;[BII)V

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, p4}, LX/hVi;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3, p4}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public abstract A0e(LX/1cj;)V
.end method

.method public A0f(LX/3Ff;)V
    .locals 1

    instance-of v0, p0, LX/gGK;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/fbR;->A00:LX/3Ff;

    :cond_0
    return-void
.end method

.method public A0g(LX/8Ct;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A0h(LX/8Ct;)V
    .locals 8

    move-object v7, p0

    check-cast v7, LX/gGK;

    iget-object v1, v7, LX/gGK;->A06:LX/gGI;

    check-cast p1, LX/1cn;

    iget-object v0, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/gGI;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p1, LX/1cn;->_unquotedUTF8Ref:[B

    if-nez v6, :cond_1

    iget-object v0, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-static {v0}, LX/1cp;->A01(Ljava/lang/String;)[B

    move-result-object v6

    iput-object v6, p1, LX/1cn;->_unquotedUTF8Ref:[B

    :cond_1
    array-length v5, v6

    const/16 v4, 0x60

    if-nez v5, :cond_2

    invoke-static {v7, v4}, LX/gGK;->A0A(LX/gGK;B)V

    return-void

    :cond_2
    iget-object v3, v7, LX/gGK;->A08:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v1, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-static {v1, v3}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v7, v0}, LX/fbR;->A0J(LX/gGK;Ljava/lang/Number;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/hVi;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_4
    invoke-static {v7, v4, v5}, LX/gGK;->A0F(LX/gGK;II)V

    invoke-static {v7, v6, v2, v5}, LX/gGK;->A0N(LX/gGK;[BII)V

    return-void
.end method

.method public A0i(LX/8Ct;)V
    .locals 1

    check-cast p1, LX/1cn;

    iget-object v0, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/fbR;->A10(Ljava/lang/String;)V

    return-void
.end method

.method public A0j(LX/8Ct;)V
    .locals 2

    instance-of v0, p0, LX/fbS;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/fbS;

    const-string/jumbo v0, "write raw value"

    invoke-virtual {v1, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/fbR;->A0i(LX/8Ct;)V

    return-void

    :cond_0
    check-cast p1, LX/1cn;

    iget-object v0, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/fbR;->A11(Ljava/lang/String;)V

    return-void
.end method

.method public A0k(LX/8Ct;)V
    .locals 8

    move-object v7, p0

    check-cast v7, LX/gGK;

    const-string/jumbo v0, "write String value"

    invoke-virtual {v7, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    check-cast p1, LX/1cn;

    iget-object v6, p1, LX/1cn;->_unquotedUTF8Ref:[B

    if-nez v6, :cond_0

    iget-object v0, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-static {v0}, LX/1cp;->A01(Ljava/lang/String;)[B

    move-result-object v6

    iput-object v6, p1, LX/1cn;->_unquotedUTF8Ref:[B

    :cond_0
    array-length v5, v6

    const/16 v4, 0x60

    if-nez v5, :cond_1

    invoke-static {v7, v4}, LX/gGK;->A0A(LX/gGK;B)V

    return-void

    :cond_1
    iget-object v3, v7, LX/gGK;->A08:Ljava/util/HashMap;

    const/4 v2, 0x0

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/1cn;->_value:Ljava/lang/String;

    invoke-static {v1, v3}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7, v0}, LX/fbR;->A0J(LX/gGK;Ljava/lang/Number;)V

    return-void

    :cond_2
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v5}, LX/hVi;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v1, v3, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_3
    invoke-static {v7, v4, v5}, LX/gGK;->A0F(LX/gGK;II)V

    invoke-static {v7, v6, v2, v5}, LX/gGK;->A0N(LX/gGK;[BII)V

    return-void
.end method

.method public A0l(LX/h8h;)V
    .locals 6

    iget-object v5, p1, LX/h8h;->A04:Ljava/lang/Object;

    iget-object v4, p1, LX/h8h;->A00:LX/1dv;

    invoke-virtual {p0}, LX/fbR;->A1B()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/h8h;->A06:Z

    invoke-virtual {p0, v5}, LX/fbR;->A0u(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v4, v0, :cond_2

    iget-object v0, p1, LX/h8h;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/fbR;->A0t(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v4, v0, :cond_1

    invoke-virtual {p0}, LX/fbR;->A0S()V

    return-void

    :cond_3
    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v5, Ljava/lang/String;

    :goto_1
    const/4 v3, 0x1

    const/4 v2, 0x4

    iput-boolean v3, p1, LX/h8h;->A06:Z

    iget-object v1, p1, LX/h8h;->A02:Ljava/lang/Integer;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-eq v4, v0, :cond_5

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_4
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, p1, LX/h8h;->A02:Ljava/lang/Integer;

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    if-eq v1, v3, :cond_7

    invoke-virtual {p0}, LX/fbR;->A0S()V

    invoke-virtual {p0, v5}, LX/fbR;->A12(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, LX/fbR;->A0T()V

    invoke-virtual {p0, v5}, LX/fbR;->A0y(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v0, p1, LX/h8h;->A03:Ljava/lang/Object;

    invoke-virtual {p0, v0}, LX/fbR;->A0t(Ljava/lang/Object;)V

    iget-object v0, p1, LX/h8h;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v5}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void
.end method

.method public A0m(LX/h8h;)V
    .locals 2

    iget-object v1, p1, LX/h8h;->A00:LX/1dv;

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/fbR;->A0Q()V

    :cond_0
    :goto_0
    iget-boolean v0, p1, LX/h8h;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/h8h;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    invoke-virtual {p0}, LX/fbR;->A0Q()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, LX/fbR;->A0P()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/fbR;->A0P()V

    return-void

    :cond_4
    iget-object v1, p1, LX/h8h;->A04:Ljava/lang/Object;

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    :goto_1
    iget-object v0, p1, LX/h8h;->A05:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/fbR;->A0y(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1
.end method

.method public A0n(Ljava/io/InputStream;I)V
    .locals 8

    instance-of v0, p0, LX/gGK;

    if-eqz v0, :cond_7

    move-object v4, p0

    check-cast v4, LX/gGK;

    if-ltz p2, :cond_6

    const-string/jumbo v0, "write Binary value"

    invoke-virtual {v4, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    iget-object v7, v4, LX/gGK;->A08:Ljava/util/HashMap;

    const/16 v6, 0x40

    if-nez v7, :cond_1

    invoke-static {v4, v6, p2}, LX/gGK;->A0F(LX/gGK;II)V

    move v5, p2

    :goto_0
    if-lez v5, :cond_2

    iget v0, v4, LX/gGK;->A03:I

    iget v2, v4, LX/gGK;->A04:I

    sub-int v1, v0, v2

    if-gtz v1, :cond_0

    invoke-static {v4}, LX/gGK;->A07(LX/gGK;)V

    iget v2, v4, LX/gGK;->A04:I

    sub-int v1, v0, v2

    :cond_0
    iget-object v0, v4, LX/gGK;->A0B:[B

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/InputStream;->read([BII)I

    move-result v1

    if-ltz v1, :cond_5

    iget v0, v4, LX/gGK;->A04:I

    add-int/2addr v0, v1

    iput v0, v4, LX/gGK;->A04:I

    sub-int/2addr v5, v1

    goto :goto_0

    :cond_1
    new-array v3, p2, [B

    invoke-virtual {p1, v3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    sub-int v5, p2, v0

    if-nez v5, :cond_4

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-static {v2, v7}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-static {v4, v1}, LX/fbR;->A0J(LX/gGK;Ljava/lang/Number;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v4, v6, p2}, LX/gGK;->A0F(LX/gGK;II)V

    invoke-static {v4, v3, v0, p2}, LX/gGK;->A0N(LX/gGK;[BII)V

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, p2}, LX/hVi;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v2, v7, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void

    :cond_4
    if-lez v5, :cond_2

    :cond_5
    const/16 v0, 0x2dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x250

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0, v5, p2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Must pass actual length for CBOR encoded data"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v0, LX/2A7;->A01:LX/2AB;

    invoke-virtual {p0, v0, p1, p2}, LX/fbR;->A0c(LX/2AB;Ljava/io/InputStream;I)V

    return-void
.end method

.method public A0o(Ljava/lang/Object;)V
    .locals 2

    instance-of v0, p0, LX/fbS;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/fbS;

    instance-of v0, v1, LX/gGK;

    if-eqz v0, :cond_1

    check-cast v1, LX/gGK;

    iget-object v0, v1, LX/gGK;->A06:LX/gGI;

    iput-object p1, v0, LX/gGI;->A02:Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v1, LX/fbS;->A02:LX/2oP;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/2oP;->A02:Ljava/lang/Object;

    return-void

    :cond_2
    invoke-virtual {p0}, LX/fbR;->A1D()LX/hGt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/hGt;->A05(Ljava/lang/Object;)V

    return-void
.end method

.method public A0p(Ljava/lang/Object;)V
    .locals 3

    if-nez p1, :cond_0

    invoke-virtual {p0}, LX/fbR;->A0R()V

    return-void

    :cond_0
    instance-of v0, p1, [B

    if-eqz v0, :cond_1

    check-cast p1, [B

    sget-object v2, LX/2A7;->A01:LX/2AB;

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {p0, v2, p1, v1, v0}, LX/fbR;->A0d(LX/2AB;[BII)V

    return-void

    :cond_1
    const-string v1, "No native support for writing embedded objects of type "

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gGM;

    invoke-direct {v0, p0, v1}, LX/gGM;-><init>(LX/fbR;Ljava/lang/String;)V

    throw v0
.end method

.method public A0q(Ljava/lang/Object;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/fbS;

    if-nez p1, :cond_0

    invoke-virtual {v3}, LX/fbR;->A0R()V

    return-void

    :cond_0
    iget-object v0, v3, LX/fbS;->A01:LX/4x8;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3, p1}, LX/4x8;->A0E(LX/fbR;Ljava/lang/Object;)V

    return-void

    :cond_1
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void

    :cond_2
    instance-of v0, p1, Ljava/lang/Number;

    if-eqz v0, :cond_c

    move-object v1, p1

    check-cast v1, Ljava/lang/Number;

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/fbR;->A0Y(I)V

    return-void

    :cond_3
    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-virtual {v3, v0, v1}, LX/fbR;->A0b(J)V

    return-void

    :cond_4
    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/fbR;->A0V(D)V

    return-void

    :cond_5
    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v3, v0}, LX/fbR;->A0W(F)V

    return-void

    :cond_6
    instance-of v0, v1, Ljava/lang/Short;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->shortValue()S

    move-result v0

    :goto_2
    invoke-virtual {v3, v0}, LX/fbR;->A15(S)V

    return-void

    :cond_7
    instance-of v0, v1, Ljava/lang/Byte;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    int-to-short v0, v0

    goto :goto_2

    :cond_8
    instance-of v0, v1, Ljava/math/BigInteger;

    if-eqz v0, :cond_9

    check-cast v1, Ljava/math/BigInteger;

    invoke-virtual {v3, v1}, LX/fbR;->A14(Ljava/math/BigInteger;)V

    return-void

    :cond_9
    instance-of v0, v1, Ljava/math/BigDecimal;

    if-eqz v0, :cond_a

    check-cast v1, Ljava/math/BigDecimal;

    invoke-virtual {v3, v1}, LX/fbR;->A13(Ljava/math/BigDecimal;)V

    return-void

    :cond_a
    instance-of v0, v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_b

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    goto :goto_0

    :cond_b
    instance-of v0, v1, Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    goto :goto_1

    :cond_c
    instance-of v0, p1, [B

    if-eqz v0, :cond_d

    check-cast p1, [B

    sget-object v2, LX/2A7;->A01:LX/2AB;

    const/4 v1, 0x0

    array-length v0, p1

    invoke-virtual {v3, v2, p1, v1, v0}, LX/fbR;->A0d(LX/2AB;[BII)V

    return-void

    :cond_d
    instance-of v0, p1, Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    :goto_3
    invoke-virtual {v3, v0}, LX/fbR;->A16(Z)V

    return-void

    :cond_e
    instance-of v0, p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_f

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    goto :goto_3

    :cond_f
    const-string v2, "No ObjectCodec defined for the generator, can only serialize simple wrapper types (type passed "

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v2, v1, v0}, LX/19y;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0r(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "No native support for writing Object Ids"

    new-instance v0, LX/gGM;

    invoke-direct {v0, p0, v1}, LX/gGM;-><init>(LX/fbR;Ljava/lang/String;)V

    throw v0
.end method

.method public A0s(Ljava/lang/Object;)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/gGK;

    const-string/jumbo v0, "start an array"

    invoke-virtual {v2, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    iget-object v0, v2, LX/gGK;->A06:LX/gGI;

    invoke-virtual {v0, p1}, LX/gGI;->A06(Ljava/lang/Object;)LX/gGI;

    move-result-object v0

    iput-object v0, v2, LX/gGK;->A06:LX/gGI;

    iget-object v1, v2, LX/gGK;->A05:LX/1dD;

    iget v0, v0, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    iget v0, v2, LX/gGK;->A01:I

    if-lez v0, :cond_0

    invoke-static {v2}, LX/gGK;->A08(LX/gGK;)V

    :cond_0
    const/4 v0, -0x2

    iput v0, v2, LX/gGK;->A00:I

    const/16 v0, -0x61

    invoke-static {v2, v0}, LX/gGK;->A0A(LX/gGK;B)V

    return-void
.end method

.method public A0t(Ljava/lang/Object;)V
    .locals 4

    move-object v3, p0

    check-cast v3, LX/gGK;

    const-string/jumbo v0, "start an object"

    invoke-virtual {v3, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    iget-object v0, v3, LX/gGK;->A06:LX/gGI;

    invoke-virtual {v0, p1}, LX/gGI;->A07(Ljava/lang/Object;)LX/gGI;

    move-result-object v2

    iget-object v1, v3, LX/gGK;->A05:LX/1dD;

    iget v0, v2, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    iput-object v2, v3, LX/gGK;->A06:LX/gGI;

    iget v0, v3, LX/gGK;->A01:I

    if-lez v0, :cond_0

    invoke-static {v3}, LX/gGK;->A08(LX/gGK;)V

    :cond_0
    const/4 v0, -0x2

    iput v0, v3, LX/gGK;->A00:I

    const/16 v0, -0x41

    invoke-static {v3, v0}, LX/gGK;->A0A(LX/gGK;B)V

    return-void
.end method

.method public A0u(Ljava/lang/Object;)V
    .locals 2

    const-string v1, "No native support for writing Type Ids"

    new-instance v0, LX/gGM;

    invoke-direct {v0, p0, v1}, LX/gGM;-><init>(LX/fbR;Ljava/lang/String;)V

    throw v0
.end method

.method public A0v(Ljava/lang/Object;I)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/gGK;

    const-string/jumbo v0, "start an array"

    invoke-virtual {v2, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    iget-object v0, v2, LX/gGK;->A06:LX/gGI;

    invoke-virtual {v0, p1}, LX/gGI;->A06(Ljava/lang/Object;)LX/gGI;

    move-result-object v0

    iput-object v0, v2, LX/gGK;->A06:LX/gGI;

    iget-object v1, v2, LX/gGK;->A05:LX/1dD;

    iget v0, v0, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    invoke-static {v2}, LX/gGK;->A08(LX/gGK;)V

    iput p2, v2, LX/gGK;->A00:I

    const/16 v0, 0x80

    invoke-static {v2, v0, p2}, LX/gGK;->A0F(LX/gGK;II)V

    return-void
.end method

.method public A0w(Ljava/lang/Object;I)V
    .locals 3

    move-object v2, p0

    check-cast v2, LX/gGK;

    const-string/jumbo v0, "start an object"

    invoke-virtual {v2, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    iget-object v0, v2, LX/gGK;->A06:LX/gGI;

    invoke-virtual {v0, p1}, LX/gGI;->A07(Ljava/lang/Object;)LX/gGI;

    move-result-object v0

    iput-object v0, v2, LX/gGK;->A06:LX/gGI;

    iget-object v1, v2, LX/gGK;->A05:LX/1dD;

    iget v0, v0, LX/hGt;->A01:I

    invoke-virtual {v1, v0}, LX/1dD;->A00(I)V

    invoke-static {v2}, LX/gGK;->A08(LX/gGK;)V

    iput p2, v2, LX/gGK;->A00:I

    const/16 v0, 0xa0

    invoke-static {v2, v0, p2}, LX/gGK;->A0F(LX/gGK;II)V

    return-void
.end method

.method public A0x(Ljava/lang/String;)V
    .locals 1

    new-instance v0, LX/gGM;

    invoke-direct {v0, p0, p1}, LX/gGM;-><init>(LX/fbR;Ljava/lang/String;)V

    throw v0
.end method

.method public A0y(Ljava/lang/String;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/gGK;

    iget-object v0, v1, LX/gGK;->A06:LX/gGI;

    invoke-virtual {v0, p1}, LX/gGI;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xa7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fbR;->A0x(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, p1}, LX/gGK;->A0L(LX/gGK;Ljava/lang/String;)V

    return-void
.end method

.method public A0z(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/fbR;->A12(Ljava/lang/String;)V

    return-void
.end method

.method public A10(Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A11(Ljava/lang/String;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/fbS;

    instance-of v0, v1, LX/gGK;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "write raw value"

    invoke-virtual {v1, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/fbR;->A10(Ljava/lang/String;)V

    return-void
.end method

.method public A12(Ljava/lang/String;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/gGK;

    if-nez p1, :cond_0

    invoke-virtual {v1}, LX/fbR;->A0R()V

    return-void

    :cond_0
    const-string/jumbo v0, "write String value"

    invoke-virtual {v1, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/gGK;->A0L(LX/gGK;Ljava/lang/String;)V

    return-void
.end method

.method public A13(Ljava/math/BigDecimal;)V
    .locals 8

    move-object v6, p0

    check-cast v6, LX/gGK;

    if-nez p1, :cond_0

    invoke-virtual {v6}, LX/fbR;->A0R()V

    return-void

    :cond_0
    const-string/jumbo v0, "write number"

    invoke-virtual {v6, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    const/16 v0, -0x3c

    invoke-static {v6, v0}, LX/gGK;->A0A(LX/gGK;B)V

    const/16 v0, -0x7e

    invoke-static {v6, v0}, LX/gGK;->A0A(LX/gGK;B)V

    invoke-virtual {p1}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    neg-int v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_1

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x20

    :cond_1
    invoke-static {v6, v0, v1}, LX/gGK;->A0F(LX/gGK;II)V

    invoke-virtual {p1}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->bitLength()I

    move-result v1

    const/16 v0, 0x1f

    if-gt v1, v0, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-gez v1, :cond_2

    neg-int v0, v1

    add-int/lit8 v1, v0, -0x1

    const/16 v0, 0x20

    :cond_2
    invoke-static {v6, v0, v1}, LX/gGK;->A0F(LX/gGK;II)V

    return-void

    :cond_3
    const/16 v0, 0x3f

    if-gt v1, v0, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const/16 v0, 0x9

    invoke-static {v6, v0}, LX/gGK;->A0D(LX/gGK;I)V

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    iget-object v7, v6, LX/gGK;->A0B:[B

    if-gez v0, :cond_4

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    neg-long v2, v2

    iget v1, v6, LX/gGK;->A04:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v6, LX/gGK;->A04:I

    const/16 v0, 0x3b

    :goto_0
    aput-byte v0, v7, v1

    invoke-static {v2, v3}, LX/fap;->A07(J)I

    move-result v4

    add-int/lit8 v1, v5, 0x1

    iput v1, v6, LX/gGK;->A04:I

    shr-int/lit8 v0, v4, 0x18

    int-to-byte v0, v0

    aput-byte v0, v7, v5

    invoke-static {v6, v7, v5, v4, v1}, LX/fbR;->A0H(LX/gGK;[BIII)I

    move-result v1

    long-to-int v0, v2

    invoke-static {v6, v7, v5, v0, v1}, LX/fbR;->A0K(LX/gGK;[BIII)V

    return-void

    :cond_4
    iget v1, v6, LX/gGK;->A04:I

    add-int/lit8 v5, v1, 0x1

    iput v5, v6, LX/gGK;->A04:I

    const/16 v0, 0x1b

    goto :goto_0

    :cond_5
    invoke-static {v6, v2}, LX/gGK;->A0M(LX/gGK;Ljava/math/BigInteger;)V

    return-void
.end method

.method public A14(Ljava/math/BigInteger;)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/gGK;

    if-nez p1, :cond_0

    invoke-virtual {v1}, LX/fbR;->A0R()V

    return-void

    :cond_0
    const-string/jumbo v0, "write number"

    invoke-virtual {v1, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/gGK;->A0M(LX/gGK;Ljava/math/BigInteger;)V

    return-void
.end method

.method public A15(S)V
    .locals 0

    invoke-virtual {p0, p1}, LX/fbR;->A0Y(I)V

    return-void
.end method

.method public A16(Z)V
    .locals 2

    move-object v1, p0

    check-cast v1, LX/gGK;

    const-string/jumbo v0, "write boolean value"

    invoke-virtual {v1, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    const/16 v0, -0xc

    if-eqz p1, :cond_0

    const/16 v0, -0xb

    :cond_0
    invoke-static {v1, v0}, LX/gGK;->A0A(LX/gGK;B)V

    return-void
.end method

.method public A17([CI)V
    .locals 1

    invoke-static {}, LX/001;->A0z()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

.method public A18([CII)V
    .locals 6

    move-object v5, p0

    check-cast v5, LX/gGK;

    const-string/jumbo v0, "write String value"

    invoke-virtual {v5, v0}, LX/fbS;->A1G(Ljava/lang/String;)V

    if-nez p3, :cond_1

    const/16 v0, 0x60

    invoke-static {v5, v0}, LX/gGK;->A0A(LX/gGK;B)V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, LX/gGK;->A08:Ljava/util/HashMap;

    if-eqz v4, :cond_2

    const/16 v0, 0xf9c

    if-gt p3, v0, :cond_2

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, p1, p2, p3}, Ljava/lang/String;-><init>([CII)V

    invoke-static {v3, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x19

    const/16 v0, 0xc0

    invoke-static {v5, v0, v1}, LX/gGK;->A0F(LX/gGK;II)V

    const/4 v1, 0x0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/gGK;->A0E(LX/gGK;II)V

    return-void

    :cond_2
    const/4 v3, 0x0

    :cond_3
    invoke-static {v5, p1, p2, p3}, LX/gGK;->A03(LX/gGK;[CII)I

    move-result v1

    if-eqz v3, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/hVi;->A00(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v3, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    return-void
.end method

.method public A19()Z
    .locals 1

    instance-of v0, p0, LX/gGK;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1A()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A1B()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public abstract A1C(LX/1cj;)Z
.end method

.method public abstract A1D()LX/hGt;
.end method

.method public abstract close()V
.end method

.method public abstract flush()V
.end method
