.class public final LX/fhj;
.super LX/grW;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, v0, [J

    iput-object v0, p0, LX/grW;->A01:[J

    return-void
.end method

.method public static final A00(LX/fhj;I)V
    .locals 2

    iget-object v1, p0, LX/grW;->A01:[J

    array-length v0, v1

    if-ge v0, p1, :cond_0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x2

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/fap;->A1a([JI)[J

    move-result-object v0

    iput-object v0, p0, LX/grW;->A01:[J

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(I)J
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v4, p0, LX/grW;->A00:I

    if-ge p1, v4, :cond_1

    iget-object v3, p0, LX/grW;->A01:[J

    aget-wide v1, v3, p1

    add-int/lit8 v0, v4, -0x1

    if-eq p1, v0, :cond_0

    add-int/lit8 v0, p1, 0x1

    sub-int/2addr v4, v0

    invoke-static {v3, v0, v3, p1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_0
    iget v0, p0, LX/grW;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/grW;->A00:I

    return-wide v1

    :cond_1
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A02(II)V
    .locals 2

    if-ltz p1, :cond_3

    iget v1, p0, LX/grW;->A00:I

    if-gt p1, v1, :cond_3

    if-ltz p2, :cond_3

    if-gt p2, v1, :cond_3

    if-ge p2, p1, :cond_0

    const-string v0, "The end index must be < start index"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-eq p2, p1, :cond_2

    if-ge p2, v1, :cond_1

    iget-object v0, p0, LX/grW;->A01:[J

    invoke-static {v0, v0, p1, p2, v1}, LX/Vlu;->A0h([J[JIII)V

    :cond_1
    iget v0, p0, LX/grW;->A00:I

    sub-int/2addr p2, p1

    sub-int/2addr v0, p2

    iput v0, p0, LX/grW;->A00:I

    :cond_2
    return-void

    :cond_3
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, LX/gtT;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public final A03(J)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget v0, p0, LX/grW;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {p0, v0}, LX/fhj;->A00(LX/fhj;I)V

    iget-object v1, p0, LX/grW;->A01:[J

    iget v0, p0, LX/grW;->A00:I

    aput-wide p1, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/grW;->A00:I

    return-void
.end method
