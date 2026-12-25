.class public final LX/kWg;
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

    iput p1, p0, LX/kWg;->A00:F

    iput p2, p0, LX/kWg;->A03:F

    iput p3, p0, LX/kWg;->A02:F

    iput p4, p0, LX/kWg;->A01:F

    return-void
.end method


# virtual methods
.method public final A00(F)I
    .locals 4

    iget v3, p0, LX/kWg;->A03:F

    iget v1, p0, LX/kWg;->A00:F

    sub-float/2addr v1, v3

    const/high16 v0, -0x40800000    # -1.0f

    div-float v0, p1, v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v0

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    iget v0, p0, LX/kWg;->A01:F

    mul-float/2addr v3, v0

    iget v1, p0, LX/kWg;->A02:F

    sub-float/2addr v1, v3

    cmpg-float v0, p1, v2

    if-gez v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    mul-float/2addr v1, p1

    add-float/2addr v3, v1

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v0

    return v0
.end method
