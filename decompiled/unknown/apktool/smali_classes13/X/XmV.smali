.class public final LX/XmV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yi1;
.implements LX/0TF;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/LayoutInflater;

.field public A04:Landroid/view/LayoutInflater;

.field public A05:LX/Xmw;

.field public A06:LX/Yf5;

.field public A07:LX/Ybe;

.field public A08:LX/WCR;

.field public A09:LX/XSR;

.field public A0A:LX/YIU;

.field public A0B:LX/WCY;

.field public A0C:LX/WCS;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:I

.field public A0H:I

.field public final A0I:LX/XmQ;

.field public final A0J:Landroid/util/SparseBooleanArray;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XmV;->A02:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/XmV;->A04:Landroid/view/LayoutInflater;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, LX/XmV;->A0J:Landroid/util/SparseBooleanArray;

    new-instance v0, LX/XmQ;

    invoke-direct {v0, p0}, LX/XmQ;-><init>(LX/XmV;)V

    iput-object v0, p0, LX/XmV;->A0I:LX/XmQ;

    return-void
.end method

.method private A00(Landroid/view/View;Landroid/view/ViewGroup;LX/Xmy;)Landroid/view/View;
    .locals 3

    invoke-virtual {p3}, LX/Xmy;->getActionView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p3}, LX/Xmy;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    instance-of v0, p1, LX/Yf6;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/XmV;->A04:Landroid/view/LayoutInflater;

    const v0, 0x7f20001f

    invoke-static {v1, p2, v0}, LX/Vlm;->A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object p1

    :cond_1
    check-cast p1, LX/Yf6;

    invoke-interface {p1, p3}, LX/Yf6;->ELW(LX/Xmy;)V

    iget-object v0, p0, LX/XmV;->A07:LX/Ybe;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    move-object v1, p1

    check-cast v1, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iput-object v0, v1, Landroidx/appcompat/view/menu/ActionMenuItemView;->A02:LX/Ybd;

    iget-object v0, p0, LX/XmV;->A09:LX/XSR;

    if-nez v0, :cond_2

    new-instance v0, LX/XSR;

    invoke-direct {v0, p0}, LX/XSR;-><init>(LX/XmV;)V

    iput-object v0, p0, LX/XmV;->A09:LX/XSR;

    :cond_2
    iput-object v0, v1, Landroidx/appcompat/view/menu/ActionMenuItemView;->A04:LX/XSR;

    check-cast p1, Landroid/view/View;

    move-object v2, p1

    :cond_3
    invoke-virtual {p3}, LX/Xmy;->isActionViewExpanded()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    const/16 v0, 0x8

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    check-cast p2, Landroidx/appcompat/widget/ActionMenuView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/WCm;

    if-nez v0, :cond_5

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/ActionMenuView;->A02(Landroid/view/ViewGroup$LayoutParams;)LX/WCm;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-object v2
.end method


# virtual methods
.method public A01()Z
    .locals 3

    iget-object v2, p0, LX/XmV;->A0A:LX/YIU;

    const/4 v1, 0x1

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/XmV;->A07:LX/Ybe;

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/XmV;->A0A:LX/YIU;

    return v1

    :cond_0
    iget-object v0, p0, LX/XmV;->A0C:LX/WCS;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/XP9;->A01()V

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public A02()Z
    .locals 1

    iget-object v0, p0, LX/XmV;->A0C:LX/WCS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XP9;->A03:LX/XmU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Yh2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A03()Z
    .locals 5

    iget-boolean v0, p0, LX/XmV;->A0E:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/XmV;->A02()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/XmV;->A05:LX/Xmw;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/XmV;->A07:LX/Ybe;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/XmV;->A0A:LX/YIU;

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/Xmw;->A05()V

    iget-object v0, v1, LX/Xmw;->A08:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, p0, LX/XmV;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/XmV;->A05:LX/Xmw;

    iget-object v1, p0, LX/XmV;->A0B:LX/WCY;

    const/4 v2, 0x1

    new-instance v0, LX/WCS;

    invoke-direct {v0, v4, v1, v3, p0}, LX/WCS;-><init>(Landroid/content/Context;Landroid/view/View;LX/Xmw;LX/XmV;)V

    new-instance v1, LX/YIU;

    invoke-direct {v1, v0, p0}, LX/YIU;-><init>(LX/WCS;LX/XmV;)V

    iput-object v1, p0, LX/XmV;->A0A:LX/YIU;

    iget-object v0, p0, LX/XmV;->A07:LX/Ybe;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method

