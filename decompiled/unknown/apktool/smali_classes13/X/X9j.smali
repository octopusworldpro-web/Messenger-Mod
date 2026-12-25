.class public abstract LX/X9j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/X9j;->A00:F

    const/high16 v0, 0x420c0000    # 35.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v1, v0

    sput v1, LX/X9j;->A03:F

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sput v0, LX/X9j;->A04:F

    const/high16 v0, -0x3bea0000    # -600.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/X9j;->A02:F

    const/high16 v0, -0x3b9f0000    # -900.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    sput v0, LX/X9j;->A01:F

    return-void
.end method
