.class public final LX/WgX;
.super LX/Xaw;
.source ""


# static fields
.field public static final A03:[I


# instance fields
.field public A00:Landroid/view/accessibility/AccessibilityManager;

.field public A01:LX/Qwa;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const v1, 0x7f040be6

    const v0, 0x7f040be8

    filled-new-array {v1, v0}, [I

    move-result-object v0

    sput-object v0, LX/WgX;->A03:[I

    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;
    .locals 9

    const/4 v1, 0x0

    :cond_0
    instance-of v0, p1, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    if-nez v0, :cond_9

    instance-of v0, p1, Landroid/widget/FrameLayout;

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-eq v1, v0, :cond_9

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of v0, p1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_0

    :cond_1
    move-object p1, v1

    :goto_1
    if-eqz p1, :cond_b

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    :cond_2
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    sget-object v0, LX/WgX;->A03:[I

    invoke-virtual {p0, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v6, -0x1

    invoke-virtual {v2, v3, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    const/4 v8, 0x1

    invoke-virtual {v2, v8, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v0, v6, :cond_3

    const v0, 0x7f200410

    if-ne v1, v6, :cond_4

    :cond_3
    const v0, 0x7f200163

    :cond_4
    invoke-virtual {v4, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    new-instance v2, LX/WgX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x1c

    new-instance v0, LX/Vna;

    invoke-direct {v0, v2, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Xaw;->A0A:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    new-instance v0, LX/YID;

    invoke-direct {v0, v2}, LX/YID;-><init>(LX/Xaw;)V

    iput-object v0, v2, LX/Xaw;->A0F:Ljava/lang/Runnable;

    new-instance v0, LX/Y7I;

    invoke-direct {v0, v2}, LX/Y7I;-><init>(LX/Xaw;)V

    iput-object v0, v2, LX/Xaw;->A0E:LX/YbQ;

    if-eqz v4, :cond_a

    iput-object p1, v2, LX/Xaw;->A09:Landroid/view/ViewGroup;

    iput-object v4, v2, LX/Xaw;->A0D:LX/YbP;

    iput-object p0, v2, LX/Xaw;->A06:Landroid/content/Context;

    sget-object v1, LX/72t;->A00:[I

    const-string v0, "Theme.AppCompat"

    invoke-static {p0, v0, v1}, LX/72t;->A03(Landroid/content/Context;Ljava/lang/String;[I)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    iget-object v1, v2, LX/Xaw;->A06:Landroid/content/Context;

    sget-object v0, LX/Xaw;->A0I:[I

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0, v3, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const v0, 0x7f0e0003

    if-eq v1, v6, :cond_5

    const v0, 0x7f0e000d

    :cond_5
    invoke-virtual {v5, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/WB3;

    iput-object v6, v2, LX/Xaw;->A0C:LX/WB3;

    iget v5, v6, LX/WB3;->A05:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v1

    const v0, 0x7f04020c

    invoke-static {v4, v0}, LX/738;->A01(Landroid/view/View;I)I

    move-result v0

    invoke-static {v5, v0, v1}, LX/7Vm;->A00(FII)I

    move-result v1

    iget-object v0, v4, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_6
    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_7

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-static {v5, v4, v1, v0}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v2, LX/Xaw;->A07:Landroid/graphics/Rect;

    :cond_7
    invoke-virtual {v6, v8}, Landroid/view/View;->setAccessibilityLiveRegion(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6, v8}, Landroid/view/View;->setFitsSystemWindows(Z)V

    const/4 v1, 0x6

    new-instance v0, LX/W2Y;

    invoke-direct {v0, v2, v1}, LX/W2Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    const/16 v0, 0x11

    invoke-static {v6, v2, v0}, LX/Vln;->A1K(Landroid/view/View;Ljava/lang/Object;I)V

    const-string v1, "accessibility"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v2, LX/Xaw;->A0B:Landroid/view/accessibility/AccessibilityManager;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    iput-object v0, v2, LX/WgX;->A00:Landroid/view/accessibility/AccessibilityManager;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iput p3, v2, LX/Xaw;->A00:I

    return-object v2

    :cond_8
    if-eqz p1, :cond_1

    goto/16 :goto_0

    :cond_9
    check-cast p1, Landroid/view/ViewGroup;

    goto/16 :goto_1

    :cond_a
    const-string v0, "Transient bottom bar must have non-null content"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "No suitable parent found from the given view. Please provide a valid view."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Landroid/view/View;II)LX/WgX;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, p0, v1, p2}, LX/WgX;->A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;I)LX/WgX;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public A04()I
    .locals 5

    iget v4, p0, LX/Xaw;->A00:I

    const/4 v3, -0x2

    if-eq v4, v3, :cond_0

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-boolean v1, p0, LX/WgX;->A02:Z

    const/16 v0, 0x1d

    if-lt v2, v0, :cond_1

    invoke-static {v1}, LX/Vlo;->A02(I)I

    move-result v0

    iget-object v1, p0, LX/WgX;->A00:Landroid/view/accessibility/AccessibilityManager;

    or-int/lit8 v0, v0, 0x3

    invoke-virtual {v1, v4, v0}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v3

    :cond_0
    return v3

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, p0, LX/WgX;->A00:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    :cond_2
    return v4
.end method

.method public A0B(I)V
    .locals 1

    iget-object v0, p0, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public A0C(I)V
    .locals 2

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    iget-object v0, p0, LX/Xaw;->A0C:LX/WB3;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public A0D(I)V
    .locals 1

    iget-object v0, p0, LX/Xaw;->A0C:LX/WB3;

    invoke-static {v0}, LX/Vlm;->A0Z(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v0, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public A0E(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 3

    iget-object v0, p0, LX/Xaw;->A0C:LX/WB3;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;

    iget-object v1, v0, Lcom/google/android/material/snackbar/SnackbarContentLayout;->A00:Landroid/widget/Button;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WgX;->A02:Z

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x24

    invoke-static {v1, p0, p1, v0}, LX/XkH;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-boolean v2, p0, LX/WgX;->A02:Z

    return-void
.end method
