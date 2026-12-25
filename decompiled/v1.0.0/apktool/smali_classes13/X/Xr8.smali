.class public final LX/Xr8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YcO;


# instance fields
.field public final synthetic A00:LX/WLv;


# direct methods
.method public constructor <init>(LX/WLv;)V
    .locals 0

    iput-object p1, p0, LX/Xr8;->A00:LX/WLv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;IIII)Z
    .locals 5

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wu9;

    iget-boolean v0, v2, LX/Wu9;->A03:Z

    if-nez v0, :cond_2

    add-int v1, p1, p4

    iget v0, v2, LX/Wu9;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, LX/Wu9;->A00:I

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    if-gt p2, v1, :cond_2

    if-ge v1, p3, :cond_2

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final Cyp(Landroid/view/View;I)I
    .locals 19

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/Xr8;->A00:LX/WLv;

    sget-object v0, LX/WLv;->A0o:Ljava/lang/Integer;

    iget-object v7, v4, LX/WLv;->A0S:LX/WsY;

    const/4 v2, 0x0

    move/from16 v5, p2

    if-eqz v7, :cond_0

    iget v0, v7, LX/WsY;->A01:I

    if-ne v0, v5, :cond_0

    iget v3, v7, LX/WsY;->A02:I

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-ne v3, v0, :cond_0

    iget v3, v7, LX/WsY;->A00:I

    return v3

    :cond_0
    const v3, 0x3f333333    # 0.7f

    int-to-float v0, v5

    mul-float/2addr v0, v3

    float-to-int v3, v0

    iget-object v0, v4, LX/WLv;->A0T:LX/WBY;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/WBY;->A0R:Landroid/widget/FrameLayout;

    :cond_1
    if-lez p2, :cond_a

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v0, :cond_2

    const/16 v7, 0x40

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-static {v0, v7}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v11

    if-lez v11, :cond_2

    iget-object v8, v4, LX/WLv;->A0P:Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;

    iget-object v10, v8, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0S:LX/WBY;

    if-eqz v10, :cond_2

    iget-object v9, v10, LX/WBY;->A0T:LX/W9H;

    iget-object v15, v8, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0Z:Ljava/util/List;

    iget-object v0, v10, LX/WBY;->A07:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Sfv;->A1X(Landroid/view/View;)Z

    move-result v7

    const/4 v0, 0x1

    if-ne v7, v0, :cond_4

    :cond_2
    :goto_0
    const/4 v2, 0x0

    :cond_3
    :goto_1
    iput v2, v4, LX/WLv;->A07:I

    sub-int/2addr v3, v2

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    new-instance v1, LX/WsY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/WsY;->A01:I

    iput v0, v1, LX/WsY;->A02:I

    iput v3, v1, LX/WsY;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/WLv;->A0S:LX/WsY;

    return v3

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    iget-object v10, v9, LX/W9H;->A0J:Ljava/util/List;

    iget-boolean v0, v8, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0v:Z

    if-eqz v0, :cond_2

    :goto_2
    if-nez v10, :cond_6

    goto :goto_0

    :cond_5
    if-eqz v15, :cond_2

    invoke-static {v15}, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0l(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v8, v8, Lcom/facebook/messaging/emoji/quickemojipicker/controller/QuickEmojiPickerController;->A0b:Ljava/util/List;

    iget-object v7, v10, LX/WBY;->A0R:Landroid/widget/FrameLayout;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v17

    const/4 v7, 0x1

    iget-object v13, v9, LX/W9H;->A0F:LX/XVE;

    new-instance v14, LX/XKJ;

    invoke-direct {v14, v8}, LX/XKJ;-><init>(Ljava/util/List;)V

    invoke-static {v9, v0}, LX/PlN;->A02(Landroid/view/View;I)I

    move-result v16

    invoke-virtual {v9}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v18

    invoke-virtual/range {v13 .. v18}, LX/XVE;->A01(LX/XKJ;Ljava/util/List;IIZ)Ljava/util/ArrayList;

    move-result-object v10

    goto :goto_2

    :goto_3
    if-eqz v2, :cond_7

    :cond_6
    if-eq v2, v6, :cond_7

    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v12, v0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_7

    check-cast v2, Landroid/view/View;

    goto :goto_3

    :cond_7
    sub-int v9, p2, v3

    add-int/2addr v9, v12

    sub-int v8, p2, v11

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-virtual {v4}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v7, v2

    invoke-static {v10, v9, v8, v5, v1}, LX/Xr8;->A00(Ljava/util/List;IIII)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-gt v2, v7, :cond_2

    :cond_8
    invoke-static {v10, v9, v8, v5, v2}, LX/Xr8;->A00(Ljava/util/List;IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    neg-int v1, v2

    invoke-static {v10, v9, v8, v5, v1}, LX/Xr8;->A00(Ljava/util/List;IIII)Z

    move-result v0

    if-nez v0, :cond_9

    move v2, v1

    goto/16 :goto_1

    :cond_9
    move v0, v2

    add-int/lit8 v2, v2, 0x1

    if-ne v0, v7, :cond_8

    goto/16 :goto_0

    :cond_a
    iput v1, v4, LX/WLv;->A07:I

    return v3
.end method
