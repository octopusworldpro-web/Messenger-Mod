.class public final LX/bfG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiBasketballFragment$onViewCreated$3"


# instance fields
.field public final synthetic A00:LX/Yyo;


# direct methods
.method public constructor <init>(LX/Yyo;)V
    .locals 0

    iput-object p1, p0, LX/bfG;->A00:LX/Yyo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/bfG;->A00:LX/Yyo;

    sget v0, LX/Yyo;->A19:I

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v0

    iput v0, v4, LX/Yyo;->A0H:F

    invoke-static {v1}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    iput v0, v4, LX/Yyo;->A0G:F

    iget-object v3, v4, LX/Yyo;->A0T:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_0

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget v1, LX/Yyo;->A19:I

    sget v0, LX/Yyo;->A18:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, v4, LX/Yyo;->A0T:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_1

    iget v3, v4, LX/Yyo;->A0G:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v3, v0

    const/high16 v1, 0x42f00000    # 120.0f

    iget v0, v4, LX/Yyo;->A08:F

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    float-to-int v6, v2

    float-to-int v2, v3

    sub-int/2addr v2, v6

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, v4, LX/Yyo;->A0H:F

    float-to-int v1, v0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    sget v1, LX/Yyo;->A14:I

    sget v0, LX/Yyo;->A13:I

    filled-new-array {v1, v0}, [I

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iput-object v3, v4, LX/Yyo;->A0R:Landroid/view/View;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v1, 0x41c00000    # 24.0f

    iget v0, v4, LX/Yyo;->A08:F

    mul-float/2addr v1, v0

    float-to-int v3, v1

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iget v0, v4, LX/Yyo;->A0H:F

    float-to-int v1, v0

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    sub-int/2addr v6, v3

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v0, LX/Yyo;->A12:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iput-object v2, v4, LX/Yyo;->A0Q:Landroid/view/View;

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v14, v4, LX/Yyo;->A0T:Landroid/widget/FrameLayout;

    if-eqz v14, :cond_5

    iget v5, v4, LX/Yyo;->A08:F

    const/high16 v1, 0x43780000    # 248.0f

    mul-float/2addr v1, v5

    float-to-int v11, v1

    const/high16 v1, 0x431e0000    # 158.0f

    mul-float/2addr v1, v5

    float-to-int v1, v1

    iget v3, v4, LX/Yyo;->A0H:F

    int-to-float v2, v11

    sub-float/2addr v3, v2

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    float-to-int v10, v3

    iget v3, v4, LX/Yyo;->A0G:F

    div-float/2addr v3, v6

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v5, v2

    sub-float/2addr v3, v5

    int-to-float v2, v1

    sub-float/2addr v3, v2

    float-to-int v12, v3

    add-int v9, v12, v1

    int-to-float v2, v9

    iput v2, v4, LX/Yyo;->A00:F

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v11, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v7, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v7}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v2, LX/Yyo;->A10:I

    invoke-virtual {v7, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v3, 0x40c00000    # 6.0f

    iget v2, v4, LX/Yyo;->A08:F

    mul-float/2addr v3, v2

    float-to-int v2, v3

    sget v15, LX/Yyo;->A11:I

    invoke-virtual {v7, v2, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    const/high16 v3, 0x41200000    # 10.0f

    iget v2, v4, LX/Yyo;->A08:F

    mul-float/2addr v3, v2

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v5, v6}, Landroid/view/View;->setZ(F)V

    iput-object v5, v4, LX/Yyo;->A0P:Landroid/view/View;

    invoke-virtual {v14, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v3, v4, LX/Yyo;->A08:F

    const/high16 v2, 0x42bc0000    # 94.0f

    mul-float/2addr v2, v3

    const/high16 v6, 0x41a00000    # 20.0f

    mul-float/2addr v6, v3

    add-float/2addr v2, v6

    float-to-int v5, v2

    int-to-float v2, v5

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v2, v7

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v2, v8

    float-to-int v3, v2

    sub-int v2, v11, v5

    div-int/lit8 v2, v2, 0x2

    sub-int/2addr v1, v3

    float-to-int v6, v6

    sub-int/2addr v1, v6

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    add-int/2addr v2, v10

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v12, v1

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v4, LX/Yyo;->A08:F

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v1, v0, v15}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    iget v0, v4, LX/Yyo;->A08:F

    mul-float/2addr v8, v0

    invoke-virtual {v1, v8}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v13}, Landroid/view/View;->setZ(F)V

    iput-object v6, v4, LX/Yyo;->A0O:Landroid/view/View;

    invoke-virtual {v14, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, v4, LX/Yyo;->A0c:Lcom/facebook/resources/ui/FbTextView;

    const/16 v6, 0x8

    const/16 v8, 0x11

    if-eqz v1, :cond_2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v8}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setZ(F)V

    :cond_2
    iget-object v0, v4, LX/Yyo;->A0c:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_3
    const/high16 v0, 0x42480000    # 50.0f

    iget v2, v4, LX/Yyo;->A08:F

    mul-float/2addr v0, v2

    float-to-int v1, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v2

    float-to-int v5, v0

    iget-object v3, v4, LX/Yyo;->A0f:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v3, :cond_4

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    add-int/2addr v10, v11

    sub-int/2addr v10, v1

    const/high16 v1, 0x41800000    # 16.0f

    iget v0, v4, LX/Yyo;->A08:F

    mul-float/2addr v0, v1

    float-to-int v0, v0

    sub-int/2addr v10, v0

    iput v10, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    sub-int/2addr v9, v5

    sub-int/2addr v9, v0

    iput v9, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v0, -0x10000

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41400000    # 12.0f

    iget v0, v4, LX/Yyo;->A08:F

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setZ(F)V

    :cond_4
    iget-object v0, v4, LX/Yyo;->A0f:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    :cond_5
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_6

    iget-object v6, v4, LX/Yyo;->A0T:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_6

    iget v11, v4, LX/Yyo;->A08:F

    const/high16 v10, 0x42bc0000    # 94.0f

    mul-float/2addr v10, v11

    const/high16 v5, 0x41100000    # 9.0f

    mul-float/2addr v5, v11

    iget v7, v4, LX/Yyo;->A00:F

    const/high16 v16, 0x40000000    # 2.0f

    mul-float v2, v16, v11

    add-float/2addr v7, v2

    iput v7, v4, LX/Yyo;->A0F:F

    iget v3, v4, LX/Yyo;->A0H:F

    sub-float v0, v3, v10

    div-float v0, v0, v16

    iput v0, v4, LX/Yyo;->A0D:F

    add-float v1, v0, v10

    iput v1, v4, LX/Yyo;->A0E:F

    add-float/2addr v0, v2

    iput v0, v4, LX/Yyo;->A09:F

    add-float v0, v2, v7

    iput v0, v4, LX/Yyo;->A0A:F

    sub-float/2addr v1, v2

    iput v1, v4, LX/Yyo;->A0B:F

    iput v0, v4, LX/Yyo;->A0C:F

    const/high16 v2, 0x42ac0000    # 86.0f

    mul-float/2addr v2, v11

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v1, v11

    sub-float/2addr v3, v2

    div-float v3, v3, v16

    float-to-int v8, v3

    add-float/2addr v7, v5

    const/high16 v0, 0x40400000    # 3.0f

    mul-float/2addr v0, v11

    sub-float/2addr v7, v0

    float-to-int v7, v7

    new-instance v3, LX/YvH;

    invoke-direct {v3, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput v2, v3, LX/YvH;->A02:F

    iput v1, v3, LX/YvH;->A01:F

    iput v11, v3, LX/YvH;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    float-to-int v2, v2

    float-to-int v1, v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v8, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v7, 0x0

    invoke-virtual {v3, v7}, Landroid/view/View;->setBackgroundColor(I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setZ(F)V

    iput-object v3, v4, LX/Yyo;->A0Z:LX/YvH;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    float-to-int v2, v10

    float-to-int v0, v5

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v4, LX/Yyo;->A0D:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v4, LX/Yyo;->A0F:F

    float-to-int v0, v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget v11, LX/Yyo;->A16:I

    invoke-virtual {v0, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    div-float v5, v5, v16

    invoke-virtual {v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setZ(F)V

    iput-object v3, v4, LX/Yyo;->A0S:Landroid/view/View;

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 v1, 0x41300000    # 11.0f

    iget v0, v4, LX/Yyo;->A08:F

    mul-float/2addr v0, v1

    float-to-int v14, v0

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, v4, LX/Yyo;->A0D:F

    const/4 v8, 0x1

    const/high16 v15, 0x3f800000    # 1.0f

    iget v1, v4, LX/Yyo;->A08:F

    mul-float/2addr v1, v15

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v4, LX/Yyo;->A0F:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v4, LX/Yyo;->A08:F

    const/high16 v13, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v13

    float-to-int v0, v0

    sget v5, LX/Yyo;->A15:I

    invoke-virtual {v1, v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v2, v3}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v9}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v12, v14, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v10, v4, LX/Yyo;->A0E:F

    int-to-float v0, v14

    sub-float/2addr v10, v0

    iget v1, v4, LX/Yyo;->A08:F

    mul-float/2addr v1, v15

    add-float/2addr v10, v1

    float-to-int v0, v10

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v4, LX/Yyo;->A0F:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v8}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, v4, LX/Yyo;->A08:F

    mul-float/2addr v0, v13

    float-to-int v0, v0

    invoke-virtual {v1, v0, v5}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setZ(F)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v5, v9}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v2, v4, LX/Yyo;->A0H:F

    div-float v2, v2, v16

    const/high16 v0, 0x41f00000    # 30.0f

    iget v1, v4, LX/Yyo;->A08:F

    mul-float/2addr v1, v0

    sub-float/2addr v2, v1

    float-to-int v0, v2

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v4, LX/Yyo;->A0F:F

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, "+1"

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget v0, LX/Yyo;->A17:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v0, 0x42100000    # 36.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    iget v3, v4, LX/Yyo;->A08:F

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v3

    mul-float v3, v3, v16

    const/16 v0, 0x80

    invoke-static {v0, v7, v7, v7}, Landroid/graphics/Color;->argb(IIII)I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v3, v1}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    const/16 v0, 0x8

    invoke-virtual {v5, v0}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setZ(F)V

    iput-object v5, v4, LX/Yyo;->A0b:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_6
    iget-object v8, v4, LX/Yyo;->A0k:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    iget v3, v4, LX/Yyo;->A08:F

    const/high16 v0, 0x431e0000    # 158.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    iget v1, v4, LX/Yyo;->A0G:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v0, v3

    sub-float/2addr v1, v0

    int-to-float v0, v2

    sub-float/2addr v1, v0

    float-to-int v7, v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v3

    float-to-int v6, v0

    iget-object v5, v4, LX/Yyo;->A0d:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v5, :cond_7

    const v0, 0x7f14177c

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v5, v4, v8, v0}, LX/PlM;->A1K(Landroid/widget/TextView;Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_d

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_d

    sub-int/2addr v7, v6

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v0, :cond_e

    :goto_0
    sub-int/2addr v7, v0

    iput v7, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/Yyo;->A09(LX/Yyo;Z)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/Yyo;->A0j:Ljava/lang/Integer;

    iput v7, v4, LX/Yyo;->A0K:I

    const/16 v0, 0x14

    iput v0, v4, LX/Yyo;->A0L:I

    iget-object v1, v4, LX/Yyo;->A0c:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_8

    const-string v0, "0"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, v4, LX/Yyo;->A0c:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    iget-object v0, v4, LX/Yyo;->A0f:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    invoke-static {v4}, LX/Yyo;->A05(LX/Yyo;)V

    iget-object v6, v4, LX/Yyo;->A0e:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v6, :cond_b

    iget v5, v4, LX/Yyo;->A0G:F

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v5, v3

    iget v2, v4, LX/Yyo;->A0F:F

    iget v1, v4, LX/Yyo;->A08:F

    const/high16 v0, 0x41100000    # 9.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    add-float/2addr v2, v0

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v1

    add-float/2addr v5, v0

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v1

    sub-float/2addr v5, v0

    add-float/2addr v2, v5

    div-float/2addr v2, v3

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v0, v1

    sub-float/2addr v2, v0

    invoke-virtual {v6, v2}, Landroid/view/View;->setY(F)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v0, v4, LX/Yyo;->A0a:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return-void

    :cond_d
    const/4 v0, -0x2

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v1, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    sub-int/2addr v7, v6

    :cond_e
    const/high16 v1, 0x41f00000    # 30.0f

    iget v0, v4, LX/Yyo;->A08:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    goto :goto_0
.end method
