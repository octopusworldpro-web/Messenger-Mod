.class public final LX/hqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihA;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/hqb;->A01:I

    iput p2, p0, LX/hqb;->A00:I

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    return-void

    :cond_0
    const-string v2, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    const-string v1, " and "

    const-string v0, " respectively."

    invoke-static {v2, v1, v0, p1, p2}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public ADB(LX/hRm;)V
    .locals 8

    iget v5, p0, LX/hqb;->A01:I

    const/4 v6, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    add-int/lit8 v3, v7, 0x1

    iget v0, p1, LX/hRm;->A03:I

    if-le v0, v3, :cond_2

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v0}, LX/hRm;->A01(I)C

    move-result v2

    iget v0, p1, LX/hRm;->A03:I

    sub-int/2addr v0, v3

    invoke-virtual {p1, v0}, LX/hRm;->A01(I)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v7, v7, 0x2

    if-nez v0, :cond_1

    :cond_0
    move v7, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    move v7, v0

    :cond_3
    iget v5, p0, LX/hqb;->A00:I

    const/4 v4, 0x0

    :goto_1
    if-ge v6, v5, :cond_7

    add-int/lit8 v3, v4, 0x1

    iget v2, p1, LX/hRm;->A02:I

    add-int v1, v2, v3

    iget-object v0, p1, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v0

    if-ge v1, v0, :cond_6

    add-int/2addr v2, v3

    add-int/lit8 v0, v2, -0x1

    invoke-virtual {p1, v0}, LX/hRm;->A01(I)C

    move-result v2

    iget v0, p1, LX/hRm;->A02:I

    add-int/2addr v0, v3

    invoke-virtual {p1, v0}, LX/hRm;->A01(I)C

    move-result v1

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    add-int/lit8 v4, v4, 0x2

    if-nez v0, :cond_5

    :cond_4
    move v4, v3

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_6
    sub-int v4, v0, v2

    :cond_7
    iget v1, p1, LX/hRm;->A02:I

    add-int v0, v1, v4

    invoke-virtual {p1, v1, v0}, LX/hRm;->A02(II)V

    iget v1, p1, LX/hRm;->A03:I

    sub-int v0, v1, v7

    invoke-virtual {p1, v0, v1}, LX/hRm;->A02(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hqb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hqb;->A01:I

    check-cast p1, LX/hqb;

    iget v0, p1, LX/hqb;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hqb;->A00:I

    iget v0, p1, LX/hqb;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hqb;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hqb;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v3, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor="

    iget v2, p0, LX/hqb;->A01:I

    const-string v1, ", lengthAfterCursor="

    iget v0, p0, LX/hqb;->A00:I

    invoke-static {v2, v0, v3, v1}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
