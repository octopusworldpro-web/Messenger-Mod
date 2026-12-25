.class public abstract LX/UAg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(II)F
    .locals 0

    sub-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->abs(I)I

    move-result p1

    if-eqz p1, :cond_1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/high16 p0, 0x41400000    # 12.0f

    return p0

    :cond_0
    const/high16 p0, 0x41900000    # 18.0f

    return p0

    :cond_1
    const/high16 p0, 0x41c00000    # 24.0f

    return p0
.end method
