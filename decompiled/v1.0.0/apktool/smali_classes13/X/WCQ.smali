.class public final LX/WCQ;
.super LX/XmU;
.source ""

# interfaces
.implements LX/Yi1;
.implements Landroid/widget/PopupWindow$OnDismissListener;
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/view/View$OnAttachStateChangeListener;

.field public A07:Landroid/view/View;

.field public A08:Landroid/view/View;

.field public A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A0A:Landroid/view/ViewTreeObserver;

.field public A0B:Landroid/widget/PopupWindow$OnDismissListener;

.field public A0C:LX/WAQ;

.field public A0D:LX/Xmw;

.field public A0E:LX/WCp;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:LX/Yf5;


# virtual methods
.method public Ay1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public CMP()LX/WBd;
    .locals 1

    iget-object v0, p0, LX/WCQ;->A0E:LX/WCp;

    iget-object v0, v0, LX/XmW;->A0A:LX/WBd;

    return-object v0
.end method

.method public F12(LX/Xmw;Z)V
    .locals 1

    iget-object v0, p0, LX/WCQ;->A0D:LX/Xmw;

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, LX/WCQ;->dismiss()V

    iget-object v0, p0, LX/WCQ;->A0J:LX/Yf5;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/Yf5;->F12(LX/Xmw;Z)V

    :cond_0
    return-void
.end method

