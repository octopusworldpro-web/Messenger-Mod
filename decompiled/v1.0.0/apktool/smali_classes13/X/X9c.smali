.class public abstract LX/X9c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v1, v0

    sput v1, LX/X9c;->A02:F

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sput v0, LX/X9c;->A03:F

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v1, v0

    sput v1, LX/X9c;->A00:F

    const/high16 v0, -0x3cb80000    # -200.0f

    invoke-static {v0}, LX/2lC;->A00(F)I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v0, v1

    sput v0, LX/X9c;->A01:F

    return-void
.end method
