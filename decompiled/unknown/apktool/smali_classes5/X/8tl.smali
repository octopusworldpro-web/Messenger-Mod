.class public final LX/8tl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/8tf;


# direct methods
.method public constructor <init>(LX/8tf;)V
    .locals 0

    iput-object p1, p0, LX/8tl;->A00:LX/8tf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Z)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LX/8tl;->A00:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v9, v2, LX/8tf;->A0B:Lcom/facebook/common/draggableview/DraggableViewContainer;

    if-eqz v9, :cond_1

    if-eqz p1, :cond_3

    invoke-static {v2}, LX/8tf;->A02(LX/8tf;)LX/21c;

    iget-object v8, v2, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8405eb000f01c1L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v2}, LX/8tf;->A00(LX/8tf;)I

    move-result v11

    if-lez v11, :cond_1

    int-to-float v6, v11

    div-float v0, v6, v0

    float-to-int v12, v0

    iget-object v4, v2, LX/8tf;->A0e:Landroid/content/Context;

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v13

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v0, v5}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v14

    iget-object v7, v2, LX/8tf;->A0L:LX/3iX;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/3iX;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8wN;

    iget-object v1, v7, LX/3iX;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    new-instance v0, LX/edy;

    invoke-direct {v0, v8, v1, v7}, LX/edy;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/3iX;)V

    invoke-virtual {v3, v0}, LX/8wN;->A04(LX/BSy;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, v2, LX/8tf;->A0E:Lcom/facebook/litho/LithoView;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v11, v12}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/8tf;->A1I:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/8tf;->A0P:LX/e4T;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/e4T;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v3, v0

    div-float/2addr v3, v5

    div-float/2addr v6, v5

    sub-float/2addr v3, v6

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v1, v3

    float-to-int v0, v0

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v7, v2, LX/8tf;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_4

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v16

    const/4 v8, 0x0

    const/16 v17, 0x1

    move v15, v13

    invoke-static/range {v6 .. v17}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A03(Landroid/graphics/Point;Landroid/view/View;LX/Vpa;Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Integer;IIIIIIZ)V

    :cond_1
    :goto_1
    iget-object v1, v2, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/8tf;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/8tf;Z)V

    return-void

    :cond_2
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/8tf;->A0E:Lcom/facebook/litho/LithoView;

    invoke-virtual {v9, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Z)V
    .locals 5

    iget-object v4, p0, LX/8tl;->A00:LX/8tf;

    sget v0, LX/8tf;->A1S:I

    iget-object v3, v4, LX/8tf;->A0B:Lcom/facebook/common/draggableview/DraggableViewContainer;

    if-eqz v3, :cond_1

    iput-boolean p1, v3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A0E:Z

    iget-object v2, v4, LX/8tf;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    int-to-float v0, v0

    div-float/2addr v0, v1

    sub-float/2addr v2, v0

    iget-object v0, v4, LX/8tf;->A0e:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42900000    # 72.0f

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v2, v2

    float-to-int v1, v0

    new-instance v0, Landroid/graphics/Point;

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    const/4 v1, 0x1

    iput-object v0, v3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/graphics/Point;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v1}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06(Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Integer;ZZ)V

    :goto_0
    iget-object v1, v4, LX/8tf;->A0i:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/8tf;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/8tf;Z)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/common/draggableview/DraggableViewContainer;->A09:Landroid/graphics/Point;

    invoke-static {v3, v2, v1, v1}, Lcom/facebook/common/draggableview/DraggableViewContainer;->A06(Lcom/facebook/common/draggableview/DraggableViewContainer;Ljava/lang/Integer;ZZ)V

    return-void
.end method
