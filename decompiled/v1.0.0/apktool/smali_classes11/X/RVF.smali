.class public final LX/RVF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/text/Layout;

.field public A01:Landroid/view/View;

.field public A02:LX/1VD;

.field public A03:I

.field public A04:I

.field public final synthetic A05:Lcom/facebook/fbui/widget/contentview/ContentView;


# direct methods
.method public constructor <init>(Lcom/facebook/fbui/widget/contentview/ContentView;)V
    .locals 1

    iput-object p1, p0, LX/RVF;->A05:Lcom/facebook/fbui/widget/contentview/ContentView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/1VD;

    invoke-direct {v0}, LX/1VD;-><init>()V

    iput-object v0, p0, LX/RVF;->A02:LX/1VD;

    return-void
.end method

.method public static A00(LX/RVF;)I
    .locals 0

    invoke-static {p0}, LX/RVF;->A01(LX/RVF;)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static final A01(LX/RVF;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/RVF;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/RVF;->A02:LX/1VD;

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final A02()I
    .locals 4

    invoke-static {p0}, LX/RVF;->A00(LX/RVF;)I

    move-result v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eq v3, v2, :cond_1

    const/4 v0, 0x1

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/RVF;->A05:Lcom/facebook/fbui/widget/contentview/ContentView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/RVF;->A00:Landroid/text/Layout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v0, p0, LX/RVF;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-ne v0, v1, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, LX/RVF;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    return v2
.end method

.method public final A03()I
    .locals 3

    invoke-static {p0}, LX/RVF;->A01(LX/RVF;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, LX/RVF;->A01:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    :cond_0
    instance-of v0, v2, LX/Q94;

    if-eqz v0, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_1

    iget v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v1, v0

    :cond_1
    return v1
.end method

.method public final A04()I
    .locals 3

    invoke-static {p0}, LX/RVF;->A01(LX/RVF;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/RVF;->A01:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    :cond_0
    instance-of v0, v1, LX/Q94;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return v0

    :cond_1
    return v2
.end method

.method public final A05()I
    .locals 3

    invoke-static {p0}, LX/RVF;->A00(LX/RVF;)I

    move-result v2

    const/4 v1, 0x0

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/RVF;->A00:Landroid/text/Layout;

    invoke-static {v0}, LX/3cH;->A00(Landroid/text/Layout;)I

    move-result v1

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/RVF;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    return v1
.end method

.method public final A06()Ljava/lang/CharSequence;
    .locals 3

    invoke-static {p0}, LX/RVF;->A00(LX/RVF;)I

    move-result v1

    const/4 v0, 0x0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RVF;->A02:LX/1VD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/1VD;->A06:LX/1VF;

    iget-object v2, v0, LX/1VF;->A0I:Ljava/lang/CharSequence;

    :cond_0
    return-object v2

    :cond_1
    iget-object v1, p0, LX/RVF;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    return-object v2
.end method

.method public final A07(I)V
    .locals 4

    invoke-static {p0}, LX/RVF;->A00(LX/RVF;)I

    move-result v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v0, p0, LX/RVF;->A02:LX/1VD;

    if-eqz v0, :cond_1

    if-ne p1, v2, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v0, v3}, LX/1VD;->A0G(Z)V

    invoke-virtual {v0, p1}, LX/1VD;->A06(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/RVF;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    const/4 v0, 0x6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    if-ne p1, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    return-void
.end method

.method public final A08(I)V
    .locals 2

    invoke-static {p0}, LX/RVF;->A00(LX/RVF;)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/RVF;->A02:LX/1VD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/RVF;->A05:Lcom/facebook/fbui/widget/contentview/ContentView;

    invoke-static {v0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/RLN;->A00(Landroid/content/Context;LX/1VD;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/RVF;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, p0, LX/RVF;->A01:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0, p1}, Landroid/widget/TextView;->setTextAppearance(Landroid/content/Context;I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A09(II)V
    .locals 8

    invoke-static {p0}, LX/RVF;->A00(LX/RVF;)I

    move-result v2

    const/4 v0, 0x0

    const/16 v1, 0x8

    const/4 v3, 0x0

    move v4, p1

    if-eq v2, v0, :cond_4

    const/4 v0, 0x1

    if-ne v2, v0, :cond_3

    iget-object v0, p0, LX/RVF;->A05:Lcom/facebook/fbui/widget/contentview/ContentView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_2

    iget-object v2, p0, LX/RVF;->A02:LX/1VD;

    if-eqz v2, :cond_1

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    const/4 v0, 0x1

    if-gtz v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v2, v1, v0}, LX/1VD;->A09(II)V

    :cond_1
    iget-object v0, p0, LX/RVF;->A02:LX/1VD;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/1VD;->A00()Landroid/text/Layout;

    move-result-object v3

    :cond_2
    iput-object v3, p0, LX/RVF;->A00:Landroid/text/Layout;

    :cond_3
    return-void

    :cond_4
    iget-object v3, p0, LX/RVF;->A01:Landroid/view/View;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v1, :cond_3

    iget-object v2, p0, LX/RVF;->A05:Lcom/facebook/fbui/widget/contentview/ContentView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/Q94;

    if-eqz v0, :cond_3

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_3

    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v5, v0

    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v7, v0

    move v6, p2

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/fbui/widget/layout/ImageBlockLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    return-void
.end method

.method public final A0A(III)V
    .locals 9

    invoke-static {p0}, LX/RVF;->A00(LX/RVF;)I

    move-result v1

    const/4 v0, 0x0

    const/16 v2, 0x8

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/RVF;->A05:Lcom/facebook/fbui/widget/contentview/ContentView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/RVF;->A05()I

    move-result v0

    sub-int p1, p3, v0

    :cond_0
    iput p1, p0, LX/RVF;->A03:I

    iput p2, p0, LX/RVF;->A04:I

    :cond_1
    return-void

    :cond_2
    iget-object v7, p0, LX/RVF;->A01:Landroid/view/View;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_1

    iget-object v0, p0, LX/RVF;->A05:Lcom/facebook/fbui/widget/contentview/ContentView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.widget.contentview.ContentView.LayoutParams"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Q0t;

    iget v0, v1, LX/Q0t;->A00:I

    if-gez v0, :cond_3

    const v0, 0x800003

    :cond_3
    and-int/lit8 v6, v0, 0x7

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    const/4 v1, 0x5

    const/4 v0, 0x1

    if-eqz v8, :cond_6

    if-eq v6, v0, :cond_4

    if-ne v6, v1, :cond_5

    sub-int/2addr p3, v4

    :goto_0
    sub-int p1, p3, v3

    :goto_1
    add-int/2addr v3, p1

    add-int/2addr v2, p2

    invoke-virtual {v7, p1, p2, v3, v2}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    invoke-static {p3, p1, v5, v3}, LX/PlK;->A00(IIII)I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    :cond_5
    add-int/2addr p1, v5

    goto :goto_1

    :cond_6
    if-eq v6, v0, :cond_7

    if-eq v6, v1, :cond_8

    sub-int/2addr p3, v5

    goto :goto_0

    :cond_7
    invoke-static {p3, p1, v5, v3}, LX/PlK;->A00(IIII)I

    move-result v0

    sub-int/2addr v0, v4

    div-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    :cond_8
    add-int/2addr p1, v4

    goto :goto_1
.end method

.method public final A0B(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-static {p0}, LX/RVF;->A01(LX/RVF;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RVF;->A05:Lcom/facebook/fbui/widget/contentview/ContentView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/RVF;->A00:Landroid/text/Layout;

    if-eqz v2, :cond_0

    iget v0, p0, LX/RVF;->A03:I

    int-to-float v1, v0

    iget v0, p0, LX/RVF;->A04:I

    int-to-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget v0, p0, LX/RVF;->A03:I

    int-to-float v0, v0

    neg-float v1, v0

    iget v0, p0, LX/RVF;->A04:I

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_0
    return-void
.end method

.method public final A0C(Ljava/lang/CharSequence;)V
    .locals 2

    invoke-static {p0}, LX/RVF;->A00(LX/RVF;)I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/RVF;->A02:LX/1VD;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/1VD;->A0F(Ljava/lang/CharSequence;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/RVF;->A01:Landroid/view/View;

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final A0D()Z
    .locals 3

    invoke-static {p0}, LX/RVF;->A00(LX/RVF;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_2

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, LX/RVF;->A06()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    xor-int/lit8 v0, v2, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/RVF;->A01:Landroid/view/View;

    instance-of v0, v0, Landroid/widget/TextView;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/RVF;->A06()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    return v2

    :cond_4
    return v1
.end method