.method public FhZ(LX/WCO;)Z
    .locals 15

    move-object/from16 v11, p1

    invoke-virtual {v11}, LX/Xmw;->hasVisibleItems()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v9, p0, LX/WCQ;->A05:Landroid/content/Context;

    iget-object v10, p0, LX/WCQ;->A08:Landroid/view/View;

    iget-boolean v14, p0, LX/WCQ;->A0G:Z

    iget v12, p0, LX/WCQ;->A03:I

    iget v13, p0, LX/WCQ;->A04:I

    new-instance v8, LX/XP9;

    invoke-direct/range {v8 .. v14}, LX/XP9;-><init>(Landroid/content/Context;Landroid/view/View;LX/Xmw;IIZ)V

    iget-object v2, p0, LX/WCQ;->A0J:LX/Yf5;

    iput-object v2, v8, LX/XP9;->A04:LX/Yf5;

    iget-object v0, v8, LX/XP9;->A03:LX/XmU;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/Yi1;->GHT(LX/Yf5;)V

    :cond_0
    invoke-virtual {v11}, LX/Xmw;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    invoke-virtual {v11, v3}, LX/Xmw;->getItem(I)Landroid/view/MenuItem;

    move-result-object v2

    invoke-interface {v2}, Landroid/view/MenuItem;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_b

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, v8, LX/XP9;->A05:Z

    iget-object v0, v8, LX/XP9;->A03:LX/XmU;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, LX/XmU;->A02(Z)V

    :cond_2
    iget-object v0, p0, LX/WCQ;->A0B:Landroid/widget/PopupWindow$OnDismissListener;

    iput-object v0, v8, LX/XP9;->A02:Landroid/widget/PopupWindow$OnDismissListener;

    const/4 v0, 0x0

    iput-object v0, p0, LX/WCQ;->A0B:Landroid/widget/PopupWindow$OnDismissListener;

    iget-object v0, p0, LX/WCQ;->A0D:LX/Xmw;

    invoke-virtual {v0, v1}, LX/Xmw;->A0D(Z)V

    iget-object v0, p0, LX/WCQ;->A0E:LX/WCp;

    iget v5, v0, LX/XmW;->A01:I

    invoke-virtual {v0}, LX/XmW;->DsM()I

    move-result v4

    iget v2, p0, LX/WCQ;->A01:I

    iget-object v0, p0, LX/WCQ;->A07:Landroid/view/View;

    invoke-static {v0, v2}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    const/4 v7, 0x5

    if-ne v0, v7, :cond_3

    iget-object v0, p0, LX/WCQ;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v5, v0

    :cond_3
    iget-object v0, v8, LX/XP9;->A03:LX/XmU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Yh2;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    iget-object v0, p0, LX/WCQ;->A0J:LX/Yf5;

    if-eqz v0, :cond_4

    invoke-interface {v0, v11}, LX/Yf5;->FQn(LX/Xmw;)Z

    :cond_4
    const/4 v1, 0x1

    :cond_5
    return v1

    :cond_6
    iget-object v0, v8, LX/XP9;->A01:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v8}, LX/XP9;->A00()LX/XmU;

    move-result-object v3

    const/4 v1, 0x1

    instance-of v2, v3, LX/WCQ;

    if-eqz v2, :cond_a

    move-object v0, v3

    check-cast v0, LX/WCQ;

    iput-boolean v1, v0, LX/WCQ;->A0H:Z

    :goto_2
    iget v6, v8, LX/XP9;->A00:I

    iget-object v0, v8, LX/XP9;->A01:Landroid/view/View;

    invoke-static {v0, v6}, LX/Vln;->A0C(Landroid/view/View;I)I

    move-result v0

    and-int/lit8 v0, v0, 0x7

    if-ne v0, v7, :cond_7

    iget-object v0, v8, LX/XP9;->A01:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v5, v0

    :cond_7
    if-eqz v2, :cond_9

    move-object v0, v3

    check-cast v0, LX/WCQ;

    iget-object v0, v0, LX/WCQ;->A0E:LX/WCp;

    iput v5, v0, LX/XmW;->A01:I

    :goto_3
    if-eqz v2, :cond_8

    move-object v0, v3

    check-cast v0, LX/WCQ;

    iget-object v0, v0, LX/WCQ;->A0E:LX/WCp;

    invoke-virtual {v0, v4}, LX/XmW;->GXJ(I)V

    :goto_4
    iget-object v0, v8, LX/XP9;->A08:Landroid/content/Context;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v2, v1

    sub-int v1, v5, v2

    sub-int v0, v4, v2

    add-int/2addr v5, v2

    add-int/2addr v4, v2

    invoke-static {v1, v0, v5, v4}, LX/Vlm;->A0R(IIII)Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v3, LX/XmU;->A00:Landroid/graphics/Rect;

    invoke-interface {v3}, LX/Yh2;->Gao()V

    goto :goto_1

    :cond_8
    move-object v0, v3

    check-cast v0, LX/WCP;

    iput-boolean v1, v0, LX/WCP;->A0L:Z

    iput v4, v0, LX/WCP;->A07:I

    goto :goto_4

    :cond_9
    move-object v0, v3

    check-cast v0, LX/WCP;

    iput-boolean v1, v0, LX/WCP;->A0K:Z

    iput v5, v0, LX/WCP;->A06:I

    goto :goto_3

    :cond_a
    move-object v0, v3

    check-cast v0, LX/WCP;

    iput-boolean v1, v0, LX/WCP;->A0O:Z

    goto :goto_2

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0
.end method

.method public GHT(LX/Yf5;)V
    .locals 0

    iput-object p1, p0, LX/WCQ;->A0J:LX/Yf5;

    return-void
.end method

