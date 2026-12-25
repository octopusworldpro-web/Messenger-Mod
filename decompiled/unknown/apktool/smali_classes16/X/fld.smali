.class public final LX/fld;
.super LX/hHh;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:LX/ie5;


# direct methods
.method public constructor <init>(LX/ie5;FFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/fld;->A01:F

    iput p3, p0, LX/fld;->A00:F

    iput p4, p0, LX/fld;->A02:I

    iput p5, p0, LX/fld;->A03:I

    iput-object p1, p0, LX/fld;->A04:LX/ie5;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/fld;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/fld;->A01:F

    check-cast p1, LX/fld;

    iget v0, p1, LX/fld;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/fld;->A00:F

    iget v0, p1, LX/fld;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/fld;->A02:I

    iget v0, p1, LX/fld;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/fld;->A03:I

    iget v0, p1, LX/fld;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/fld;->A04:LX/ie5;

    iget-object v0, p1, LX/fld;->A04:LX/ie5;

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

    iget v0, p0, LX/fld;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/fld;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/fld;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/fld;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/fld;->A04:LX/ie5;

    invoke-static {v0}, LX/19y;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-string v0, "Stroke(width="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/fld;->A01:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", miter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/fld;->A00:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", cap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/fld;->A02:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_2

    const-string v0, "Butt"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", join="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LX/fld;->A03:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_0

    const-string v0, "Miter"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pathEffect="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/fld;->A04:LX/ie5;

    invoke-static {v0, v2}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const-string v0, "Round"

    goto :goto_1

    :cond_1
    const-string v0, "Bevel"

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "Round"

    goto :goto_0

    :cond_3
    const-string v0, "Square"

    goto :goto_0
.end method
