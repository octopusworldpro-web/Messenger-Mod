.class public abstract LX/VvQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[I

.field public static final A01:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x6

    new-array v0, v1, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/VvQ;->A01:[I

    new-array v0, v1, [I

    fill-array-data v0, :array_1

    sput-object v0, LX/VvQ;->A00:[I

    return-void

    :array_0
    .array-data 4
        0x34
        0x2e
        0x24
        0x2c
        0x31
        0x2a
    .end array-data

    :array_1
    .array-data 4
        0x33
        0x2d
        0x23
        0x2b
        0x30
        0x29
    .end array-data
.end method

.method public static A00(LX/Vmz;)F
    .locals 3

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v2, :cond_0

    const/16 v0, 0x3f

    invoke-static {p0, v1, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    return v0

    :cond_0
    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v0

    return v0
.end method

.method public static A01(LX/8P1;LX/Vmz;)I
    .locals 3

    invoke-virtual {p1}, LX/Vmz;->A0A()LX/Vmz;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    :try_start_0
    invoke-virtual {p1}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v1

    const/high16 v2, -0x1000000

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vtn;->A03(Ljava/lang/String;)I

    move-result v2

    return v2
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ColorDrawableUtils"

    const-string v0, "Error parsing border color in BoxDecoration"

    invoke-static {p0, v1, v0, v2}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static A02(LX/8P1;LX/Vmz;)I
    .locals 4

    const/16 v0, 0x2d

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    invoke-static {p1}, LX/Vln;->A0s(LX/Vmz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vtn;->A03(Ljava/lang/String;)I

    move-result v1

    :goto_0
    if-eqz v3, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v3}, LX/Vmz;->A0K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vtn;->A07(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vtn;->A07(Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_1

    return v1
    :try_end_0
    .catch LX/WiV; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v1, "ThemedColorUtils"

    const-string v0, "Error parsing themed color"

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3, p0, v2}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    return v0

    :cond_2
    return v1
.end method

.method public static A03(LX/8P1;LX/Vmz;I)LX/Vvh;
    .locals 10

    new-instance v6, LX/Vvh;

    invoke-direct {v6}, LX/Vvh;-><init>()V

    const/16 v2, 0x38

    const/16 v1, 0x2e

    const/4 v9, 0x0

    iget-object v0, p0, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1VY;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/VvQ;->A04(LX/8P1;LX/Vmz;Z)LX/XMi;

    move-result-object v5

    invoke-static {p1, v9, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v7

    if-eqz v5, :cond_1

    invoke-virtual {p1, v2}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/fdt;->A00(Ljava/util/List;I)I

    move-result v4

    invoke-static {p1}, LX/VvQ;->A07(LX/Vmz;)[F

    move-result-object v3

    invoke-static {p1}, LX/VvQ;->A00(LX/Vmz;)F

    move-result v2

    const/4 v1, 0x0

    iput-object v1, v6, LX/Vvh;->A05:LX/XdB;

    iget-object v0, v6, LX/Vvh;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, v6, LX/Vvh;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput v7, v6, LX/Vvh;->A02:F

    iput v4, v6, LX/Vvh;->A03:I

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    iput v9, v6, LX/Vvh;->A00:F

    sub-float/2addr v7, v9

    iput v7, v6, LX/Vvh;->A01:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Vvh;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object v0, v6, LX/Vvh;->A04:LX/XdB;

    if-nez v0, :cond_0

    new-instance v0, LX/XdB;

    invoke-direct {v0}, LX/XdB;-><init>()V

    iput-object v0, v6, LX/Vvh;->A04:LX/XdB;

    :cond_0
    invoke-virtual {v0, v5, v3, v2}, LX/XdB;->A05(LX/XMi;[FF)V

    iput-object v0, v6, LX/Vvh;->A05:LX/XdB;

    :goto_0
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-object v6

    :cond_1
    invoke-virtual {p1, v2}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/fdt;->A00(Ljava/util/List;I)I

    move-result v8

    invoke-static {p0, p1}, LX/VvQ;->A01(LX/8P1;LX/Vmz;)I

    move-result p0

    const/16 v0, 0x28

    invoke-static {p1, v9, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v5

    const/16 v0, 0x3e

    invoke-virtual {p1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/VvQ;->A08(Ljava/util/List;)[F

    move-result-object v4

    const/16 v0, 0x3f

    invoke-static {p1, v9, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v3

    const/4 v2, 0x0

    iput-object v2, v6, LX/Vvh;->A05:LX/XdB;

    iget-object v0, v6, LX/Vvh;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v6, LX/Vvh;->A07:Landroid/graphics/Paint;

    invoke-virtual {v1, p0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    cmpl-float v0, v5, v9

    if-lez v0, :cond_2

    if-eqz v4, :cond_2

    new-instance v2, Landroid/graphics/DashPathEffect;

    invoke-direct {v2, v4, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    :cond_2
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iput v7, v6, LX/Vvh;->A02:F

    iput v8, v6, LX/Vvh;->A03:I

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iput v5, v6, LX/Vvh;->A00:F

    sub-float/2addr v7, v5

    iput v7, v6, LX/Vvh;->A01:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/Vvh;->onBoundsChange(Landroid/graphics/Rect;)V

    goto :goto_0
.end method

.method public static A04(LX/8P1;LX/Vmz;Z)LX/XMi;
    .locals 9

    const/16 v0, 0x4d

    invoke-virtual {p1, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v3

    const/4 v0, 0x0

    if-nez v3, :cond_0

    return-object v0

    :cond_0
    invoke-static {v3, p2}, LX/VvQ;->A06(LX/Vmz;Z)LX/XcA;

    move-result-object v7

    const/4 v2, 0x6

    new-array v6, v2, [LX/Vmz;

    const/4 v5, 0x0

    const/4 v1, 0x0

    :cond_1
    sget-object v0, LX/VvQ;->A00:[I

    aget v0, v0, v1

    invoke-virtual {v3, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_1

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x4

    if-ge v1, v4, :cond_5

    invoke-static {v6, v1, p2}, LX/XcA;->A01([Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x32

    invoke-virtual {v3, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, p0, v5}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v3

    :goto_1
    new-array v2, v4, [I

    const/4 v1, 0x0

    :cond_2
    invoke-static {v6, v1, p2}, LX/XcA;->A01([Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vmz;

    if-nez v0, :cond_3

    move v0, v3

    :goto_2
    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_2

    aget v8, v2, v5

    const/4 v0, 0x1

    aget p0, v2, v0

    const/4 v0, 0x2

    aget p1, v2, v0

    const/4 v0, 0x3

    aget p2, v2, v0

    new-instance v6, LX/XMi;

    invoke-direct/range {v6 .. v11}, LX/XMi;-><init>(LX/XcA;IIII)V

    return-object v6

    :cond_3
    invoke-static {v0, p0, v5}, LX/VvC;->A00(LX/Vmz;LX/Yew;I)I

    move-result v0

    goto :goto_2

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/high16 v3, -0x1000000

    goto :goto_1
.end method

.method public static A05(LX/8P1;LX/Vmz;Z)LX/XMi;
    .locals 3

    invoke-static {p0, p1, p2}, LX/VvQ;->A04(LX/8P1;LX/Vmz;Z)LX/XMi;

    move-result-object v2

    if-nez v2, :cond_0

    const/16 v1, 0x28

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v2

    invoke-static {p0, p1}, LX/VvQ;->A01(LX/8P1;LX/Vmz;)I

    move-result v1

    new-instance v0, LX/XcA;

    invoke-direct {v0, v2, v2, v2, v2}, LX/XcA;-><init>(FFFF)V

    new-instance v2, LX/XMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XMi;->A00:LX/XcA;

    filled-new-array {v1, v1, v1, v1}, [I

    move-result-object v0

    iput-object v0, v2, LX/XMi;->A01:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v2
.end method

.method public static A06(LX/Vmz;Z)LX/XcA;
    .locals 8

    const/4 v2, 0x6

    new-array v6, v2, [Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v1, 0x0

    :cond_0
    sget-object v0, LX/VvQ;->A01:[I

    aget v0, v0, v1

    invoke-virtual {p0, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v1

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v2, :cond_0

    const/4 v1, 0x0

    :goto_0
    const/4 v4, 0x0

    const/4 v3, 0x4

    if-ge v1, v3, :cond_1

    invoke-static {v6, v1, p1}, LX/XcA;->A01([Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0x35

    invoke-static {p0, v4, v0}, LX/VuV;->A00(LX/Vmz;FI)F

    move-result v4

    :cond_1
    new-array v5, v3, [F

    const/4 v2, 0x0

    :cond_2
    invoke-static {v6, v2, p1}, LX/XcA;->A01([Ljava/lang/Object;IZ)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move v0, v4

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v0

    :cond_3
    aput v0, v5, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_2

    aget v4, v5, v7

    const/4 v0, 0x1

    aget v3, v5, v0

    const/4 v0, 0x2

    aget v2, v5, v0

    const/4 v0, 0x3

    aget v1, v5, v0

    new-instance v0, LX/XcA;

    invoke-direct {v0, v4, v3, v2, v1}, LX/XcA;-><init>(FFFF)V

    return-object v0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static A07(LX/Vmz;)[F
    .locals 2

    const/16 v0, 0x4d

    invoke-virtual {p0, v0}, LX/Vmz;->A0D(I)LX/Vmz;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x3e

    invoke-virtual {p0, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/VvQ;->A08(Ljava/util/List;)[F

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x26

    invoke-virtual {v1, v0}, LX/Vmz;->CL2(I)Ljava/util/List;

    move-result-object v0

    goto :goto_0
.end method

.method public static A08(Ljava/util/List;)[F
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [F

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {p0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Vtn;->A01(Ljava/lang/String;)F

    move-result v0

    :cond_0
    aput v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    return-object v4
.end method
