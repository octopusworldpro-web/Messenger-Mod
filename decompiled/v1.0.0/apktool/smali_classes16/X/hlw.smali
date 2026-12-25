.class public final LX/hlw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Go3;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:LX/j4H;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/j4H;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/hlw;->A00:F

    iput-boolean p3, p0, LX/hlw;->A03:Z

    iput-object p1, p0, LX/hlw;->A02:LX/j4H;

    iput p2, p0, LX/hlw;->A01:F

    return-void
.end method


# virtual methods
.method public ADY(LX/irY;LX/gVU;[I[II)V
    .locals 9

    array-length v8, p3

    if-eqz v8, :cond_3

    iget v0, p0, LX/hlw;->A00:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v6

    iget-boolean v0, p0, LX/hlw;->A03:Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/gVU;->A03:LX/gVU;

    sub-int v5, v8, v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    if-eq p2, v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v7, v8, :cond_2

    aget v5, p3, v7

    add-int/lit8 v1, v0, 0x1

    invoke-static {p5, v5, v2}, LX/cHo;->A05(III)I

    move-result v2

    aput v2, p4, v0

    sub-int v0, p5, v2

    invoke-static {v0, v5, v6}, LX/cHo;->A05(III)I

    move-result v4

    add-int/2addr v2, v5

    add-int/2addr v2, v4

    add-int/lit8 v7, v7, 0x1

    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    const/4 v0, -0x1

    if-ge v0, v5, :cond_2

    aget v1, p3, v5

    invoke-static {p5, v1, v2}, LX/cHo;->A05(III)I

    move-result v2

    aput v2, p4, v5

    sub-int v0, p5, v2

    invoke-static {v0, v1, v6}, LX/cHo;->A05(III)I

    move-result v4

    add-int/2addr v2, v1

    add-int/2addr v2, v4

    add-int/lit8 v5, v5, -0x1

    goto :goto_1

    :cond_2
    sub-int/2addr v2, v4

    iget-object v1, p0, LX/hlw;->A02:LX/j4H;

    if-eqz v1, :cond_3

    if-ge v2, p5, :cond_3

    sub-int/2addr p5, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    array-length v1, p4

    :goto_2
    if-ge v3, v1, :cond_3

    aget v0, p4, v3

    add-int/2addr v0, v2

    aput v0, p4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    return-void
.end method

.method public ADZ(LX/irY;[I[II)V
    .locals 6

    sget-object v2, LX/gVU;->A02:LX/gVU;

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/hlw;->ADY(LX/irY;LX/gVU;[I[II)V

    return-void
.end method

.method public DT4()F
    .locals 1

    iget v0, p0, LX/hlw;->A01:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hlw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hlw;

    iget v1, p0, LX/hlw;->A00:F

    iget v0, p1, LX/hlw;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/hlw;->A03:Z

    iget-boolean v0, p1, LX/hlw;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/hlw;->A02:LX/j4H;

    iget-object v0, p1, LX/hlw;->A02:LX/j4H;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/hlw;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget-boolean v0, p0, LX/hlw;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/hlw;->A02:LX/j4H;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v0, p0, LX/hlw;->A03:Z

    if-eqz v0, :cond_0

    const-string v0, ""

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Arrangement#spacedAligned("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/hlw;->A00:F

    invoke-static {v1, v0}, LX/far;->A1F(Ljava/lang/StringBuilder;F)V

    invoke-static {v1}, LX/19w;->A1W(Ljava/lang/StringBuilder;)V

    iget-object v0, p0, LX/hlw;->A02:LX/j4H;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Absolute"

    goto :goto_0
.end method
