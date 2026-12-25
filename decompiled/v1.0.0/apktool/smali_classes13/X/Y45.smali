.class public final LX/Y45;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Y45;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y45;

    invoke-direct {v0}, LX/Y45;-><init>()V

    sput-object v0, LX/Y45;->A00:LX/Y45;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/WBV;

    invoke-direct {v5, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v5}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v0

    iput v0, v5, LX/WBV;->A00:F

    const/16 v1, 0x15

    new-instance v0, LX/Sgf;

    invoke-direct {v0, p1, v1}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v5, LX/WBV;->A0R:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/WBV;->A06:Landroid/os/Handler;

    const/4 v10, -0x1

    iput v10, v5, LX/WBV;->A04:I

    invoke-static {p1}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/WBV;->A05:I

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v5, LX/WBV;->A0O:Ljava/util/List;

    iput-object v0, v5, LX/WBV;->A0P:Ljava/util/List;

    iput-object v0, v5, LX/WBV;->A0Q:Ljava/util/List;

    iput-object v0, v5, LX/WBV;->A0M:Ljava/util/List;

    iput v10, v5, LX/WBV;->A03:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/WBV;->A0N:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {p1, v11}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    const/high16 v2, 0x42300000    # 44.0f

    iget v1, v5, LX/WBV;->A00:F

    mul-float v0, v2, v1

    float-to-int v7, v0

    const/high16 v4, 0x42600000    # 56.0f

    mul-float v0, v4, v1

    float-to-int v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v0, v7, v6}, LX/Vln;->A1D(Landroid/view/View;II)V

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, LX/WBE;

    invoke-direct {v7, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v12, 0x2

    invoke-virtual {v7, v12}, Landroid/view/View;->setOverScrollMode(I)V

    iput-object v7, v5, LX/WBV;->A0I:LX/WBE;

    invoke-static {p1, v11}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    iput-object v1, v5, LX/WBV;->A09:Landroid/widget/LinearLayout;

    iget v0, v5, LX/WBV;->A00:F

    mul-float/2addr v0, v4

    float-to-int v0, v0

    const/4 v9, -0x2

    invoke-static {v1, v7, v9, v0}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iget v0, v5, LX/WBV;->A00:F

    mul-float/2addr v4, v0

    float-to-int v0, v4

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v7, v3, v8, v11, v0}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    invoke-static {v3, v5, v10, v9}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {p1, v11}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    iput-object v4, v5, LX/WBV;->A08:Landroid/widget/LinearLayout;

    invoke-static {p1}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {p1}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v6

    const/16 v0, 0x10

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v6, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    iget v0, v5, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v6, v0, v11, v0, v11}, Landroid/view/View;->setPadding(IIII)V

    iput-object v6, v5, LX/WBV;->A0A:Landroid/widget/TextView;

    invoke-static {v3, v6, v10}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    new-instance v13, Landroid/view/View;

    invoke-direct {v13, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v13, v5, LX/WBV;->A07:Landroid/view/View;

    iget v0, v5, LX/WBV;->A00:F

    mul-float/2addr v0, v8

    float-to-int v6, v0

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v10, v6, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v13, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v0, v5, LX/WBV;->A00:F

    mul-float/2addr v0, v2

    float-to-int v0, v0

    invoke-static {v3, v4, v0, v10}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v6, LX/WBE;

    invoke-direct {v6, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v6, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v6, v12}, Landroid/view/View;->setOverScrollMode(I)V

    iput-object v6, v5, LX/WBV;->A0G:LX/WBE;

    new-instance v0, LX/WWZ;

    invoke-direct {v0, p1, v5}, LX/WWZ;-><init>(Landroid/content/Context;LX/WBV;)V

    iput-object v0, v5, LX/WBV;->A0C:LX/WWZ;

    invoke-static {v6, v0, v9}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v6, v4, v8, v11, v9}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    const/16 v0, 0x8

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v5, LX/WBV;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    new-instance v4, Landroidx/core/widget/NestedScrollView;

    invoke-direct {v4, p1, v0}, Landroidx/core/widget/NestedScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v4, v11}, Landroidx/core/widget/NestedScrollView;->A0O(Z)V

    iput-object v4, v5, LX/WBV;->A0B:Landroidx/core/widget/NestedScrollView;

    invoke-static {p1, v11}, LX/MnD;->A0B(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v3

    new-instance v1, LX/W98;

    invoke-direct {v1, p1, v5}, LX/W98;-><init>(Landroid/content/Context;LX/WBV;)V

    iput-object v1, v5, LX/WBV;->A0F:LX/W98;

    iget v0, v5, LX/WBV;->A00:F

    mul-float/2addr v2, v0

    float-to-int v0, v2

    invoke-static {v1, v3, v0, v9}, LX/Vln;->A1I(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v2, LX/WBE;

    invoke-direct {v2, p1}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setOverScrollMode(I)V

    iput-object v2, v5, LX/WBV;->A0H:LX/WBE;

    new-instance v0, LX/WWa;

    invoke-direct {v0, p1, v5}, LX/WWa;-><init>(Landroid/content/Context;LX/WBV;)V

    iput-object v0, v5, LX/WBV;->A0E:LX/WWa;

    invoke-static {v2, v0, v9}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v2, v3, v8, v11, v9}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    invoke-static {v3, v4, v10, v9}, LX/Vln;->A1H(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-static {v4, v5, v8, v10, v11}, LX/KDA;->A0o(Landroid/view/View;Landroid/view/ViewGroup;FII)V

    const/16 v1, 0xd

    new-instance v0, LX/PNU;

    invoke-direct {v0, v5, v1}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WBE;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xb

    new-instance v0, LX/PNU;

    invoke-direct {v0, v5, v1}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/WBE;->A00:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xc

    new-instance v0, LX/PNU;

    invoke-direct {v0, v5, v1}, LX/PNU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WBE;->A00:Lkotlin/jvm/functions/Function1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
