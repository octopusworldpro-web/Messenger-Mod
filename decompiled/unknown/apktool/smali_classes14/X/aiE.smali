.class public abstract LX/aiE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    sput v0, LX/aiE;->A00:I

    return-void
.end method

.method public static final A00(S)F
    .locals 5

    const v0, 0x8000

    and-int/2addr v0, p0

    const/4 v4, 0x0

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v3

    shr-int/lit8 v0, p0, 0xa

    const/16 v1, 0x1f

    and-int/lit8 v0, v0, 0x1f

    and-int/lit16 v2, p0, 0x3ff

    if-eqz v0, :cond_1

    const/16 v4, 0xff

    if-eq v0, v1, :cond_0

    add-int/lit8 v4, v0, 0x70

    :cond_0
    :goto_0
    shl-int/lit8 v1, v4, 0x17

    shl-int/lit8 v0, v2, 0xd

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    :goto_1
    if-eqz v3, :cond_3

    neg-float v0, v1

    return v0

    :cond_1
    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    sget v0, LX/aiE;->A00:I

    add-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    sub-float/2addr v1, v0

    goto :goto_1

    :cond_3
    return v1
.end method
