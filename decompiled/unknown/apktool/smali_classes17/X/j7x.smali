.class public final LX/j7x;
.super LX/kU0;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, LX/kU0;-><init>(ZZ)V

    iput p1, p0, LX/j7x;->A00:F

    iput p2, p0, LX/j7x;->A01:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/j7x;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/j7x;

    iget v1, p0, LX/j7x;->A00:F

    iget v0, p1, LX/j7x;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/j7x;->A01:F

    iget v0, p1, LX/j7x;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/j7x;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/j7x;->A01:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "RelativeLineTo(dx="

    iget v3, p0, LX/j7x;->A00:F

    const-string v2, ", dy="

    iget v1, p0, LX/j7x;->A01:F

    const/16 v0, 0x29

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A0f(Ljava/lang/String;Ljava/lang/String;CFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
