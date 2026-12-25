.class public final LX/DyL;
.super Landroid/widget/BaseAdapter;
.source ""

# interfaces
.implements Landroid/widget/ListAdapter;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/GkK;

.field public A02:Ljava/util/ArrayList;

.field public A03:Z


# virtual methods
.method public getCount()I
    .locals 1

    iget-object v0, p0, LX/DyL;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/DyL;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public getItemId(I)J
    .locals 2

    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    invoke-virtual {p0, p1}, LX/DyL;->getItem(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FSn;

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v0

    iget-object v4, p0, LX/DyL;->A00:Landroid/content/Context;

    invoke-static {v4, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    iget-object v2, v3, LX/FSn;->A05:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x1c66038b

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eq v1, v0, :cond_7

    const v0, -0x2bd29f1

    if-eq v1, v0, :cond_4

    const v0, 0x6f060a14

    if-ne v1, v0, :cond_9

    const-string v0, "navigation"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p2, Lcom/facebook/browser/lite/chrome/widgets/menu/MenuItemNavigationView;

    if-nez v0, :cond_1

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2000c2

    invoke-virtual {v1, v0, p3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.widgets.menu.MenuItemNavigationView"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v5, p0, LX/DyL;->A01:LX/GkK;

    iget-object v2, p0, LX/DyL;->A02:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/DyL;->getCount()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v7

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_2

    const/4 v1, 0x0

    :cond_2
    xor-int/lit8 v4, v1, 0x1

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/FSn;->A03:Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    const/4 v6, 0x0

    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/FSn;

    const v0, 0x7f0b0853

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v5}, Lcom/facebook/browser/lite/chrome/widgets/menu/MenuItemNavigationView;->A00(Landroid/widget/ImageButton;LX/FSn;LX/GkK;)V

    invoke-virtual {v2, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/FSn;

    const v0, 0x7f0b0854

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v5}, Lcom/facebook/browser/lite/chrome/widgets/menu/MenuItemNavigationView;->A00(Landroid/widget/ImageButton;LX/FSn;LX/GkK;)V

    const v0, 0x7f0b0b41

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v4, :cond_f

    :goto_0
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-object p2

    :cond_4
    const-string v0, "le_top_menu"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p2, Lcom/facebook/browser/lite/chrome/widgets/menu/lite/LEMenuItemTopItemView;

    if-nez v0, :cond_5

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2000c3

    invoke-virtual {v1, v0, p3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.widgets.menu.lite.LEMenuItemTopItemView"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    check-cast p2, Lcom/facebook/browser/lite/chrome/widgets/menu/lite/LEMenuItemTopItemView;

    iget-object v5, p0, LX/DyL;->A01:LX/GkK;

    const/4 v6, 0x2

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v2

    iget-object v3, v3, LX/FSn;->A03:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/FSn;

    const v0, 0x7f0b0854

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v5, p2, v2}, Lcom/facebook/browser/lite/chrome/widgets/menu/lite/LEMenuItemTopItemView;->A00(Landroid/widget/ImageButton;LX/FSn;LX/GkK;Lcom/facebook/browser/lite/chrome/widgets/menu/lite/LEMenuItemTopItemView;LX/1yU;)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/FSn;

    const v0, 0x7f0b02de

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v5, p2, v2}, Lcom/facebook/browser/lite/chrome/widgets/menu/lite/LEMenuItemTopItemView;->A00(Landroid/widget/ImageButton;LX/FSn;LX/GkK;Lcom/facebook/browser/lite/chrome/widgets/menu/lite/LEMenuItemTopItemView;LX/1yU;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/FSn;

    const v0, 0x7f0b02e6

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    invoke-static {v0, v1, v5, p2, v2}, Lcom/facebook/browser/lite/chrome/widgets/menu/lite/LEMenuItemTopItemView;->A00(Landroid/widget/ImageButton;LX/FSn;LX/GkK;Lcom/facebook/browser/lite/chrome/widgets/menu/lite/LEMenuItemTopItemView;LX/1yU;)V

    const/4 v0, 0x3

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/FSn;

    const v0, 0x7f0b02e5

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v1, v3, v5, p2, v2}, Lcom/facebook/browser/lite/chrome/widgets/menu/lite/LEMenuItemTopItemView;->A00(Landroid/widget/ImageButton;LX/FSn;LX/GkK;Lcom/facebook/browser/lite/chrome/widgets/menu/lite/LEMenuItemTopItemView;LX/1yU;)V

    instance-of v0, v3, LX/E5l;

    if-eqz v0, :cond_6

    check-cast v3, LX/E5l;

    iget-boolean v0, v3, LX/E5l;->A00:Z

    if-eqz v0, :cond_6

    const v0, 0x7f1b016b

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f190141

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v4}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1y3;->A2b:LX/1y3;

    :goto_1
    invoke-virtual {v2, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-object p2

    :cond_6
    const v0, 0x7f1b016c

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f19015a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v4}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1y3;->A1l:LX/1y3;

    goto :goto_1

    :cond_7
    const-string v0, "fb_browser_footer"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2000c0

    invoke-virtual {v1, v0, p3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b07ca

    invoke-static {p2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget v1, v3, LX/FSn;->A01:I

    if-lez v1, :cond_8

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_8
    invoke-static {v4}, LX/EXx;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v1

    sget-object v0, LX/1y3;->A2U:LX/1y3;

    invoke-virtual {v1, v0}, LX/1yU;->A04(LX/1y3;)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v0, LX/1y3;->A2J:LX/1y3;

    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    return-object p2

    :cond_9
    instance-of v0, p2, Lcom/facebook/browser/lite/chrome/widgets/menu/MenuItemTextView;

    if-nez v0, :cond_a

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f2000c1

    invoke-virtual {v1, v0, p3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.widgets.menu.MenuItemTextView"

    invoke-static {p2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    iget-object v4, p0, LX/DyL;->A01:LX/GkK;

    iget-boolean v0, p0, LX/DyL;->A03:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/DyL;->A02:Ljava/util/ArrayList;

    invoke-virtual {p0}, LX/DyL;->getCount()I

    move-result v0

    sub-int/2addr v0, v7

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    :cond_b
    const/4 v7, 0x0

    :cond_c
    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, 0x7f0b1370

    invoke-static {p2, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v3, LX/FSn;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v0, v3, LX/FSn;->A00:I

    const/4 v6, 0x0

    if-lez v0, :cond_d

    invoke-virtual {v2, v0, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_d
    iget v0, v3, LX/FSn;->A01:I

    if-lez v0, :cond_e

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v3, LX/FSn;->A01:I

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_e
    const/16 v0, 0x8

    invoke-static {p2, v4, v3, v0}, LX/Faj;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f0b0b41

    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v7, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v6, 0x8

    goto/16 :goto_0
.end method
