.class public final LX/hqa;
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

    iput p1, p0, LX/hqa;->A01:I

    iput p2, p0, LX/hqa;->A00:I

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
    .locals 4

    iget v3, p1, LX/hRm;->A02:I

    iget v2, p0, LX/hqa;->A00:I

    add-int v1, v3, v2

    xor-int v0, v3, v1

    xor-int/2addr v2, v1

    and-int/2addr v0, v2

    if-gez v0, :cond_0

    iget-object v0, p1, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v1

    :cond_0
    iget-object v0, p1, LX/hRm;->A04:LX/gsT;

    invoke-virtual {v0}, LX/gsT;->A00()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p1, v3, v0}, LX/hRm;->A02(II)V

    iget v3, p1, LX/hRm;->A03:I

    iget v0, p0, LX/hqa;->A01:I

    sub-int v2, v3, v0

    xor-int/2addr v0, v3

    xor-int v1, v3, v2

    and-int/2addr v1, v0

    const/4 v0, 0x0

    if-gez v1, :cond_1

    const/4 v2, 0x0

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {p1, v0, v3}, LX/hRm;->A02(II)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hqa;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/hqa;->A01:I

    check-cast p1, LX/hqa;

    iget v0, p1, LX/hqa;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/hqa;->A00:I

    iget v0, p1, LX/hqa;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hqa;->A01:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/hqa;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    const-string v3, "DeleteSurroundingTextCommand(lengthBeforeCursor="

    iget v2, p0, LX/hqa;->A01:I

    const-string v1, ", lengthAfterCursor="

    iget v0, p0, LX/hqa;->A00:I

    invoke-static {v2, v0, v3, v1}, LX/fap;->A0s(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
