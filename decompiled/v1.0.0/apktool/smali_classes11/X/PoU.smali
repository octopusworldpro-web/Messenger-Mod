.class public final LX/PoU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVR;


# instance fields
.field public final A00:I

.field public final A01:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/PoU;->A01:I

    iput p2, p0, LX/PoU;->A00:I

    return-void
.end method

.method public static A00(II)LX/PoU;
    .locals 1

    new-instance v0, LX/PoU;

    invoke-direct {v0, p0, p1}, LX/PoU;-><init>(II)V

    return-object v0
.end method

.method public static A01(LX/1pt;LX/235;)LX/PoU;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p1, p0}, LX/235;->A07(LX/1pt;)I

    move-result v1

    new-instance v0, LX/PoU;

    invoke-direct {v0, v1, v2}, LX/PoU;-><init>(II)V

    return-object v0
.end method


# virtual methods
.method public Bkn(Landroid/content/res/Resources;LX/2Ld;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x0

    iget v1, p0, LX/PoU;->A00:I

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    iget v0, p0, LX/PoU;->A01:I

    invoke-virtual {p2, v0, v1}, LX/2Ld;->A04(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/PoU;->A01:I

    invoke-virtual {p1, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
