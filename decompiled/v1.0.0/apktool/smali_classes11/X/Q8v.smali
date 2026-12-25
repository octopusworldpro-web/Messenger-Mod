.class public abstract LX/Q8v;
.super LX/RXA;
.source ""


# instance fields
.field public A00:LX/Q11;

.field public A01:LX/REs;

.field public A02:Z


# virtual methods
.method public A08()V
    .locals 8

    iget-object v0, p0, LX/Q8v;->A00:LX/Q11;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Q11;->hasVisibleItems()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_6

    iget-object v7, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const v3, 0x7f040a5f

    const/4 v4, 0x0

    new-instance v6, LX/Q1S;

    invoke-direct {v6, v7, v2, v3}, Landroid/widget/ListView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-boolean v5, v6, LX/Q1S;->A08:Z

    invoke-static {v7}, LX/PlN;->A0A(Landroid/content/Context;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v6, LX/Q1S;->A05:Ljava/util/Set;

    const/16 v0, 0x45dd

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/Q1S;->A06:Ljava/util/Set;

    const/16 v0, 0x31

    invoke-static {v1, v0}, LX/1dY;->A05(LX/PTU;I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v6, LX/Q1S;->A07:Ljava/util/Set;

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0037

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/Q1S;->A01:I

    const v0, 0x7f1a0052

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v6, LX/Q1S;->A03:I

    const/high16 v0, 0x40a00000    # 5.0f

    iput v0, v6, LX/Q1S;->A00:F

    sget-object v1, LX/1BS;->A1b:[I

    const v0, 0x7f2105ff

    invoke-static {v7, v2, v1, v3, v0}, LX/PlK;->A0B(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    iget v0, v6, LX/Q1S;->A01:I

    invoke-virtual {v3, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v6, LX/Q1S;->A01:I

    const/4 v1, 0x2

    iget v0, v6, LX/Q1S;->A03:I

    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v6, LX/Q1S;->A03:I

    iget v0, v6, LX/Q1S;->A00:F

    invoke-virtual {v3, v5, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v6, LX/Q1S;->A00:F

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2001db

    invoke-virtual {v1, v0, v6, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/resources/ui/FbTextView;

    iput-object v1, v6, LX/Q1S;->A04:Lcom/facebook/resources/ui/FbTextView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/Q8v;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Landroid/widget/ListView;->getAdapter()Landroid/widget/ListAdapter;

    move-result-object v1

    invoke-virtual {v6, v2}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {v6}, Landroid/widget/ListView;->getHeaderViewsCount()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, v6, LX/Q1S;->A04:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v6, v0}, Landroid/widget/ListView;->removeHeaderView(Landroid/view/View;)Z

    :cond_0
    invoke-virtual {v6, v1}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_1
    iget-object v0, p0, LX/Q8v;->A00:LX/Q11;

    invoke-virtual {v6, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, LX/Q8v;->A00:LX/Q11;

    invoke-virtual {v6, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-boolean v1, p0, LX/RXA;->A0V:Z

    iget-boolean v0, v6, LX/Q1S;->A08:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, v6, LX/Q1S;->A08:Z

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_2
    iget v1, p0, LX/RXA;->A0B:I

    iget v0, v6, LX/Q1S;->A02:I

    if-eq v0, v1, :cond_3

    iput v1, v6, LX/Q1S;->A02:I

    invoke-virtual {v6}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_3
    iget-object v0, p0, LX/RXA;->A0O:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v6}, Landroid/view/View;->getMinimumWidth()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_4
    iget-boolean v0, p0, LX/RXA;->A0Z:Z

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v6, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget-object v2, p0, LX/RXA;->A0H:Lcom/facebook/fbui/popover/PopoverViewFlipper;

    iget-object v0, v2, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A08:Ljava/lang/Integer;

    if-eq v0, v1, :cond_5

    iput-object v1, v2, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A08:Ljava/lang/Integer;

    :cond_5
    iget v0, v2, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A00:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-static {v2, v5}, Lcom/facebook/fbui/popover/PopoverViewFlipper;->A01(Lcom/facebook/fbui/popover/PopoverViewFlipper;I)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {p0, v6}, LX/RXA;->A0B(Landroid/view/View;)V

    invoke-super {p0}, LX/RXA;->A08()V

    return-void
.end method

.method public final A0K()LX/Q11;
    .locals 2

    iget-object v0, p0, LX/Q8v;->A00:LX/Q11;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/RXA;->A0E:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Q11;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v0, v1, LX/Q11;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/Q11;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Q8v;->A00:LX/Q11;

    invoke-virtual {v1, p0}, LX/Q11;->A02(LX/Q8v;)V

    invoke-virtual {v1, p0}, LX/Q11;->A03(LX/Q8v;)V

    :cond_0
    iget-object v0, p0, LX/Q8v;->A00:LX/Q11;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method
