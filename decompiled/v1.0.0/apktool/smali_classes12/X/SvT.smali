.class public final LX/SvT;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/13Y;

.field public A04:Ljava/util/List;


# virtual methods
.method public final A00(Ljava/util/List;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/SvT;->A04:Ljava/util/List;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p1, v0}, LX/Vlv;->A1I(Ljava/util/List;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v4, 0x1

    if-gez v4, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v3, Ljava/lang/String;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    new-instance v2, LX/Sv1;

    invoke-direct {v2, v5}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/Sv1;->A02:Landroid/graphics/Path;

    iget v0, p0, LX/SvT;->A01:I

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v6

    iget v0, p0, LX/SvT;->A02:I

    const/4 v1, 0x1

    mul-int/2addr v0, v4

    if-ne v6, v1, :cond_3

    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :goto_1
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v6, "\ufe0f"

    const-string v0, ""

    invoke-static {v3, v6, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_2
    iget-object v0, p0, LX/SvT;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4t7;

    iget v0, p0, LX/SvT;->A01:I

    invoke-interface {v5, v3, v0}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_2
    invoke-static {v10}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    invoke-static {v4, v5}, LX/5NA;->A1S(II)Z

    move-result v6

    iget v5, p0, LX/SvT;->A00:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    invoke-static {v4, v1}, LX/002;->A0y(II)Z

    move-result v4

    const v1, 0x3f733333    # 0.95f

    iput-object v0, v2, LX/Sv1;->A03:Landroid/graphics/drawable/Drawable;

    iput-boolean v6, v2, LX/Sv1;->A04:Z

    iput v5, v2, LX/Sv1;->A01:I

    iput v1, v2, LX/Sv1;->A00:F

    iput-boolean v4, v2, LX/Sv1;->A05:Z

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Sv1;->A00(LX/Sv1;)V

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    move v4, v8

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "\ud83d\ude2e"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1b0116

    goto :goto_3

    :sswitch_1
    const-string v0, "\ud83d\ude22"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1b010c

    goto :goto_3

    :sswitch_2
    const-string v0, "\ud83d\ude21"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1b00fc

    goto :goto_3

    :sswitch_3
    const-string v0, "\ud83d\ude06"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1b0100

    goto :goto_3

    :sswitch_4
    const-string v0, "\ud83e\udd17"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1b0110

    goto :goto_3

    :sswitch_5
    const-string v0, "\ud83d\udc4d"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1b0104

    goto :goto_3

    :sswitch_6
    const-string v0, "\u2764"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f1b0108

    :goto_3
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_3
    iput v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto/16 :goto_1

    :cond_4
    return-void

    :sswitch_data_0
    .sparse-switch
        0x2764 -> :sswitch_6
        0x1b0bb0 -> :sswitch_5
        0x1b0c99 -> :sswitch_4
        0x1b0d69 -> :sswitch_3
        0x1b0d84 -> :sswitch_2
        0x1b0d85 -> :sswitch_1
        0x1b0d91 -> :sswitch_0
    .end sparse-switch
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    iget-object v0, p0, LX/SvT;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SvT;->A04:Ljava/util/List;

    invoke-virtual {p0, v0}, LX/SvT;->A00(Ljava/util/List;)V

    :cond_0
    return-void
.end method
