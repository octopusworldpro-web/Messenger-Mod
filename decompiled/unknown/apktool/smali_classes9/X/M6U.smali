.class public final LX/M6U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EE;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I


# virtual methods
.method public AjI(Landroid/content/Context;IZZ)LX/2Do;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v3, p0, LX/M6U;->A02:I

    iget v2, p0, LX/M6U;->A00:F

    iget v0, p0, LX/M6U;->A01:I

    new-instance v1, LX/KtK;

    invoke-direct {v1, p1, p2, p3, v4}, LX/2Do;-><init>(Landroid/content/Context;IZZ)V

    iput v3, v1, LX/KtK;->A02:I

    iput v0, v1, LX/KtK;->A01:I

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v1, LX/KtK;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
