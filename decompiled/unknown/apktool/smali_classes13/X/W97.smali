.class public final LX/W97;
.super Landroid/view/View;
.source ""


# instance fields
.field public final synthetic A00:LX/W9c;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/W9c;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p2, p0, LX/W97;->A00:LX/W9c;

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    return-void
.end method


# virtual methods
.method public offsetTopAndBottom(I)V
    .locals 8

    move v4, p1

    iget-object v3, p0, LX/W97;->A00:LX/W9c;

    iget-object v0, v3, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    const-string v7, "linearLayoutManager"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v1

    iget-object v0, v3, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    const-string v6, "recyclerView"

    if-nez v0, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v2

    iget-object v0, v3, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v0, v1

    if-ge p1, v0, :cond_4

    move v4, v0

    :cond_4
    invoke-super {p0, v4}, Landroid/view/View;->offsetTopAndBottom(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    const/4 v5, 0x0

    if-lez v4, :cond_5

    iget-object v0, v3, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    add-int/2addr v1, v4

    if-ge v1, v5, :cond_7

    const/4 v1, 0x0

    :cond_7
    iget-object v0, v3, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_8

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-static {v0, v1}, LX/Vlm;->A0G(Landroid/view/View;I)I

    move-result v2

    sub-int/2addr v4, v2

    goto :goto_2

    :cond_9
    invoke-virtual {v0, v5}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    :goto_1
    neg-int v0, v0

    if-gt v4, v0, :cond_a

    move v0, v4

    :cond_a
    sub-int/2addr v4, v0

    move v2, v4

    move v4, v0

    :goto_2
    if-eqz v4, :cond_f

    goto :goto_3

    :cond_b
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v0

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    :goto_3
    iget-object v1, v3, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v3, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_1

    :cond_e
    neg-int v0, v4

    invoke-virtual {v1, v5, v0}, Landroid/view/View;->scrollBy(II)V

    :cond_f
    if-eqz v2, :cond_11

    iget-object v0, v3, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_10

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v0, v2}, Landroid/view/View;->offsetTopAndBottom(I)V

    :cond_11
    if-nez v4, :cond_18

    if-nez v2, :cond_18

    if-gez p1, :cond_16

    iget-object v0, v3, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_12

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1z()I

    move-result v4

    iget-object v0, v3, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/3G0;

    if-eqz v2, :cond_16

    iget-object v0, v3, LX/W9c;->A06:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {v0, v4}, LX/Vm9;->A0s(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v2}, LX/3G0;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ne v4, v0, :cond_16

    invoke-virtual {v1}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    if-ne v1, v0, :cond_16

    iget-object v2, v3, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v2, :cond_15

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x447a0000    # 1000.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v1

    invoke-virtual {v2, v5, v1}, Landroid/view/View;->scrollBy(II)V

    :cond_16
    iget-object v2, v3, LX/W9c;->A0C:LX/Xf8;

    const-string v0, "viewDragHelper"

    if-nez v2, :cond_17

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    iget v1, v2, LX/Xf8;->A03:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_18

    invoke-virtual {v2}, LX/Xf8;->A0C()V

    :cond_18
    iget-boolean v0, v3, LX/W9c;->A0E:Z

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/W9c;->A0C:LX/Xf8;

    if-nez v0, :cond_19

    const-string v0, "viewDragHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    iget v1, v0, LX/Xf8;->A03:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1a

    invoke-static {v3}, LX/W9c;->A00(LX/W9c;)V

    :cond_1a
    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    if-lez v0, :cond_1c

    iget-object v0, v3, LX/W9c;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_1b

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {v0}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getBottom()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    const/high16 v0, 0x43190000    # 153.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, LX/Sfy;->A03(I)I

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1c
    return-void
.end method

.method public onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getEventType()I

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/accessibility/AccessibilityRecord;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityRecord;->getText()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    return-void
.end method
