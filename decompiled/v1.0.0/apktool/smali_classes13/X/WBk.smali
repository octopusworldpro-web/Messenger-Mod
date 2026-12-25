.class public final LX/WBk;
.super Landroid/widget/PopupWindow;
.source ""

# interfaces
.implements LX/Mcn;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Z

.field public A03:Ljava/util/List;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;IZ)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {v3, p2, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f200110

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    const/4 v0, -0x2

    invoke-direct {p0, v2, v0, v0, v4}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object p2, p0, LX/WBk;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/WBk;->A05:Landroid/content/Context;

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    if-nez p5, :cond_0

    invoke-virtual {p0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-virtual {p0, v3}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_0
    const v0, 0x7f1c00e9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_2

    int-to-float v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-static {v3, p4}, LX/MnE;->A11(Landroid/graphics/drawable/Drawable;I)V

    :cond_3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setClipToOutline(Z)V

    return-void
.end method

.method private final A00(Landroid/view/View;)LX/0Cn;
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/high16 v2, -0x80000000

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v3, v0, v2, v1}, LX/Vlm;->A1N(Landroid/view/View;III)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4
.end method

.method private final A01(Ljava/util/List;)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0495

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iget-object v4, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    iget-object v5, p0, LX/WBk;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v2, 0x0

    :cond_1
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/KiR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/KiR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/KiR;->A01:LX/Mcn;

    iput-object p1, v1, LX/KiR;->A02:Ljava/util/List;

    iput-boolean v2, v1, LX/KiR;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0, v3}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    return-void

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DGm;

    iget-object v0, v0, LX/DGm;->A03:LX/9pf;

    if-eqz v0, :cond_3

    const v0, 0x102cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057000064c9cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/view/View;Ljava/util/List;)I
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, LX/WBk;->A03:Ljava/util/List;

    invoke-direct {p0, p2}, LX/WBk;->A01(Ljava/util/List;)V

    invoke-direct {p0, p1}, LX/WBk;->A00(Landroid/view/View;)LX/0Cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v4

    :goto_0
    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DGm;

    iget-object v0, v1, LX/DGm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    iput-object v3, p0, LX/WBk;->A03:Ljava/util/List;

    return v4
.end method

.method public final A03(Landroid/view/View;Ljava/util/List;IIZ)V
    .locals 10

    move-object v5, p0

    iget-object v4, p0, LX/WBk;->A03:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, LX/WBk;->A03:Ljava/util/List;

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DGm;

    iget-object v0, v1, LX/DGm;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0, p2}, LX/WBk;->A01(Ljava/util/List;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053301954891L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0, v3}, LX/WBk;->A00(Landroid/view/View;)LX/0Cn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/MnD;->A04(LX/0Cn;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-static {v1}, LX/MnD;->A03(LX/0Cn;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    :cond_2
    move v8, p3

    move v9, p4

    invoke-virtual {p0, p1, p3, p4}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    if-eqz p5, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v4

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    iput-object p1, v7, LX/2yF;->element:Ljava/lang/Object;

    new-instance v3, LX/XlC;

    invoke-direct/range {v3 .. v9}, LX/XlC;-><init>(Landroid/view/View;LX/WBk;Ljava/lang/Object;LX/2yF;II)V

    invoke-static {v4, v3}, LX/Vlm;->A1O(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object v4, p0, LX/WBk;->A00:Landroid/view/View;

    iput-object v3, p0, LX/WBk;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    :cond_3
    return-void
.end method

.method public dismiss()V
    .locals 5

    const/4 v4, 0x0

    iput-object v4, p0, LX/WBk;->A03:Ljava/util/List;

    iget-object v3, p0, LX/WBk;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, LX/WBk;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    :goto_0
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iput-object v4, p0, LX/WBk;->A00:Landroid/view/View;

    iput-object v4, p0, LX/WBk;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :cond_1
    move-object v2, v4

    goto :goto_0
.end method