.method public Gao()V
    .locals 8

    invoke-virtual {p0}, LX/WCQ;->isShowing()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/WCQ;->A0I:Z

    const/4 v7, 0x0

    if-nez v0, :cond_6

    iget-object v0, p0, LX/WCQ;->A07:Landroid/view/View;

    if-eqz v0, :cond_6

    iput-object v0, p0, LX/WCQ;->A08:Landroid/view/View;

    iget-object v6, p0, LX/WCQ;->A0E:LX/WCp;

    iget-object v0, v6, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    iput-object p0, v6, LX/XmW;->A07:Landroid/widget/AdapterView$OnItemClickListener;

    iput-boolean v4, v6, LX/XmW;->A0D:Z

    iget-object v3, v6, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v3, v4}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    iget-object v2, p0, LX/WCQ;->A08:Landroid/view/View;

    iget-object v0, p0, LX/WCQ;->A0A:Landroid/view/ViewTreeObserver;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iput-object v1, p0, LX/WCQ;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WCQ;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    iget-object v0, p0, LX/WCQ;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iput-object v2, v6, LX/XmW;->A06:Landroid/view/View;

    iget v0, p0, LX/WCQ;->A01:I

    iput v0, v6, LX/XmW;->A00:I

    iget-boolean v0, p0, LX/WCQ;->A0F:Z

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/WCQ;->A0C:LX/WAQ;

    iget-object v1, p0, LX/WCQ;->A05:Landroid/content/Context;

    iget v0, p0, LX/WCQ;->A02:I

    invoke-static {v1, v2, v0}, LX/XmU;->A01(Landroid/content/Context;Landroid/widget/ListAdapter;I)I

    move-result v0

    iput v0, p0, LX/WCQ;->A00:I

    iput-boolean v4, p0, LX/WCQ;->A0F:Z

    :cond_1
    iget v0, p0, LX/WCQ;->A00:I

    invoke-virtual {v6, v0}, LX/XmW;->A01(I)V

    const/4 v0, 0x2

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    iget-object v1, p0, LX/XmU;->A00:Landroid/graphics/Rect;

    if-eqz v1, :cond_5

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    :goto_0
    iput-object v0, v6, LX/XmW;->A05:Landroid/graphics/Rect;

    invoke-virtual {v6}, LX/XmW;->Gao()V

    iget-object v4, v6, LX/XmW;->A0A:LX/WBd;

    invoke-virtual {v4, p0}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    iget-boolean v0, p0, LX/WCQ;->A0H:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/WCQ;->A0D:LX/Xmw;

    iget-object v0, v3, LX/Xmw;->A05:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/WCQ;->A05:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20002b

    invoke-virtual {v1, v0, v4, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x1020016

    invoke-static {v2, v0}, LX/PlK;->A0O(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/Xmw;->A05:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setEnabled(Z)V

    invoke-virtual {v4, v2, v5, v7}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;Ljava/lang/Object;Z)V

    :cond_3
    iget-object v0, p0, LX/WCQ;->A0C:LX/WAQ;

    invoke-virtual {v6, v0}, LX/XmW;->GFs(Landroid/widget/ListAdapter;)V

    invoke-virtual {v6}, LX/XmW;->Gao()V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "StandardMenuPopup cannot be used without an anchor"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GmP()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/WCQ;->A0F:Z

    iget-object v1, p0, LX/WCQ;->A0C:LX/WAQ;

    if-eqz v1, :cond_0

    const v0, 0x749b9d3a

    invoke-static {v1, v0}, LX/0es;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_0
    return-void
.end method

.method public dismiss()V
    .locals 1

    invoke-virtual {p0}, LX/WCQ;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WCQ;->A0E:LX/WCp;

    invoke-virtual {v0}, LX/XmW;->dismiss()V

    :cond_0
    return-void
.end method

.method public isShowing()Z
    .locals 1

    iget-boolean v0, p0, LX/WCQ;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WCQ;->A0E:LX/WCp;

    iget-object v0, v0, LX/XmW;->A09:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onDismiss()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WCQ;->A0I:Z

    iget-object v0, p0, LX/WCQ;->A0D:LX/Xmw;

    invoke-virtual {v0}, LX/Xmw;->close()V

    iget-object v0, p0, LX/WCQ;->A0A:Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WCQ;->A08:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    iput-object v0, p0, LX/WCQ;->A0A:Landroid/view/ViewTreeObserver;

    :cond_0
    iget-object v1, p0, LX/WCQ;->A0A:Landroid/view/ViewTreeObserver;

    iget-object v0, p0, LX/WCQ;->A09:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeGlobalOnLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/WCQ;->A0A:Landroid/view/ViewTreeObserver;

    :cond_1
    iget-object v1, p0, LX/WCQ;->A08:Landroid/view/View;

    iget-object v0, p0, LX/WCQ;->A06:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/WCQ;->A0B:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    :cond_2
    return-void
.end method

.method public onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/16 v0, 0x52

    if-ne p2, v0, :cond_0

    invoke-virtual {p0}, LX/WCQ;->dismiss()V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method
