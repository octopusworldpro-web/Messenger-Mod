.class public final LX/WAE;
.super Landroid/widget/ArrayAdapter;
.source ""


# instance fields
.field public A00:F

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WAE;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/dialog/MenuDialogItem;

    if-nez p2, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v7

    new-instance p2, Landroid/widget/LinearLayout;

    invoke-direct {p2, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v0, v7

    float-to-int v4, v0

    const/high16 v0, 0x41600000    # 14.0f

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {p2, v4, v0, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v0, -0x1

    const/4 v3, -0x2

    invoke-static {p2, v0, v3}, LX/KDA;->A0n(Landroid/view/View;II)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const-string v0, "menu_dialog_icon"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget v0, p0, LX/WAE;->A00:F

    mul-float/2addr v0, v7

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v1

    const-string v0, "menu_dialog_text"

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {v1, v3}, LX/Vlp;->A11(Landroid/view/View;I)V

    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const-string v0, "menu_dialog_icon"

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const-string v0, "menu_dialog_text"

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iget v1, v5, Lcom/facebook/messaging/dialog/MenuDialogItem;->A04:I

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v1, v5, Lcom/facebook/messaging/dialog/MenuDialogItem;->A00:I

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v2

    :goto_1
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget v1, v5, Lcom/facebook/messaging/dialog/MenuDialogItem;->A02:I

    if-eqz v1, :cond_5

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/widget/ArrayAdapter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-object p2

    :cond_2
    iget-object v0, p0, LX/WAE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    goto :goto_1

    :cond_3
    iget-object v0, v5, Lcom/facebook/messaging/dialog/MenuDialogItem;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_4
    const-string v0, ""

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-object p2
.end method
