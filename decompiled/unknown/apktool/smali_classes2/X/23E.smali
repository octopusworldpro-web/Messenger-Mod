.class public final LX/23E;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;IIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/23E;->A04:Landroid/graphics/drawable/Drawable;

    iput p2, p0, LX/23E;->A02:I

    iput p3, p0, LX/23E;->A03:I

    iput p4, p0, LX/23E;->A00:I

    iput p5, p0, LX/23E;->A01:I

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;)LX/23E;
    .locals 1

    const/high16 v0, -0x80000000

    invoke-static {p0, v0, v0, v0, v0}, LX/23E;->A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;II)LX/23E;
    .locals 5

    const/high16 v4, -0x80000000

    new-instance v0, LX/23E;

    move-object v1, p0

    move v2, p1

    move v3, p2

    move p0, v4

    invoke-direct/range {v0 .. v5}, LX/23E;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;IIII)LX/23E;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23E;

    invoke-direct/range {v0 .. v5}, LX/23E;-><init>(Landroid/graphics/drawable/Drawable;IIII)V

    return-object v0
.end method
