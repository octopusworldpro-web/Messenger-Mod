.class public final LX/cYk;
.super Landroid/widget/RelativeLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/widget/RoundedCornersFrameLayout;

.field public A06:Z


# direct methods
.method public static final A00(LX/cYk;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, p0, LX/cYk;->A06:Z

    const v0, 0x7f20022c

    if-eqz v1, :cond_0

    const v0, 0x7f20022b

    :cond_0
    invoke-static {v2, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b05e0

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/cYk;->A02:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b08c7

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/cYk;->A04:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b07c8

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/cYk;->A03:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b08cd

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/cYk;->A01:Landroid/view/View;

    const v0, 0x7f0b07cc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/cYk;->A00:Landroid/view/View;

    const v0, 0x7f0b1042

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/RoundedCornersFrameLayout;

    iput-object v0, p0, LX/cYk;->A05:Lcom/facebook/widget/RoundedCornersFrameLayout;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v0, v2, LX/cYk;->A01:Landroid/view/View;

    invoke-static {v0}, LX/Vln;->A0A(Landroid/view/View;)I

    move-result v1

    iget-object v0, v2, LX/cYk;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, v2, LX/cYk;->A05:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0xd

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v0, v2, LX/cYk;->A05:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v4, v2, LX/cYk;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    sget-object v12, LX/2LP;->A02:LX/2LP;

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    int-to-long v2, v1

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v5, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/16 v16, 0x0

    invoke-static {v0}, LX/9QI;->A08(LX/1Wa;)LX/9QO;

    move-result-object v3

    const/high16 v2, 0x42200000    # 40.0f

    iget-object v1, v3, LX/9QO;->A01:LX/9QI;

    iget-object v0, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v0, v2}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/9QI;->A00:I

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/9QO;->A01:LX/9QI;

    if-eqz v0, :cond_2

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v5}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_3
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W4U;LX/W4U;LX/W4U;LX/Vxf;Z)V
    .locals 11

    const/high16 v5, 0x42200000    # 40.0f

    const/4 v4, 0x0

    move-object/from16 v6, p5

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v3, p0, LX/cYk;->A02:Lcom/facebook/litho/LithoView;

    iget-object v2, p0, LX/cYk;->A05:Lcom/facebook/widget/RoundedCornersFrameLayout;

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz p2, :cond_2

    const v0, 0x264df5fb

    invoke-virtual {p2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v7, p0, LX/cYk;->A04:Lcom/facebook/litho/LithoView;

    iget-object v8, p0, LX/cYk;->A01:Landroid/view/View;

    if-eqz v8, :cond_0

    if-eqz p3, :cond_6

    if-eqz v7, :cond_6

    iget-object v0, v7, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v0}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/cYk;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    iget-object v8, p0, LX/cYk;->A03:Lcom/facebook/litho/LithoView;

    iget-object v7, p0, LX/cYk;->A00:Landroid/view/View;

    if-eqz v7, :cond_1

    if-eqz p4, :cond_5

    if-eqz v8, :cond_5

    iget-object v0, v8, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v0}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    invoke-virtual {v8, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, p0, LX/cYk;->A00:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_1
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v6, p1, v1}, LX/Vxf;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/WyU;

    move-result-object v1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/WyU;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/WyU;->A00(Landroid/content/Context;)LX/8P1;

    move-result-object v8

    const/16 v6, 0xd

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    if-eqz p6, :cond_3

    invoke-static {v0}, LX/WVA;->A08(LX/1Wa;)LX/WTh;

    move-result-object v10

    iget-object v9, v10, LX/WTh;->A01:LX/WVA;

    iput-object p1, v9, LX/WVA;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v10, LX/WTh;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iput-object p2, v9, LX/WVA;->A02:LX/Yn0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v8, v9, LX/WVA;->A05:LX/8P1;

    invoke-virtual {v10}, LX/WTh;->A27()LX/WVA;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v5, v5, v0, v0}, Lcom/facebook/widget/RoundedCornersFrameLayout;->A0b(FFFF)V

    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    :goto_2
    invoke-virtual {v2, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v3

    invoke-virtual {v3, p2}, LX/WTk;->A28(LX/Yn0;)V

    iget-object v0, v3, LX/WTk;->A01:LX/WV9;

    iput-object v8, v0, LX/WV9;->A03:LX/8P1;

    iget-object v1, p0, LX/cYk;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_4

    invoke-virtual {v3}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_4
    invoke-virtual {v2, v5}, Lcom/facebook/widget/RoundedCornersFrameLayout;->setCornerRadius(F)V

    invoke-virtual {v7, v6}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_2

    :cond_5
    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_6
    const/16 v0, 0x8

    invoke-virtual {v8, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const v0, -0x192c121e

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v1

    const v0, -0x6702b33e

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    const/4 v0, 0x1

    return v0
.end method
