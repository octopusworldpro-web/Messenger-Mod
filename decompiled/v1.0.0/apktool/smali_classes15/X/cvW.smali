.class public final LX/cvW;
.super LX/e6s;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/widget/ImageView;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/e1q;


# virtual methods
.method public A0C()V
    .locals 15

    invoke-super {p0}, LX/e6s;->A0C()V

    iget-object v5, p0, LX/e6s;->A05:LX/e1q;

    iget-object v0, v5, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v3, v0, LX/eWg;->A06:LX/910;

    if-eqz v3, :cond_a

    iget v0, v3, LX/910;->drawableResId:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    iget v0, v3, LX/910;->recordDrawableResId:I

    if-eq v0, v1, :cond_a

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const-string v8, "Required value was null."

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/cvW;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_f

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x7

    const/4 v4, 0x1

    const/16 v0, 0x8

    const/4 v14, 0x0

    if-eq v2, v0, :cond_9

    if-eq v2, v1, :cond_8

    iget-object v2, p0, LX/cvW;->A00:Landroid/content/Context;

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v3, LX/910;->drawableResId:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/910;->drawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/910;->drawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    iget-object v6, v3, LX/910;->drawable:Landroid/graphics/drawable/Drawable;

    :goto_1
    iget-object v0, v5, LX/e1q;->A02:LX/eWt;

    iget-object v0, v0, LX/eWt;->A06:LX/eWg;

    iget-object v7, v0, LX/eWg;->A06:LX/910;

    sget-object v3, LX/910;->A07:LX/910;

    if-ne v7, v3, :cond_6

    move-object v0, v6

    :goto_2
    if-eqz v6, :cond_2

    iget-object v1, v5, LX/e1q;->A02:LX/eWt;

    iget-object v1, v1, LX/eWt;->A06:LX/eWg;

    iget-object v1, v1, LX/eWg;->A06:LX/910;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, LX/cvW;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v2, -0xf58301

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v6, v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, v5, LX/e1q;->A02:LX/eWt;

    iget-object v1, v1, LX/eWt;->A06:LX/eWg;

    iget-object v1, v1, LX/eWg;->A06:LX/910;

    if-ne v1, v3, :cond_3

    iget-object v1, p0, LX/cvW;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    const v2, -0xf58301

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_3
    iget-object v2, v5, LX/e1q;->A02:LX/eWt;

    iget-object v1, v2, LX/eWt;->A0C:LX/7rl;

    iget-boolean v1, v1, LX/7rl;->A0H:Z

    if-nez v1, :cond_4

    iget-object v0, p0, LX/cvW;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v0, p0, LX/cvW;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    iget-object v1, v2, LX/eWt;->A06:LX/eWg;

    iget-object v2, v1, LX/eWg;->A06:LX/910;

    sget-object v1, LX/910;->A0A:LX/910;

    if-ne v2, v1, :cond_5

    filled-new-array {v6, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/TransitionDrawable;->setCrossFadeEnabled(Z)V

    invoke-virtual {v1, v14}, Landroid/graphics/drawable/TransitionDrawable;->startTransition(I)V

    iget-object v0, p0, LX/cvW;->A01:Landroid/widget/ImageView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_5
    iget-object v1, p0, LX/cvW;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, p0, LX/cvW;->A00:Landroid/content/Context;

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v7, LX/910;->recordDrawableResId:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_7

    iget-object v0, v7, LX/910;->recordDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_7

    invoke-virtual {v2, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v7, LX/910;->recordDrawable:Landroid/graphics/drawable/Drawable;

    :cond_7
    iget-object v0, v7, LX/910;->recordDrawable:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_2

    :cond_8
    const/16 v0, 0x433c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/236;

    iget-object v10, p0, LX/cvW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v11, LX/1pt;->A3W:LX/1pt;

    sget-object v12, LX/234;->A07:LX/234;

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual/range {v9 .. v14}, LX/236;->A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;Ljava/lang/Integer;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto/16 :goto_1

    :cond_9
    const/16 v0, 0x433c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/236;

    iget-object v0, p0, LX/cvW;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1pt;->A1d:LX/1pt;

    sget-object v1, LX/234;->A07:LX/234;

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v1}, LX/236;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/234;)I

    move-result v0

    invoke-static {v2, v1, v3, v0, v14}, LX/236;->A07(LX/1pt;LX/234;LX/236;II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    goto/16 :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v1, p0, LX/cvW;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_10

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_10
    invoke-static {v8}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
