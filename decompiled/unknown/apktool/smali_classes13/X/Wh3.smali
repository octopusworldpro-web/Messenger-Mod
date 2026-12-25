.class public final LX/Wh3;
.super LX/Vwh;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;)LX/W9j;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/W9j;

    invoke-direct {v5, p0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    sget-object v2, LX/fay;->A00:LX/fay;

    iput-object v2, v5, LX/W9j;->A0G:Ljava/util/List;

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    neg-int v0, v0

    iput v0, v5, LX/W9j;->A03:I

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v5, LX/W9j;->A02:I

    const/high16 v0, 0x42200000    # 40.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v5, LX/W9j;->A04:I

    invoke-static {p0}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/W9j;->A07:I

    new-instance v0, LX/0AE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/W9j;->A0A:LX/0AE;

    iput-object v2, v5, LX/W9j;->A0F:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v5, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    new-instance v1, LX/Wgn;

    invoke-direct {v1, p0}, LX/Vuy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v4, -0x1

    const/4 v3, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, LX/Wgn;

    invoke-direct {v2, p0}, LX/Vuy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, 0x1

    new-instance v1, LX/Wpn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Wpn;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v5
.end method


# virtual methods
.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/Wh3;->A00(Landroid/content/Context;)LX/W9j;

    move-result-object v0

    return-object v0
.end method
