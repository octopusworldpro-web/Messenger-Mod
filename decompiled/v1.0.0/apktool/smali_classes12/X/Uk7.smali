.class public final LX/Uk7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4E1;


# instance fields
.field public A00:I

.field public A01:LX/1We;

.field public A02:LX/1We;

.field public A03:[Ljava/lang/Float;

.field public A04:[Ljava/lang/Float;


# virtual methods
.method public FoK(LX/1We;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, p0, LX/Uk7;->A00:I

    int-to-float v3, v0

    invoke-static {p1}, LX/Sfw;->A03(LX/1We;)F

    move-result v2

    const v0, 0x3e19999a    # 0.15f

    sub-float/2addr v2, v0

    const/high16 v0, 0x3f000000    # 0.5f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/1IJ;->A02(F)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v3, v1}, LX/Sfu;->A07(FF)I

    move-result v2

    iget-object v1, p0, LX/Uk7;->A02:LX/1We;

    iget-object v0, p0, LX/Uk7;->A03:[Ljava/lang/Float;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Uk7;->A01:LX/1We;

    iget-object v0, p0, LX/Uk7;->A04:[Ljava/lang/Float;

    aget-object v0, v0, v2

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    return-void
.end method
