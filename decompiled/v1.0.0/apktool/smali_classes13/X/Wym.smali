.class public abstract LX/Wym;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public A02(Landroid/view/View;F)V
    .locals 9

    instance-of v0, p0, LX/W2Z;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/W2Z;

    invoke-static {p1, v0}, LX/W2Z;->A00(Landroid/view/View;LX/W2Z;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/WgB;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/WgC;

    if-eqz v0, :cond_5

    move-object v8, p0

    check-cast v8, LX/WgC;

    iget v0, v8, LX/WgC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/BbM;->A00(Landroid/view/View;)V

    return-void

    :pswitch_0
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {v7, p1}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    check-cast v6, Lcom/facebook/litho/LithoView;

    iget-object v3, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v2, LX/WUq;

    invoke-direct {v2}, LX/WUq;-><init>()V

    new-instance v5, LX/WTB;

    invoke-direct {v5, v2, v3, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v1, "colorScheme"

    const-string v0, "fbUserSession"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/WTB;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A12()Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v5, LX/WTB;->A02:Ljava/util/BitSet;

    iput-object v2, v5, LX/WTB;->A01:LX/WUq;

    iput-object v3, v5, LX/WTB;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/WgC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/WUq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v3, v8, LX/WgC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;

    invoke-virtual {v3}, Lcom/facebook/messaging/messengerprefs/advancedcrypto/activesessions/ActiveSessionsDetailMenuFragment;->A2M()LX/QSE;

    move-result-object v0

    iget-object v1, v5, LX/WTB;->A01:LX/WUq;

    invoke-virtual {v0}, LX/1HM;->makeShallowCopy()LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/WUq;->A01:LX/1HM;

    invoke-virtual {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iget-object v2, v5, LX/WTB;->A01:LX/WUq;

    iput-object v0, v2, LX/WUq;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v5, LX/WTB;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    new-instance v0, LX/Ruc;

    invoke-direct {v0, v3, v7}, LX/Ruc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/WUq;->A02:LX/YdD;

    iput-boolean v4, v2, LX/WUq;->A04:Z

    iget-object v0, v5, LX/WTB;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A05(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/WTB;->A01:LX/WUq;

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :pswitch_1
    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/BbM;->A00(Landroid/view/View;)V

    iget-object v2, v8, LX/WgC;->A01:Ljava/lang/Object;

    check-cast v2, LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v2, LX/XqM;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/XqM;->A0K:LX/Wj7;

    sget-object v0, LX/Wj7;->A02:LX/Wj7;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/XqM;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/XqM;->A0T:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-boolean v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0V:Z

    if-eqz v0, :cond_4

    const/4 v0, -0x1

    :goto_0
    sub-int/2addr v1, v0

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v0, v1

    int-to-float v2, v0

    const/4 v3, 0x0

    cmpl-float v1, v2, v3

    move v0, v2

    if-lez v1, :cond_2

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v4, v0}, Landroid/view/View;->setTranslationY(F)V

    neg-float v2, v2

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    int-to-float v0, v1

    div-float/2addr v2, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v0}, LX/1IJ;->A03(FFF)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {v4, v0}, Landroid/view/View;->setAlpha(F)V

    const v0, 0x3f7d70a4    # 0.99f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_7

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    iget v0, v2, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0E:I

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/WgA;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/WgF;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, LX/WgF;

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr p2, v0

    invoke-static {p2}, LX/1IJ;->A02(F)F

    move-result v0

    invoke-static {v1, v0}, LX/WgF;->A00(LX/WgF;F)V

    return-void

    :cond_6
    instance-of v0, p0, LX/WgE;

    if-eqz v0, :cond_8

    move-object v1, p0

    check-cast v1, LX/WgE;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/WgE;->A03:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/WgE;->A00(Landroid/view/View;LX/WgE;)V

    return-void

    :cond_7
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    move-object v4, p0

    check-cast v4, LX/WgD;

    iget-object v1, v4, LX/WgD;->A05:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v3

    invoke-static {v1}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-static {v0, p2}, LX/Dw4;->A02(IF)I

    move-result v0

    add-int/2addr v3, v0

    iget-object v0, v4, LX/WgD;->A02:LX/X1a;

    iget v1, v0, LX/X1a;->A01:I

    iget v0, v0, LX/X1a;->A02:I

    invoke-static {v0, v3, v1}, LX/Vlm;->A0C(III)I

    move-result v2

    iget-object v0, v4, LX/WgD;->A04:LX/Wgn;

    iget v1, v4, LX/WgD;->A00:I

    iput v1, v0, LX/Wgn;->A01:I

    iput v2, v0, LX/Wgn;->A00:I

    invoke-static {v0}, LX/Wgn;->A00(LX/Wgn;)Z

    iget-object v0, v4, LX/WgD;->A03:LX/Wgn;

    iput v1, v0, LX/Wgn;->A01:I

    iput v3, v0, LX/Wgn;->A00:I

    invoke-static {v0}, LX/Wgn;->A00(LX/Wgn;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A03(Landroid/view/View;I)V
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/W2Z;

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, LX/W2Z;

    invoke-static {v10, v0}, LX/W2Z;->A00(Landroid/view/View;LX/W2Z;)V

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    instance-of v0, v1, LX/WgC;

    move/from16 v2, p2

    if-eqz v0, :cond_3

    check-cast v1, LX/WgC;

    iget v0, v1, LX/WgC;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-eq v2, v0, :cond_b

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/WgC;->A01:Ljava/lang/Object;

    check-cast v0, LX/Xeu;

    invoke-static {v0}, LX/Xeu;->A03(LX/Xeu;)V

    invoke-static {v0}, LX/Xeu;->A04(LX/Xeu;)V

    iget-object v0, v0, LX/Xeu;->A0F:LX/YeA;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YeA;->onDismiss()V

    return-void

    :pswitch_1
    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    if-eq v2, v0, :cond_c

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iget-object v1, v1, LX/WgC;->A01:Ljava/lang/Object;

    check-cast v1, LX/XqM;

    sget-object v0, LX/XqM;->A0i:Lcom/facebook/common/callercontext/CallerContext;

    iput-boolean v3, v1, LX/XqM;->A0d:Z

    iget-object v0, v1, LX/XqM;->A0F:LX/XdI;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/XdI;->A04()V

    :cond_2
    iget-object v0, v1, LX/XqM;->A0E:LX/UYY;

    invoke-static {v0, v1}, LX/XqM;->A03(LX/UYY;LX/XqM;)V

    iget-object v0, v1, LX/XqM;->A0L:LX/XBc;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/XBc;->A00:Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;

    invoke-virtual {v0}, LX/0B9;->A1Z()V

    return-void

    :cond_3
    instance-of v0, v1, LX/WgB;

    if-eqz v0, :cond_4

    move-object v3, v1

    check-cast v3, LX/WgB;

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iget-object v1, v3, LX/WgB;->A00:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    iget-boolean v0, v3, LX/WgB;->A01:Z

    invoke-static {v1, v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A0L(Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;Z)V

    return-void

    :cond_4
    instance-of v0, v1, LX/WgA;

    if-eqz v0, :cond_5

    check-cast v1, LX/WgA;

    const/4 v0, 0x5

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/WgA;->A00:LX/WCH;

    invoke-static {v0}, LX/WCH;->A03(LX/WCH;)V

    return-void

    :cond_5
    instance-of v0, v1, LX/WgF;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/WgF;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/WgF;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_6

    const/4 v0, 0x3

    if-eq v2, v0, :cond_6

    const/4 v0, 0x6

    if-ne v2, v0, :cond_0

    :cond_6
    invoke-virtual {v10}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_7
    instance-of v0, v1, LX/WgE;

    if-eqz v0, :cond_12

    move-object v9, v1

    check-cast v9, LX/WgE;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v5, 0x2

    if-eq v2, v5, :cond_8

    iput-boolean v4, v9, LX/WgE;->A03:Z

    return-void

    :cond_8
    iget-boolean v0, v9, LX/WgE;->A03:Z

    if-eqz v0, :cond_0

    iput-boolean v4, v9, LX/WgE;->A03:Z

    iget-object v0, v9, LX/WgE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    invoke-virtual {v10}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {v8}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A08()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v7, v1

    iget-object v6, v9, LX/WgE;->A00:LX/1Ls;

    iget-object v0, v9, LX/WgE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    invoke-static {v6, v4}, LX/Vlt;->A0c(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_9
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/WqO;

    iget-wide v0, v0, LX/WqO;->A01:J

    const-wide/16 v15, 0x64

    sub-long v12, v2, v15

    cmp-long v4, v0, v12

    if-ltz v4, :cond_9

    invoke-virtual {v11, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    iget-boolean v0, v9, LX/WgE;->A03:Z

    if-nez v0, :cond_0

    iput-boolean v1, v9, LX/WgE;->A03:Z

    iget-object v0, v9, LX/WgE;->A00:LX/1Ls;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {v10, v9}, LX/WgE;->A00(Landroid/view/View;LX/WgE;)V

    return-void

    :cond_b
    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v1, LX/WgC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v10, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :cond_c
    invoke-virtual {v10}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v1, LX/WgC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-static {v10, v0}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void

    :cond_d
    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lt v0, v5, :cond_e

    invoke-static {v11}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqO;

    iget-wide v4, v0, LX/WqO;->A01:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_e

    invoke-static {v11}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqO;

    iget v1, v0, LX/WqO;->A00:I

    invoke-static {v11}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WqO;

    iget v0, v0, LX/WqO;->A00:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    long-to-float v0, v2

    div-float/2addr v1, v0

    :cond_e
    invoke-static {v10}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v4

    iget-boolean v3, v9, LX/WgE;->A04:Z

    const/4 v2, 0x0

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-lez v0, :cond_10

    if-eqz v3, :cond_f

    const/4 v1, 0x0

    :cond_f
    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    add-float/2addr v7, v1

    mul-float/2addr v4, v0

    cmpl-float v0, v7, v4

    if-ltz v0, :cond_10

    const/4 v2, 0x1

    :cond_10
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x3

    if-eqz v2, :cond_11

    const/4 v1, 0x5

    :cond_11
    new-instance v0, LX/YIk;

    invoke-direct {v0, v8, v1}, LX/YIk;-><init>(Lcom/google/android/material/bottomsheet/BottomSheetBehavior;I)V

    invoke-virtual {v10, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_12
    move-object v0, v1

    check-cast v0, LX/WgD;

    iget-object v0, v0, LX/WgD;->A01:LX/X9s;

    iput v2, v0, LX/X9s;->A00:I

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
