.class public final LX/kcM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:[F

.field public final A02:[B

.field public final A03:[B

.field public final A04:[I

.field public final A05:[I

.field public final A06:[I

.field public final A07:[I

.field public final A08:[I

.field public final A09:[I

.field public final A0A:[I


# direct methods
.method public constructor <init>([B[F[I)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/kcM;->A0A:[I

    iput-object p1, p0, LX/kcM;->A03:[B

    iput-object p2, p0, LX/kcM;->A01:[F

    const/16 v0, 0x4380

    new-array v0, v0, [I

    iput-object v0, p0, LX/kcM;->A08:[I

    const/16 v3, 0xa0

    new-array v0, v3, [I

    iput-object v0, p0, LX/kcM;->A09:[I

    new-array v2, v3, [I

    const/4 v1, 0x0

    :cond_0
    const/4 v0, -0x1

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v3, :cond_0

    iput-object v2, p0, LX/kcM;->A07:[I

    array-length v0, p1

    new-array v0, v0, [B

    iput-object v0, p0, LX/kcM;->A02:[B

    const/16 v1, 0x40

    new-array v0, v1, [I

    iput-object v0, p0, LX/kcM;->A04:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/kcM;->A06:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/kcM;->A05:[I

    return-void
.end method

.method public static final A00(LX/kcM;FFII)Z
    .locals 4

    iget-object v1, p0, LX/kcM;->A0A:[I

    mul-int/lit8 v0, p3, 0x14

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget-object v1, p0, LX/kcM;->A08:[I

    mul-int/lit8 v0, p4, 0x6c

    add-int/lit8 v0, v0, 0x57

    aget v0, v1, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget-object v0, p0, LX/kcM;->A01:[F

    if-eqz v0, :cond_0

    aget v1, v0, p3

    :goto_0
    cmpl-float v0, v3, p2

    if-gtz v0, :cond_1

    cmpl-float v0, v3, v2

    if-gez v0, :cond_1

    const v0, 0x3eb33333    # 0.35f

    add-float/2addr v2, v0

    cmpl-float v0, p1, v2

    if-gtz v0, :cond_1

    cmpl-float v0, p1, v1

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(I)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    const/16 v0, 0xa0

    const/4 v2, -0x1

    if-ge v3, v0, :cond_1

    iget-object v1, p0, LX/kcM;->A07:[I

    aget v0, v1, v3

    if-ne v0, p1, :cond_0

    aput v2, v1, v3

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget v3, p0, LX/kcM;->A00:I

    :goto_1
    if-ge v4, v3, :cond_2

    iget-object v1, p0, LX/kcM;->A04:[I

    aget v0, v1, v4

    if-ne v0, p1, :cond_3

    add-int/lit8 v2, v4, 0x1

    sub-int/2addr v3, v2

    invoke-static {v1, v2, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LX/kcM;->A06:[I

    iget v0, p0, LX/kcM;->A00:I

    invoke-static {v1, v1, v4, v2, v0}, LX/Vlu;->A0g([I[IIII)V

    iget-object v1, p0, LX/kcM;->A05:[I

    iget v0, p0, LX/kcM;->A00:I

    invoke-static {v1, v1, v4, v2, v0}, LX/Vlu;->A0g([I[IIII)V

    iget v0, p0, LX/kcM;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/kcM;->A00:I

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1
.end method

.method public final A02(LX/kV2;I)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v7, p1, LX/kV2;->A02:I

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_0

    iget-object v0, p1, LX/kV2;->A04:[I

    aget v5, v0, v6

    iget-object v4, p1, LX/kV2;->A05:[I

    iget-object v3, p0, LX/kcM;->A08:[I

    mul-int/lit8 v2, v5, 0x6c

    mul-int/lit8 v1, v6, 0x6c

    add-int/lit8 v6, v6, 0x1

    mul-int/lit8 v0, v6, 0x6c

    invoke-static {v4, v3, v2, v1, v0}, LX/Vlu;->A0g([I[IIII)V

    iget-object v1, p0, LX/kcM;->A09:[I

    aget v0, v1, v5

    add-int/lit8 v0, v0, 0x1

    aput v0, v1, v5

    iget-object v0, p0, LX/kcM;->A07:[I

    aput p2, v0, v5

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/kcM;->A04:[I

    iget v2, p0, LX/kcM;->A00:I

    aput p2, v0, v2

    iget-object v1, p0, LX/kcM;->A06:[I

    iget v0, p1, LX/kV2;->A01:I

    aput v0, v1, v2

    iget-object v1, p0, LX/kcM;->A05:[I

    iget v0, p1, LX/kV2;->A00:I

    aput v0, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/kcM;->A00:I

    return-void
.end method
