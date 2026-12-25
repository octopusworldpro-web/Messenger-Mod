.class public abstract LX/O8h;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;FI)LX/O1M;
    .locals 5

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {p0, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v4

    invoke-static {p0, p1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p2, v0

    const/4 v3, 0x3

    :goto_0
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v1, v0

    sub-int v2, p2, v1

    div-int/2addr v2, v3

    if-le v2, v4, :cond_0

    add-int/lit8 v3, v3, 0x1

    const/16 v0, 0xa

    if-gt v3, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LX/O1M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/O1M;->A00:I

    iput v2, v1, LX/O1M;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
