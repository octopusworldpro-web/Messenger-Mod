.class public final LX/UVD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/graphics/Rect;

.field public static final A01:LX/UVD;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/UVD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/UVD;->A01:LX/UVD;

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1, v1, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    sput-object v0, LX/UVD;->A00:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00([II)Landroid/graphics/drawable/Drawable;
    .locals 6

    const/4 v0, 0x0

    array-length v1, p1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    if-le v1, v5, :cond_2

    div-int/lit8 v0, v1, 0x2

    add-int/lit8 v4, v0, -0x1

    if-ltz v4, :cond_1

    add-int/lit8 v3, v1, -0x1

    const/4 v2, 0x0

    :goto_0
    aget v1, p1, v2

    aget v0, p1, v3

    aput v0, p1, v2

    aput v1, p1, v3

    add-int/lit8 v3, v3, -0x1

    if-eq v2, v4, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2, v0, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    mul-int/lit8 v0, p2, 0x2

    invoke-virtual {v2, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v2, v5}, Landroid/graphics/drawable/GradientDrawable;->setGradientType(I)V

    int-to-float v1, p2

    const v0, 0x3fc28f5c    # 1.52f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientRadius(F)V

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3f428f5c    # 0.76f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    return-object v2

    :cond_2
    aget v1, p1, v0

    invoke-static {}, LX/Baf;->A05()Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v2

    sget-object v0, LX/UVD;->A00:Landroid/graphics/Rect;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    invoke-static {v2, v1}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    return-object v2
.end method
