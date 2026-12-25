.class public abstract LX/X2L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/widget/FrameLayout;LX/XGw;LX/1HM;LX/8P1;LX/Vmz;)V
    .locals 14

    move-object/from16 v1, p3

    iget-object v7, v1, LX/8P1;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v4, Lcom/facebook/litho/LithoView;

    invoke-direct {v4, v7, v2}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v7, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    move-object/from16 v13, p2

    invoke-static {v13, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v3

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v3, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {v3}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v4, Landroid/view/View;

    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {v4, v10}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v8, p1, LX/XGw;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v3, "Required value was null."

    if-eqz v8, :cond_4

    iget-object v9, p1, LX/XGw;->A04:Ljava/lang/String;

    if-eqz v9, :cond_3

    iget-object v0, p1, LX/XGw;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    new-instance v6, LX/Ocy;

    invoke-direct/range {v6 .. v12}, LX/Ocy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-virtual {v4, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p1, LX/XGw;->A01:LX/1HM;

    if-nez v0, :cond_1

    iput-object v13, p1, LX/XGw;->A01:LX/1HM;

    const/16 v3, 0x28

    const/4 v0, 0x0

    move-object/from16 v4, p4

    invoke-virtual {v4, v3, v0}, LX/Vmz;->Byn(IF)F

    move-result v6

    cmpg-float v0, v6, v0

    if-nez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    const/4 v0, 0x3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/View;

    new-instance v3, LX/1UF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance p0, LX/1Wa;

    invoke-direct {p0, v7, v2, v2}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    move/from16 p4, v10

    move-object/from16 p3, v3

    invoke-virtual/range {v13 .. v18}, LX/1HM;->measure(LX/1Wa;IILX/1UF;Z)V

    iget v0, v3, LX/1UF;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v4}, LX/Vmz;->A0I()LX/c4N;

    move-result-object v3

    new-instance v2, LX/VnC;

    invoke-direct {v2}, LX/VnC;-><init>()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0, v10}, LX/VnC;->A09(Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/VnC;->A06()LX/VtH;

    move-result-object v0

    invoke-static {v4, v1, v0, v3}, LX/Vt2;->A02(LX/Yip;LX/8P1;LX/VtH;LX/c4N;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v6, v0

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
