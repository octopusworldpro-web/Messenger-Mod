.class public final LX/caQ;
.super LX/cNG;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    sput v0, LX/caQ;->A00:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/cNG;-><init>()V

    return-void
.end method

.method public static A00(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V
    .locals 4

    invoke-virtual {p0, p2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr p3, v0

    const-wide v3, 0x3e00000000200000L    # 4.656612875245797E-10

    int-to-double v1, p3

    mul-double/2addr v1, v3

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    sget v0, LX/caQ;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    :cond_0
    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public FzW(Ljava/nio/ByteBuffer;)V
    .locals 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v2

    sub-int v4, v2, v3

    iget-object v0, p0, LX/cNG;->A00:LX/A9l;

    iget v1, v0, LX/A9l;->A02:I

    const/16 v0, 0x15

    if-eq v1, v0, :cond_3

    const/16 v0, 0x16

    if-eq v1, v0, :cond_2

    const/high16 v0, 0x50000000

    if-eq v1, v0, :cond_1

    const/high16 v0, 0x60000000

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v4}, LX/cNG;->A04(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_0
    if-ge v3, v2, :cond_4

    add-int/lit8 v0, v3, 0x3

    invoke-static {p1, v0}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v1

    add-int/lit8 v0, v3, 0x2

    invoke-static {p1, v0}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x1

    invoke-static {p1, v0}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-static {p1, v4, v3, v1}, LX/caQ;->A00(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    div-int/lit8 v0, v4, 0x3

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, LX/cNG;->A04(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_1
    if-ge v3, v2, :cond_4

    add-int/lit8 v0, v3, 0x2

    invoke-static {p1, v0}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v3, 0x1

    invoke-static {p1, v0}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    invoke-static {p1, v4, v3, v1}, LX/caQ;->A00(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    add-int/lit8 v3, v3, 0x3

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4}, LX/cNG;->A04(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_2
    if-ge v3, v2, :cond_4

    invoke-static {p1, v3}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {p1, v0}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x2

    invoke-static {p1, v0}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x3

    invoke-static {p1, v4, v0, v1}, LX/caQ;->A00(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    add-int/lit8 v3, v3, 0x4

    goto :goto_2

    :cond_3
    div-int/lit8 v0, v4, 0x3

    mul-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, LX/cNG;->A04(I)Ljava/nio/ByteBuffer;

    move-result-object v4

    :goto_3
    if-ge v3, v2, :cond_4

    invoke-static {p1, v3}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    add-int/lit8 v0, v3, 0x1

    invoke-static {p1, v0}, LX/cHo;->A0A(Ljava/nio/ByteBuffer;I)I

    move-result v0

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v1, v0

    add-int/lit8 v0, v3, 0x2

    invoke-static {p1, v4, v0, v1}, LX/caQ;->A00(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;II)V

    add-int/lit8 v3, v3, 0x3

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v4}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    return-void
.end method
