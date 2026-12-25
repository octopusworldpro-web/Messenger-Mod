.class public final LX/WCo;
.super LX/XmW;
.source ""

# interfaces
.implements LX/YiG;


# instance fields
.field public A00:I

.field public A01:Landroid/widget/ListAdapter;

.field public A02:Ljava/lang/CharSequence;

.field public final A03:Landroid/graphics/Rect;

.field public final synthetic A04:LX/WBu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/WBu;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const v1, 0x7f040bef

    iput-object p3, p0, LX/WCo;->A04:LX/WBu;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v1, v0}, LX/XmW;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, p0, LX/WCo;->A03:Landroid/graphics/Rect;

    iput-object p3, p0, LX/XmW;->A06:Landroid/view/View;

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/XmW;->A0D:Z

    iget-object v0, p0, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    new-instance v0, LX/Xlj;

    invoke-direct {v0, p0, p3, v1}, LX/Xlj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/XmW;->A07:Landroid/widget/AdapterView$OnItemClickListener;

    return-void
.end method

.method public static synthetic A00(LX/WCo;)V
    .locals 0

    invoke-super {p0}, LX/XmW;->Gao()V

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 9

    iget-object v8, p0, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v4, p0, LX/WCo;->A04:LX/WBu;

    iget-object v6, v4, LX/WBu;->A05:Landroid/graphics/Rect;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget v2, v6, Landroid/graphics/Rect;->right:I

    :goto_0
    invoke-virtual {v4}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    iget v1, v4, LX/WBu;->A00:I

    const/4 v0, -0x2

    if-ne v1, v0, :cond_2

    iget-object v1, p0, LX/WCo;->A01:Landroid/widget/ListAdapter;

    check-cast v1, Landroid/widget/SpinnerAdapter;

    invoke-virtual {v8}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/WBu;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/SpinnerAdapter;)I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v0, v6}, LX/Vln;->A07(ILandroid/graphics/Rect;)I

    move-result v0

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    sub-int v0, v5, v7

    invoke-static {v0, v3, v1}, LX/Vlm;->A0C(III)I

    move-result v0

    :goto_1
    invoke-virtual {p0, v0}, LX/XmW;->A01(I)V

    :goto_2
    invoke-virtual {v4}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sub-int/2addr v5, v3

    iget v0, p0, LX/XmW;->A03:I

    sub-int/2addr v5, v0

    iget v0, p0, LX/WCo;->A00:I

    sub-int/2addr v5, v0

    :goto_3
    add-int/2addr v2, v5

    iput v2, p0, LX/XmW;->A01:I

    return-void

    :cond_1
    iget v0, p0, LX/WCo;->A00:I

    add-int v5, v7, v0

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    sub-int v0, v5, v7

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, LX/XmW;->A01(I)V

    goto :goto_2

    :cond_4
    iget v0, v6, Landroid/graphics/Rect;->left:I

    neg-int v2, v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    iput v0, v6, Landroid/graphics/Rect;->right:I

    iput v0, v6, Landroid/graphics/Rect;->left:I

    const/4 v2, 0x0

    goto :goto_0
.end method

.method public C6w()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/WCo;->A02:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public GFs(Landroid/widget/ListAdapter;)V
    .locals 0

    invoke-super {p0, p1}, LX/XmW;->GFs(Landroid/widget/ListAdapter;)V

    iput-object p1, p0, LX/WCo;->A01:Landroid/widget/ListAdapter;

    return-void
.end method

.method public GM3(I)V
    .locals 0

    iput p1, p0, LX/WCo;->A00:I

    return-void
.end method

.method public GSo(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, LX/WCo;->A02:Ljava/lang/CharSequence;

    return-void
.end method

.method public Gap(II)V
    .locals 7

    iget-object v5, p0, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v6

    invoke-virtual {p0}, LX/WCo;->A02()V

    const/4 v0, 0x2

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    invoke-super {p0}, LX/XmW;->Gao()V

    iget-object v0, p0, LX/XmW;->A0A:LX/WBd;

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    invoke-virtual {v0, p1}, Landroid/view/View;->setTextDirection(I)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v3, p0, LX/WCo;->A04:LX/WBu;

    invoke-virtual {v3}, Landroid/widget/AdapterView;->getSelectedItemPosition()I

    move-result v2

    iget-object v1, p0, LX/XmW;->A0A:LX/WBd;

    invoke-virtual {v5}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WBd;->A08:Z

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setSelection(I)V

    invoke-virtual {v1}, Landroid/widget/AbsListView;->getChoiceMode()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v4}, Landroid/widget/AbsListView;->setItemChecked(IZ)V

    :cond_0
    if-nez v6, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    new-instance v2, LX/Vna;

    invoke-direct {v2, p0, v0}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v1, 0x0

    new-instance v0, LX/Xlv;

    invoke-direct {v0, v2, p0, v1}, LX/Xlv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_1
    return-void
.end method
