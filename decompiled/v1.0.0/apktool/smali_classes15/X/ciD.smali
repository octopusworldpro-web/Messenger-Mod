.class public final LX/ciD;
.super LX/ci8;
.source ""

# interfaces
.implements LX/fSH;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:LX/e5G;


# virtual methods
.method public CJw()LX/dTM;
    .locals 4

    iget-object v3, p0, LX/e5G;->A03:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getForeground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_0
    check-cast v3, Landroid/view/View;

    invoke-static {v3}, LX/ci8;->A00(Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, LX/dTM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/dTM;->A01:Z

    iput-object v0, v1, LX/dTM;->A00:Landroid/graphics/Rect;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v0, p0, LX/e5G;->A08:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    goto :goto_0
.end method
