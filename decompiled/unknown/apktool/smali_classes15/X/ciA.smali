.class public LX/ciA;
.super LX/e5G;
.source ""

# interfaces
.implements LX/fSH;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/e5G;


# virtual methods
.method public CJw()LX/dTM;
    .locals 5

    iget-object v0, p0, LX/e5G;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    move-object v1, p0

    instance-of v0, p0, LX/ci6;

    if-eqz v0, :cond_0

    check-cast v1, LX/ci6;

    iget-object v0, v1, LX/ci6;->A00:Landroid/view/ViewGroup;

    :goto_0
    sget-object v3, LX/e5G;->A0C:[I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    iget-object v0, p0, LX/e5G;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/19w;->A0D(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    const/4 v0, 0x0

    aget v1, v3, v0

    const/4 v0, 0x1

    aget v0, v3, v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->offset(II)V

    new-instance v1, LX/dTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/dTM;->A01:Z

    iput-object v2, v1, LX/dTM;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/ciA;->A00:Landroid/view/ViewGroup;

    goto :goto_0
.end method
