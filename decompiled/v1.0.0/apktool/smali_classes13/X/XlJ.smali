.class public final LX/XlJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/XlJ;->$t:I

    iput p1, p0, LX/XlJ;->A00:I

    iput-object p4, p0, LX/XlJ;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/XlJ;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/XlJ;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/XlJ;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreDraw()Z
    .locals 14

    iget v0, p0, LX/XlJ;->$t:I

    if-eqz v0, :cond_5

    iget v1, p0, LX/XlJ;->A00:I

    iget-object v4, p0, LX/XlJ;->A04:Ljava/lang/Object;

    check-cast v4, LX/KID;

    iget v0, v4, LX/KID;->A01:I

    if-ne v1, v0, :cond_2

    iget-boolean v0, v4, LX/KID;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/XlJ;->A02:Ljava/lang/Object;

    check-cast v3, LX/KIC;

    iget-object v1, v3, LX/KIC;->A03:Landroid/net/Uri;

    iget-object v0, v4, LX/KID;->A06:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/XlJ;->A03:Ljava/lang/Object;

    move-object v1, v3

    :goto_0
    if-ne v1, v2, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v1, p0, LX/XlJ;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, v3, :cond_0

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    const/4 v0, -0x1

    invoke-static {v3, v1, v0}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_0
    invoke-virtual {v3}, LX/KIC;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/KID;->A05:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    invoke-static {v4}, LX/KID;->A04(LX/KID;)V

    iget-object v0, v4, LX/KID;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_2
    const/4 v0, 0x1

    return v0

    :cond_3
    iget-object v0, v4, LX/KID;->A0C:LX/KIC;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/XlJ;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    sget-object v0, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1k:LX/Wqm;

    iget-boolean v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1g:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/XlJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, p0, v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto :goto_2

    :cond_6
    iget-boolean v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1B:Z

    if-nez v0, :cond_2

    iget-object v4, p0, LX/XlJ;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0I:LX/8WH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3G0;->getItemCount()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v4, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    instance-of v0, v3, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v6, 0x0

    if-eqz v0, :cond_f

    check-cast v3, Landroidx/recyclerview/widget/GridLayoutManager;

    :goto_3
    invoke-static {v4, p0, v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0A(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v0, :cond_7

    iget-object v6, v0, LX/WBY;->A0T:LX/W9H;

    :cond_7
    iget-object v1, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    if-nez v1, :cond_8

    iget-object v1, p0, LX/XlJ;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :cond_8
    iget-boolean v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1A:Z

    if-eqz v0, :cond_9

    invoke-static {v1}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0l(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1A:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A13:Z

    if-nez v0, :cond_9

    invoke-static {v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    :cond_9
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0h(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v7, p0, LX/XlJ;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, LX/XlJ;->A00:I

    if-le v0, v1, :cond_b

    iget v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A01:I

    mul-int/lit8 v12, v0, 0x2

    new-instance v2, LX/XlI;

    invoke-direct/range {v2 .. v7}, LX/XlI;-><init>(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;LX/W9H;Ljava/util/List;)V

    invoke-static {v4, v2, v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A09(Landroid/view/View;Landroid/view/ViewTreeObserver$OnPreDrawListener;Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    invoke-virtual {v2}, LX/XlI;->onPreDraw()Z

    new-instance v11, LX/2MW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v1, v11, LX/2MW;->element:I

    const/4 v13, 0x0

    new-instance v8, LX/XjR;

    move-object v9, v5

    move-object v10, v7

    invoke-direct/range {v8 .. v13}, LX/XjR;-><init>(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;Ljava/util/List;LX/2MW;II)V

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1Y:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1S:Landroid/view/Choreographer;

    invoke-virtual {v0, v8}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_a
    :goto_4
    invoke-static {v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0K(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto/16 :goto_2

    :cond_b
    if-eqz v6, :cond_d

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    iget v0, v6, LX/W9H;->A09:I

    if-eq v0, v1, :cond_d

    iput v1, v6, LX/W9H;->A09:I

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    :cond_d
    const/4 v0, 0x0

    iput-boolean v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A13:Z

    iget-boolean v0, v5, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A1A:Z

    if-nez v0, :cond_a

    :cond_e
    invoke-static {v5}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0H(Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;)V

    goto :goto_4

    :cond_f
    move-object v3, v6

    goto/16 :goto_3
.end method
