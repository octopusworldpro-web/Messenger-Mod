.class public abstract LX/LsM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[LX/2LD;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/2LD;->A08:LX/2LD;

    sget-object v2, LX/2LD;->A09:LX/2LD;

    sget-object v1, LX/2LD;->A04:LX/2LD;

    sget-object v0, LX/2LD;->A03:LX/2LD;

    filled-new-array {v3, v2, v1, v0}, [LX/2LD;

    move-result-object v0

    sput-object v0, LX/LsM;->A00:[LX/2LD;

    return-void
.end method

.method public static A00(Landroid/graphics/drawable/Drawable;[III)Landroid/graphics/drawable/Drawable;
    .locals 7

    const/4 v2, 0x2

    const/4 v1, 0x1

    const/4 v0, 0x0

    const/4 v6, 0x0

    if-eqz p1, :cond_1

    aget v0, p1, v0

    if-gtz v0, :cond_0

    aget v0, p1, v1

    if-gtz v0, :cond_0

    aget v0, p1, v2

    if-gtz v0, :cond_0

    const/4 v0, 0x3

    aget v0, p1, v0

    if-lez v0, :cond_1

    :cond_0
    new-instance v5, LX/KHo;

    invoke-direct {v5}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x5

    new-instance v4, Landroid/graphics/Paint;

    invoke-direct {v4, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v4, v5, LX/KHo;->A01:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    filled-new-array {v3, v2, v1, v0}, [Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v5, LX/KHo;->A03:[Landroid/graphics/Path;

    invoke-virtual {v4, p2}, Landroid/graphics/Paint;->setColor(I)V

    iput-object p1, v5, LX/KHo;->A02:[I

    iput p3, v5, LX/KHo;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    if-eqz p0, :cond_3

    if-eqz v5, :cond_2

    filled-new-array {p0, v5}, [Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/Ksl;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v0, v1, LX/W7M;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v2, v1, LX/Ksl;->A00:[Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    move-object v5, v6

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    if-eqz v5, :cond_4

    return-object v5

    :cond_4
    return-object v6
.end method

.method public static A01([IIII)Landroid/graphics/drawable/Drawable;
    .locals 3

    if-eqz p1, :cond_0

    new-instance v2, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/StateListDrawable;->addState([ILandroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/Ksm;

    invoke-direct {v1}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v2, v1, LX/W7M;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput p1, v1, LX/Ksm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-static {v1, p0, p2, p3}, LX/LsM;->A00(Landroid/graphics/drawable/Drawable;[III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static A02(LX/3G4;LX/1Wa;[I[I[I)V
    .locals 12

    const/4 v8, 0x0

    aget v0, p3, v8

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-nez v0, :cond_0

    aget v0, p3, v7

    if-nez v0, :cond_0

    aget v0, p3, v5

    if-nez v0, :cond_0

    aget v0, p3, v6

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {p1}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v4

    const/4 v9, -0x1

    const/4 v3, 0x0

    const/4 v11, 0x1

    const/4 v2, -0x1

    :cond_1
    sget-object v0, LX/LsM;->A00:[LX/2LD;

    aget-object v10, v0, v3

    aget v1, p3, v3

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_5

    aget v0, p2, v3

    if-ne v2, v9, :cond_2

    move v2, v1

    :cond_2
    if-eqz v11, :cond_3

    const/4 v11, 0x1

    if-eq v1, v2, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    invoke-virtual {v4, v10, v0}, LX/9mI;->A07(LX/2LD;I)V

    invoke-virtual {v4, v10, v1}, LX/9mI;->A08(LX/2LD;I)V

    :cond_5
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-lt v3, v0, :cond_1

    if-eqz p4, :cond_6

    if-eqz v11, :cond_6

    aget v0, p4, v8

    invoke-virtual {v4, v8, v0}, LX/9mI;->A05(II)V

    aget v0, p4, v7

    invoke-virtual {v4, v7, v0}, LX/9mI;->A05(II)V

    aget v0, p4, v6

    invoke-virtual {v4, v6, v0}, LX/9mI;->A05(II)V

    aget v0, p4, v5

    invoke-virtual {v4, v5, v0}, LX/9mI;->A05(II)V

    :cond_6
    invoke-virtual {v4}, LX/9mI;->A01()LX/1Ux;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/3G4;->A1L(LX/1Ux;)V

    return-void
.end method
