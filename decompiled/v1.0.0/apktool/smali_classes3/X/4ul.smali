.class public final LX/4ul;
.super LX/hGX;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0, v0}, LX/hGX;-><init>(I)V

    return-void
.end method

.method public static final A00(LX/4ul;I)V
    .locals 2

    iget-object v1, p0, LX/hGX;->A01:[I

    array-length v0, v1

    if-ge v0, p1, :cond_0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/hGX;->A01:[I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(I)V
    .locals 2

    iget v0, p0, LX/hGX;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/4ul;->A00(LX/4ul;I)V

    iget-object v1, p0, LX/hGX;->A01:[I

    iget v0, p0, LX/hGX;->A00:I

    aput p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/hGX;->A00:I

    return-void
.end method

.method public final A04(I)V
    .locals 3

    if-ltz p1, :cond_1

    iget v2, p0, LX/hGX;->A00:I

    if-ge p1, v2, :cond_1

    iget-object v1, p0, LX/hGX;->A01:[I

    add-int/lit8 v0, v2, -0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v2, v0

    invoke-static {v1, v0, v1, p1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/hGX;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/hGX;->A00:I

    return-void

    :cond_1
    const/16 v0, 0x14

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A05(II)V
    .locals 1

    if-ltz p1, :cond_0

    iget v0, p0, LX/hGX;->A00:I

    if-ge p1, v0, :cond_0

    iget-object v0, p0, LX/hGX;->A01:[I

    aput p2, v0, p1

    return-void

    :cond_0
    const/16 v0, 0x14

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
