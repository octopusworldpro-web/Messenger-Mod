.class public final LX/hwY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihr;


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public D5c(J)F
    .locals 2

    long-to-float v1, p1

    iget v0, p0, LX/hwY;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, LX/1IJ;->A02(F)F

    move-result v1

    iget v0, p0, LX/hwY;->A01:F

    mul-float/2addr v1, v0

    return v1
.end method