.method public Adz(LX/Xmy;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Auz(LX/Xmy;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ay1()Z
    .locals 18

    move-object/from16 v13, p0

    iget-object v0, v13, LX/XmV;->A05:LX/Xmw;

    const/16 v17, 0x0

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Xmw;->A04()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    :goto_0
    iget v10, v13, LX/XmV;->A00:I

    iget v9, v13, LX/XmV;->A0G:I

    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget-object v7, v13, LX/XmV;->A07:LX/Ybe;

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v3, v11, :cond_4

    invoke-static {v12, v3}, LX/Vlm;->A0g(Ljava/util/AbstractList;I)LX/Xmy;

    move-result-object v4

    iget v0, v4, LX/Xmy;->A0A:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_1

    add-int/lit8 v5, v5, 0x1

    :goto_2
    iget-boolean v0, v13, LX/XmV;->A0D:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/Xmy;->isActionViewExpanded()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget v0, v4, LX/Xmy;->A0A:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    move-object/from16 v12, v17

    const/4 v11, 0x0

    goto :goto_0

    :cond_4
    iget-boolean v0, v13, LX/XmV;->A0E:Z

    if-eqz v0, :cond_6

    if-nez v6, :cond_5

    add-int/2addr v2, v5

    if-le v2, v10, :cond_6

    :cond_5
    add-int/lit8 v10, v10, -0x1

    :cond_6
    sub-int/2addr v10, v5

    iget-object v6, v13, LX/XmV;->A0J:Landroid/util/SparseBooleanArray;

    invoke-virtual {v6}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v5, 0x0

    const/16 v16, 0x0

    :goto_3
    if-ge v5, v11, :cond_12

    invoke-static {v12, v5}, LX/Vlm;->A0g(Ljava/util/AbstractList;I)LX/Xmy;

    move-result-object v4

    iget v0, v4, LX/Xmy;->A0A:I

    const/4 v1, 0x2

    and-int/lit8 v0, v0, 0x2

    if-ne v0, v1, :cond_9

    move-object/from16 v0, v17

    invoke-direct {v13, v0, v7, v4}, LX/XmV;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/Xmy;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v9, v0

    if-nez v16, :cond_7

    move/from16 v16, v0

    :cond_7
    invoke-virtual {v4}, LX/Xmy;->getGroupId()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_8

    invoke-virtual {v6, v1, v0}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_8
    iget v0, v4, LX/Xmy;->A03:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v4, LX/Xmy;->A03:I

    :goto_4
    add-int/lit8 v5, v5, 0x1

    const/4 v15, 0x0

    goto :goto_3

    :cond_9
    iget v0, v4, LX/Xmy;->A0A:I

    const/4 v1, 0x1

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_c

    invoke-virtual {v4}, LX/Xmy;->getGroupId()I

    move-result v14

    invoke-virtual {v6, v14}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-gtz v10, :cond_a

    if-eqz v2, :cond_c

    :cond_a
    if-lez v9, :cond_e

    move-object/from16 v0, v17

    invoke-direct {v13, v0, v7, v4}, LX/XmV;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/Xmy;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v9, v0

    if-nez v16, :cond_b

    move/from16 v16, v0

    :cond_b
    add-int v0, v9, v16

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    and-int/lit8 v15, v0, 0x1

    if-eqz v15, :cond_e

    if-eqz v14, :cond_e

    invoke-virtual {v6, v14, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_5
    add-int/lit8 v10, v10, -0x1

    :cond_c
    iget v1, v4, LX/Xmy;->A03:I

    and-int/lit8 v0, v1, -0x21

    if-eqz v15, :cond_d

    or-int/lit8 v0, v1, 0x20

    :cond_d
    iput v0, v4, LX/Xmy;->A03:I

    goto :goto_4

    :cond_e
    if-eqz v2, :cond_11

    const/4 v3, 0x0

    invoke-virtual {v6, v14, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :goto_6
    if-ge v3, v5, :cond_11

    invoke-static {v12, v3}, LX/Vlm;->A0g(Ljava/util/AbstractList;I)LX/Xmy;

    move-result-object v2

    invoke-virtual {v2}, LX/Xmy;->getGroupId()I

    move-result v0

    if-ne v0, v14, :cond_10

    iget v0, v2, LX/Xmy;->A03:I

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v1, :cond_f

    add-int/lit8 v10, v10, 0x1

    :cond_f
    iget v0, v2, LX/Xmy;->A03:I

    and-int/lit8 v0, v0, -0x21

    iput v0, v2, LX/Xmy;->A03:I

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    if-eqz v15, :cond_c

    goto :goto_5

    :cond_12
    const/4 v0, 0x1

    return v0
.end method

.method public ELE(Landroid/content/Context;LX/Xmw;)V
    .locals 4

    iput-object p1, p0, LX/XmV;->A01:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iput-object v0, p0, LX/XmV;->A03:Landroid/view/LayoutInflater;

    iput-object p2, p0, LX/XmV;->A05:LX/Xmw;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    iget-boolean v0, p0, LX/XmV;->A0F:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/XmV;->A0E:Z

    :cond_0
    invoke-static {p1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/XmV;->A0H:I

    invoke-static {p1}, LX/X22;->A00(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/XmV;->A00:I

    iget v2, p0, LX/XmV;->A0H:I

    iget-boolean v1, p0, LX/XmV;->A0E:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/XmV;->A0B:LX/WCY;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/XmV;->A02:Landroid/content/Context;

    new-instance v0, LX/WCY;

    invoke-direct {v0, v1, p0}, LX/WCY;-><init>(Landroid/content/Context;LX/XmV;)V

    iput-object v0, p0, LX/XmV;->A0B:LX/WCY;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget-object v0, p0, LX/XmV;->A0B:LX/WCY;

    invoke-virtual {v0, v1, v1}, Landroid/view/View;->measure(II)V

    :cond_1
    iget-object v0, p0, LX/XmV;->A0B:LX/WCY;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v2, v0

    :goto_0
    iput v2, p0, LX/XmV;->A0G:I

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    return-void

    :cond_2
    iput-object v0, p0, LX/XmV;->A0B:LX/WCY;

    goto :goto_0
.end method

.method public F12(LX/Xmw;Z)V
    .locals 1

    invoke-virtual {p0}, LX/XmV;->A01()Z

    iget-object v0, p0, LX/XmV;->A08:LX/WCR;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/XP9;->A01()V

    :cond_0
    iget-object v0, p0, LX/XmV;->A06:LX/Yf5;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/Yf5;->F12(LX/Xmw;Z)V

    :cond_1
    return-void
.end method

.method public FhZ(LX/WCO;)Z
    .locals 7

    invoke-virtual {p1}, LX/Xmw;->hasVisibleItems()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    move-object v0, p1

    :goto_0
    iget-object v2, v0, LX/WCO;->A00:LX/Xmw;

    iget-object v1, p0, LX/XmV;->A05:LX/Xmw;

    if-eq v2, v1, :cond_0

    iget-object v0, v0, LX/WCO;->A00:LX/Xmw;

    check-cast v0, LX/WCO;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, LX/WCO;->getItem()Landroid/view/MenuItem;

    move-result-object v4

    iget-object v3, p0, LX/XmV;->A07:LX/Ybe;

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_7

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, LX/Yf6;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/Yf6;

    invoke-interface {v0}, LX/Yf6;->CGi()LX/Xmy;

    move-result-object v0

    if-ne v0, v4, :cond_5

    if-eqz v6, :cond_7

    invoke-virtual {p1}, LX/WCO;->getItem()Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/MenuItem;->getItemId()I

    invoke-virtual {p1}, LX/Xmw;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_2
    const/4 v2, 0x1

    if-ge v3, v4, :cond_1

    invoke-virtual {p1, v3}, LX/Xmw;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    invoke-interface {v1}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v5, 0x1

    :cond_1
    iget-object v0, p0, LX/XmV;->A01:Landroid/content/Context;

    new-instance v1, LX/WCR;

    invoke-direct {v1, v0, v6, p1, p0}, LX/WCR;-><init>(Landroid/content/Context;Landroid/view/View;LX/WCO;LX/XmV;)V

    iput-object v1, p0, LX/XmV;->A08:LX/WCR;

    iput-boolean v5, v1, LX/XP9;->A05:Z

    iget-object v0, v1, LX/XP9;->A03:LX/XmU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v5}, LX/XmU;->A02(Z)V

    :cond_2
    invoke-virtual {v1}, LX/XP9;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/XmV;->A06:LX/Yf5;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, LX/Yf5;->FQn(LX/Xmw;)Z

    :cond_3
    return v2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "MenuPopupHelper cannot be used without an anchor"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return v5
.end method

.method public GHT(LX/Yf5;)V
    .locals 0

    iput-object p1, p0, LX/XmV;->A06:LX/Yf5;

    return-void
.end method

.method public GmP()V
    .locals 10

    iget-object v5, p0, LX/XmV;->A07:LX/Ybe;

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_8

    iget-object v0, p0, LX/XmV;->A05:LX/Xmw;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Xmw;->A05()V

    iget-object v0, p0, LX/XmV;->A05:LX/Xmw;

    invoke-virtual {v0}, LX/Xmw;->A04()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v7, :cond_5

    invoke-static {v8, v6}, LX/Vlm;->A0g(Ljava/util/AbstractList;I)LX/Xmy;

    move-result-object v9

    iget v0, v9, LX/Xmy;->A03:I

    const/16 v1, 0x20

    and-int/lit8 v0, v0, 0x20

    if-ne v0, v1, :cond_3

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, LX/Yf6;

    if-eqz v0, :cond_4

    move-object v0, v2

    check-cast v0, LX/Yf6;

    invoke-interface {v0}, LX/Yf6;->CGi()LX/Xmy;

    move-result-object v0

    :goto_1
    invoke-direct {p0, v2, v5, v9}, LX/XmV;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/Xmy;)Landroid/view/View;

    move-result-object v1

    if-eq v9, v0, :cond_0

    invoke-virtual {v1, v4}, Landroid/view/View;->setPressed(Z)V

    invoke-virtual {v1}, Landroid/view/View;->jumpDrawablesToCurrentState()V

    :cond_0
    if-eq v1, v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v0, p0, LX/XmV;->A07:LX/Ybe;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move v4, v3

    :cond_6
    :goto_2
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v4, v0, :cond_8

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/XmV;->A0B:LX/WCY;

    if-ne v1, v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_7
    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    goto :goto_2

    :cond_8
    iget-object v0, p0, LX/XmV;->A07:LX/Ybe;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, LX/XmV;->A05:LX/Xmw;

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/Xmw;->A05()V

    iget-object v3, v0, LX/Xmw;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_a

    invoke-static {v3, v1}, LX/Vlm;->A0g(Ljava/util/AbstractList;I)LX/Xmy;

    move-result-object v0

    iget-object v0, v0, LX/Xmy;->A0I:LX/0TH;

    if-eqz v0, :cond_9

    iput-object p0, v0, LX/0TH;->A01:LX/0TF;

    :cond_9
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    iget-object v0, p0, LX/XmV;->A05:LX/Xmw;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/Xmw;->A05()V

    iget-object v2, v0, LX/Xmw;->A08:Ljava/util/ArrayList;

    :goto_4
    iget-boolean v0, p0, LX/XmV;->A0E:Z

    if-eqz v0, :cond_b

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-static {v2, v4}, LX/Vlm;->A0g(Ljava/util/AbstractList;I)LX/Xmy;

    move-result-object v0

    invoke-virtual {v0}, LX/Xmy;->isActionViewExpanded()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_b
    :goto_5
    iget-object v1, p0, LX/XmV;->A0B:LX/WCY;

    if-eqz v4, :cond_f

    if-nez v1, :cond_c

    iget-object v0, p0, LX/XmV;->A02:Landroid/content/Context;

    new-instance v1, LX/WCY;

    invoke-direct {v1, v0, p0}, LX/WCY;-><init>(Landroid/content/Context;LX/XmV;)V

    iput-object v1, p0, LX/XmV;->A0B:LX/WCY;

    :cond_c
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/XmV;->A07:LX/Ybe;

    if-eq v1, v0, :cond_e

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/XmV;->A0B:LX/WCY;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_d
    iget-object v3, p0, LX/XmV;->A07:LX/Ybe;

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/XmV;->A0B:LX/WCY;

    const/4 v0, -0x2

    new-instance v1, LX/WCm;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/WCm;->A04:Z

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/WCm;->A04:Z

    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    :goto_6
    iget-object v1, p0, LX/XmV;->A07:LX/Ybe;

    check-cast v1, Landroidx/appcompat/widget/ActionMenuView;

    iget-boolean v0, p0, LX/XmV;->A0E:Z

    iput-boolean v0, v1, Landroidx/appcompat/widget/ActionMenuView;->A09:Z

    return-void

    :cond_f
    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    iget-object v1, p0, LX/XmV;->A07:LX/Ybe;

    if-ne v0, v1, :cond_e

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/XmV;->A0B:LX/WCY;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_6

    :cond_10
    if-lez v1, :cond_b

    const/4 v4, 0x1

    goto :goto_5

    :cond_11
    const/4 v2, 0x0

    goto :goto_4
.end method
