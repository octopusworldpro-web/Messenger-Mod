.class public final LX/SuT;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/8FC;


# static fields
.field public static final A03:LX/4s0;


# instance fields
.field public A00:D

.field public final A01:LX/6wF;

.field public final A02:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A02(DD)LX/4s0;

    move-result-object v0

    sput-object v0, LX/SuT;->A03:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/SuT;->A02:Landroid/graphics/drawable/Drawable;

    const v0, 0xc247

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/6wD;

    new-instance v1, LX/6wF;

    invoke-direct {v1, v0}, LX/6wF;-><init>(LX/6wD;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6wF;->A05:Z

    sget-object v0, LX/SuT;->A03:LX/4s0;

    invoke-virtual {v1, v0}, LX/6wF;->A09(LX/4s0;)V

    invoke-virtual {v1, p0}, LX/6wF;->A0A(LX/8FC;)V

    iput-object v1, p0, LX/SuT;->A01:LX/6wF;

    return-void
.end method


# virtual methods
.method public FfX(LX/6wF;)V
    .locals 0

    return-void
.end method

.method public FfZ(LX/6wF;)V
    .locals 0

    return-void
.end method

.method public Ffb(LX/6wF;)V
    .locals 0

    return-void
.end method

.method public Ffe(LX/6wF;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/6wF;->A09:LX/6wG;

    iget-wide v0, v0, LX/6wG;->A00:D

    iput-wide v0, p0, LX/SuT;->A00:D

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v4

    iget v0, v4, Landroid/graphics/Rect;->left:I

    int-to-float v1, v0

    iget v0, v4, Landroid/graphics/Rect;->top:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-double v2, v0

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    iget-wide v0, p0, LX/SuT;->A00:D

    sub-double/2addr v6, v0

    mul-double/2addr v2, v6

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    div-double/2addr v2, v0

    double-to-int v1, v2

    int-to-float v0, v1

    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v3, p0, LX/SuT;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v2

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v2, v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-virtual {v3, v5, v5, v2, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public setAlpha(I)V
    .locals 0

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    return-void
.end method
