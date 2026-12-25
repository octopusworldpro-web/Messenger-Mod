.class public final LX/QcW;
.super Lcom/facebook/resources/ui/FbFrameLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;
.implements LX/SfK;


# static fields
.field public static final A0C:I

.field public static final A0D:I

.field public static final A0E:LX/RLs;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "RtcMediaGridView"


# instance fields
.field public A00:Landroid/graphics/Bitmap;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:LX/13Y;

.field public A07:LX/QXW;

.field public A08:LX/2DS;

.field public A09:LX/2DS;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/RLs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/QcW;->A0E:LX/RLs;

    const/high16 v0, 0x43200000    # 160.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/QcW;->A0D:I

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/4eV;->A01(F)I

    move-result v0

    sput v0, LX/QcW;->A0C:I

    return-void
.end method

.method private final A00(LX/RoR;)I
    .locals 3

    iget-boolean v0, p1, LX/RoR;->A0C:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a00a7

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    iget-boolean v0, p1, LX/RoR;->A0G:Z

    if-nez v0, :cond_1

    const v0, 0x7f1a0014

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    :cond_1
    const v0, 0x7f1a0046

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 13

    check-cast p1, LX/RoR;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v9

    iget-object v0, p0, LX/QcW;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget v7, p1, LX/RoR;->A01:I

    iget-boolean v10, p1, LX/RoR;->A0G:Z

    iget-boolean v11, p1, LX/RoR;->A0F:Z

    iget-boolean v12, p1, LX/RoR;->A09:Z

    invoke-virtual {p1}, LX/RoR;->A01()Landroid/graphics/Rect;

    move-result-object v4

    iget-object v5, p1, LX/RoR;->A03:Landroid/graphics/Rect;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, p0, LX/QcW;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v3 .. v12}, LX/kd8;->A01(Landroid/content/Context;Landroid/graphics/Rect;Landroid/graphics/Rect;Lcom/facebook/auth/usersession/FbUserSession;IIIZZZ)LX/Sa4;

    move-result-object v7

    iget-boolean v0, p1, LX/RoR;->A0A:Z

    const-string v8, "cowatchPlayerContainerStub"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/QcW;->A09:LX/2DS;

    if-nez v6, :cond_2

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, p1, LX/RoR;->A09:Z

    if-eqz v0, :cond_5

    iget-object v6, p0, LX/QcW;->A08:LX/2DS;

    if-nez v6, :cond_1

    const v0, 0x7f0b050b

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-static {v0}, LX/2DS;->A00(Landroid/view/ViewStub;)LX/2DS;

    move-result-object v6

    iput-object v6, p0, LX/QcW;->A08:LX/2DS;

    :cond_1
    if-eqz v6, :cond_4

    :cond_2
    invoke-virtual {v6}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, LX/2DS;->A04()V

    :cond_3
    invoke-static {v6}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-static {v3}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    invoke-interface {v7}, LX/Sa4;->Cxs()I

    move-result v0

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-interface {v7}, LX/Sa4;->Cxt()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v7}, LX/Sa4;->Cxx()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v7}, LX/Sa4;->Cxw()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-interface {v7}, LX/Sa4;->Cxr()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-interface {v7}, LX/Sa4;->Cxu()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-interface {v7}, LX/Sa4;->Cxv()I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, v3, LX/SSw;

    if-eqz v0, :cond_4

    check-cast v3, LX/SSw;

    check-cast v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;

    iget-object v5, v3, Lcom/facebook/messaging/rtc/incall/impl/coplay/views/CoplayContainerConstraintView;->A00:Landroid/widget/Space;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-interface {v7}, LX/Sa4;->Ct7()I

    move-result v1

    invoke-interface {v7}, LX/Sa4;->Ct5()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr v1, v0

    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_4
    :goto_1
    const/4 v5, 0x2

    iget-object v1, p0, LX/QcW;->A08:LX/2DS;

    iget-object v0, p0, LX/QcW;->A09:LX/2DS;

    if-nez v0, :cond_6

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    move-object v6, v4

    goto :goto_1

    :cond_6
    filled-new-array {v1, v0}, [LX/2DS;

    move-result-object v3

    const/4 v1, 0x0

    :cond_7
    aget-object v0, v3, v1

    if-eqz v0, :cond_8

    if-eq v0, v6, :cond_8

    invoke-virtual {v0}, LX/2DS;->A03()V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v5, :cond_7

    invoke-interface {v7}, LX/Sa4;->Ct7()I

    move-result v0

    const/4 v1, -0x2

    if-lt v0, v1, :cond_10

    invoke-interface {v7}, LX/Sa4;->Ct3()I

    move-result v0

    if-lt v0, v1, :cond_10

    iget-object v0, p0, LX/QcW;->A03:Landroid/view/View;

    const-string v10, "participantsView"

    if-nez v0, :cond_9

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v3

    iget-boolean v1, p1, LX/RoR;->A0I:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f1a0026

    if-eqz v1, :cond_a

    const v0, 0x7f1a001c

    :cond_a
    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {p0, p1}, LX/QcW;->A00(LX/RoR;)I

    move-result v5

    iget-boolean v0, p1, LX/RoR;->A0L:Z

    const/4 v8, 0x0

    if-nez v0, :cond_e

    iget-boolean v0, p1, LX/RoR;->A0K:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/QcW;->A02:Landroid/view/View;

    const-string v1, "mediaSyncE2EEMessage"

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_d

    iget-object v0, p0, LX/QcW;->A02:Landroid/view/View;

    if-nez v0, :cond_c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    const v0, 0x7f1a000e

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    add-int/2addr v8, v1

    :cond_d
    invoke-interface {v7}, LX/Sa4;->Ct3()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-interface {v7}, LX/Sa4;->Ct7()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-interface {v7}, LX/Sa4;->Ct2()I

    move-result v0

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-interface {v7}, LX/Sa4;->Ct4()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-interface {v7}, LX/Sa4;->Ct5()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-interface {v7}, LX/Sa4;->Ct6()I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p1, LX/RoR;->A00:I

    iget-boolean v0, p1, LX/RoR;->A0E:Z

    invoke-interface {v7, v6, v1, v5, v0}, LX/Sa4;->Ct1(IIIZ)I

    move-result v0

    add-int/2addr v0, v8

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    goto :goto_2

    :cond_e
    const/4 v0, -0x1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v2, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_2
    iget-object v0, p0, LX/QcW;->A03:Landroid/view/View;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_10
    iget-object v0, p0, LX/QcW;->A02:Landroid/view/View;

    const-string v8, "mediaSyncE2EEMessage"

    if-nez v0, :cond_11

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-boolean v3, p1, LX/RoR;->A0I:Z

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0026

    if-eqz v3, :cond_12

    const v0, 0x7f1a001c

    :cond_12
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-direct {p0, p1}, LX/QcW;->A00(LX/RoR;)I

    move-result v3

    iget v1, p1, LX/RoR;->A00:I

    iget-boolean v0, p1, LX/RoR;->A0E:Z

    invoke-interface {v7, v5, v1, v3, v0}, LX/Sa4;->Ct1(IIIZ)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget-object v0, p0, LX/QcW;->A02:Landroid/view/View;

    if-nez v0, :cond_13

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v0, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-boolean v0, p1, LX/RoR;->A0G:Z

    if-eqz v0, :cond_14

    sget v1, LX/QcW;->A0D:I

    :goto_3
    iget-object v0, p0, LX/QcW;->A04:Landroid/view/View;

    if-nez v0, :cond_15

    const-string v0, "solidBackgroundOverlay"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    sget v1, LX/QcW;->A0C:I

    goto :goto_3

    :cond_15
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, p0, LX/QcW;->A02:Landroid/view/View;

    if-nez v1, :cond_16

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_16
    iget-boolean v0, p1, LX/RoR;->A0K:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v2, p0, LX/QcW;->A0B:Z

    iput-object v4, p0, LX/QcW;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_17
    const/16 v0, 0xf

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/QcW;->A0B:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/QcW;->A0A:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/QcW;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v4, v4, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    :cond_0
    return-void

    :cond_1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 4

    const v0, -0x2625a149

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v1, p0, LX/QcW;->A07:LX/QXW;

    const-string v0, "presenter"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, p0}, LX/Pms;->A0i(LX/SVT;)V

    iget-object v2, p0, LX/QcW;->A07:LX/QXW;

    if-nez v2, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/QXW;->A0p(II)V

    const v0, -0x3418db1b    # -3.0296522E7f

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v1, p0, LX/QcW;->A07:LX/QXW;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/QXW;->A0D:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v0

    invoke-static {v1, v0}, LX/QXW;->A00(LX/QXW;LX/ArT;)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    const v0, 0x649942bb

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v3

    iget-object v2, p0, LX/QcW;->A07:LX/QXW;

    const-string v1, "presenter"

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0}, LX/QXW;->A0p(II)V

    iget-object v0, p0, LX/QcW;->A07:LX/QXW;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/Pms;->A0g()V

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, 0x74aa2f5e

    invoke-static {v0, v3}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 1

    iget-boolean v0, p0, LX/QcW;->A0B:Z

    if-nez v0, :cond_0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    :cond_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 18

    const v0, 0x63058b9

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v10

    move/from16 v13, p1

    move/from16 v11, p2

    move/from16 v2, p3

    move/from16 v1, p4

    move-object/from16 v12, p0

    invoke-super {v12, v13, v11, v2, v1}, Landroid/view/View;->onSizeChanged(IIII)V

    const/4 v14, 0x1

    iput-boolean v14, v12, LX/QcW;->A0B:Z

    const/4 v9, 0x0

    if-lez p3, :cond_2

    if-lez p4, :cond_2

    invoke-virtual {v12}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v14, v12, LX/QcW;->A0A:Z

    invoke-static {v2, v1}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v8

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    neg-float v1, v0

    invoke-virtual {v12}, Landroid/view/View;->getScrollY()I

    move-result v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v12, v7}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    const/4 v6, 0x0

    iput-boolean v6, v12, LX/QcW;->A0A:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/QcW;->A0E:LX/RLs;

    invoke-static {v12, v0, v1}, LX/RLs;->A00(Landroid/view/ViewGroup;LX/RLs;Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/TextureView;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v15

    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    move-result v3

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getBottom()I

    move-result v0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v15, v3, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x2

    new-array v3, v0, [I

    new-array v2, v0, [I

    invoke-virtual {v12, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v16, v3, v6

    aget v0, v2, v6

    sub-int v16, v16, v0

    aget v15, v3, v14

    aget v0, v2, v14

    sub-int/2addr v15, v0

    iget v4, v1, Landroid/graphics/Rect;->left:I

    add-int v4, v4, v16

    iget v3, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v15

    iget v2, v1, Landroid/graphics/Rect;->right:I

    add-int v2, v2, v16

    iget v1, v1, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v1, v15

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v7, v5, v9, v0, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_1
    move-object v9, v8

    :cond_2
    iput-object v9, v12, LX/QcW;->A00:Landroid/graphics/Bitmap;

    iget-object v0, v12, LX/QcW;->A07:LX/QXW;

    if-nez v0, :cond_3

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0, v13, v11}, LX/QXW;->A0p(II)V

    new-instance v0, LX/S9t;

    invoke-direct {v0, v12}, LX/S9t;-><init>(LX/QcW;)V

    invoke-virtual {v12, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v0, 0x681d5272

    invoke-static {v0, v10}, LX/07F;->A0C(II)V

    return-void
.end method
