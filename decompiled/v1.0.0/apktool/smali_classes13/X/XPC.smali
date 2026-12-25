.class public final LX/XPC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F


# direct methods
.method public constructor <init>(FFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/XPC;->A02:F

    iput p2, p0, LX/XPC;->A03:F

    iput p3, p0, LX/XPC;->A01:F

    iput p4, p0, LX/XPC;->A00:F

    return-void
.end method


# virtual methods
.method public final A00(FF)LX/XPC;
    .locals 7

    iget v5, p0, LX/XPC;->A02:F

    iget v4, p0, LX/XPC;->A03:F

    add-float v1, v5, v4

    iget v3, p0, LX/XPC;->A00:F

    iget v2, p0, LX/XPC;->A01:F

    add-float v0, v3, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p1, v0

    add-float v1, v5, v3

    add-float v0, v4, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    cmpg-float v0, v1, v6

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    mul-float/2addr v5, v1

    mul-float/2addr v4, v1

    mul-float/2addr v2, v1

    mul-float/2addr v3, v1

    new-instance v0, LX/XPC;

    invoke-direct {v0, v5, v4, v2, v3}, LX/XPC;-><init>(FFFF)V

    return-object v0
.end method

.method public final A01([F)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/XPC;->A02:F

    aput v1, p1, v0

    const/4 v0, 0x1

    aput v1, p1, v0

    iget v1, p0, LX/XPC;->A03:F

    const/4 v0, 0x2

    aput v1, p1, v0

    const/4 v0, 0x3

    aput v1, p1, v0

    iget v1, p0, LX/XPC;->A01:F

    const/4 v0, 0x4

    aput v1, p1, v0

    const/4 v0, 0x5

    aput v1, p1, v0

    iget v1, p0, LX/XPC;->A00:F

    const/4 v0, 0x6

    aput v1, p1, v0

    const/4 v0, 0x7

    aput v1, p1, v0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/XPC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/XPC;

    iget v1, p0, LX/XPC;->A02:F

    iget v0, p1, LX/XPC;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/XPC;->A03:F

    iget v0, p1, LX/XPC;->A03:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/XPC;->A01:F

    iget v0, p1, LX/XPC;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/XPC;->A00:F

    iget v0, p1, LX/XPC;->A00:F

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

    iget v0, p0, LX/XPC;->A02:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/XPC;->A03:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/XPC;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget v0, p0, LX/XPC;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    iget v6, p0, LX/XPC;->A02:F

    iget v7, p0, LX/XPC;->A03:F

    iget v8, p0, LX/XPC;->A01:F

    iget v9, p0, LX/XPC;->A00:F

    const-string v1, "BoxCornerRadii(topLeft="

    const/16 v0, 0x90

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x85

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x84

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, ")"

    invoke-static/range {v1 .. v9}, LX/0PJ;->A1A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
