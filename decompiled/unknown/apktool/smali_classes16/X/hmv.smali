.class public final LX/hmv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/idw;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/igb;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(Landroid/view/Menu;LX/hmv;)Z
    .locals 14

    iget-object v0, p1, LX/hmv;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hAY;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    return v8

    :cond_0
    invoke-interface {p0}, Landroid/view/Menu;->clear()V

    iget-object v7, v1, LX/hAY;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x1

    const/4 v11, 0x1

    const/4 v4, 0x1

    :goto_0
    if-ge v8, v6, :cond_9

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/ggF;

    instance-of v0, v9, LX/fig;

    if-eqz v0, :cond_2

    add-int/lit8 v13, v11, 0x1

    move-object v0, v9

    check-cast v0, LX/fig;

    iget-object v0, v0, LX/fig;->A01:Ljava/lang/String;

    invoke-interface {p0, v4, v11, v11, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    const/4 v0, 0x0

    new-instance v3, LX/hk0;

    invoke-direct {v3, v9, p1, v0}, LX/hk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    move v11, v13

    :cond_1
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, v9, LX/fif;

    if-eqz v0, :cond_8

    add-int/lit8 v13, v11, 0x1

    iget-object v0, p1, LX/hmv;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    check-cast v9, LX/fif;

    iget-object v2, v9, LX/fif;->A01:Landroid/view/textclassifier/TextClassification;

    iget v1, v9, LX/fif;->A00:I

    if-gez v1, :cond_3

    const v1, 0x1020041

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p0, v1, v1, v11, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    const/4 v0, 0x2

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    new-instance v3, LX/hk0;

    invoke-direct {v3, v10, v2, v5}, LX/hk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/002;->A0w(I)Z

    move-result v12

    invoke-virtual {v2}, Landroid/view/textclassifier/TextClassification;->getActions()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/app/RemoteAction;

    const/4 v3, 0x0

    const v2, 0x1020041

    const/4 v1, 0x0

    if-eqz v12, :cond_4

    const v1, 0x1020041

    :cond_4
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p0, v2, v1, v11, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v1

    if-eqz v12, :cond_5

    const/4 v3, 0x2

    :cond_5
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setShowAsAction(I)V

    if-nez v12, :cond_6

    invoke-virtual {v9}, Landroid/app/RemoteAction;->shouldShowIcon()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v9}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    :cond_7
    const/4 v0, 0x0

    new-instance v3, LX/LyD;

    invoke-direct {v3, v9, v0}, LX/LyD;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    instance-of v0, v9, LX/fih;

    if-eqz v0, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_9
    return v5
.end method
