.class public final LX/Q7g;
.super LX/Pla;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Q7g;->$t:I

    iput-object p1, p0, LX/Q7g;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(III)I
    .locals 12

    const/4 v6, 0x0

    if-ne p0, v6, :cond_0

    return v6

    :cond_0
    const/4 v11, 0x1

    invoke-static {p1, v6}, LX/5NA;->A1R(II)Z

    move-result v10

    if-ne p2, v6, :cond_1

    const/4 v11, 0x0

    :cond_1
    if-nez v10, :cond_2

    if-nez v11, :cond_2

    return p0

    :cond_2
    const/4 v0, 0x0

    const v9, 0x3e4ccccd    # 0.2f

    const/4 v8, 0x0

    if-eqz v10, :cond_3

    const v8, 0x3e4ccccd    # 0.2f

    :cond_3
    if-nez v11, :cond_4

    const/4 v9, 0x0

    :cond_4
    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v7, v8

    sub-float/2addr v7, v9

    invoke-static {p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v2, v7

    if-eqz v10, :cond_14

    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v8

    :goto_0
    add-float/2addr v2, v1

    if-eqz v11, :cond_13

    invoke-static {p2}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v9

    :goto_1
    add-float/2addr v2, v1

    float-to-int v5, v2

    invoke-static {p0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v2, v7

    if-eqz v10, :cond_12

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v8

    :goto_2
    add-float/2addr v2, v1

    if-eqz v11, :cond_11

    invoke-static {p2}, Landroid/graphics/Color;->green(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v9

    :goto_3
    add-float/2addr v2, v1

    float-to-int v4, v2

    invoke-static {p0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v2, v7

    if-eqz v10, :cond_10

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v8

    :goto_4
    add-float/2addr v2, v1

    if-eqz v11, :cond_f

    invoke-static {p2}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v9

    :goto_5
    add-float/2addr v2, v1

    float-to-int v3, v2

    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v2, v1

    mul-float/2addr v2, v7

    if-eqz v10, :cond_e

    invoke-static {p1}, Landroid/graphics/Color;->alpha(I)I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, v8

    :goto_6
    add-float/2addr v2, v1

    if-eqz v11, :cond_5

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v9

    :cond_5
    add-float/2addr v2, v0

    float-to-int v1, v2

    const/16 v0, 0xff

    if-ge v1, v6, :cond_d

    const/4 v1, 0x0

    :cond_6
    :goto_7
    if-ge v5, v6, :cond_c

    const/4 v5, 0x0

    :cond_7
    :goto_8
    if-ge v4, v6, :cond_b

    const/4 v4, 0x0

    :cond_8
    :goto_9
    if-ge v3, v6, :cond_a

    const/4 v3, 0x0

    :cond_9
    :goto_a
    invoke-static {v1, v5, v4, v3}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    return v0

    :cond_a
    if-le v3, v0, :cond_9

    const/16 v3, 0xff

    goto :goto_a

    :cond_b
    if-le v4, v0, :cond_8

    const/16 v4, 0xff

    goto :goto_9

    :cond_c
    if-le v5, v0, :cond_7

    const/16 v5, 0xff

    goto :goto_8

    :cond_d
    if-le v1, v0, :cond_6

    const/16 v1, 0xff

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    const/4 v1, 0x0

    goto :goto_4

    :cond_11
    const/4 v1, 0x0

    goto :goto_3

    :cond_12
    const/4 v1, 0x0

    goto :goto_2

    :cond_13
    const/4 v1, 0x0

    goto :goto_1

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
