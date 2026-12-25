.class public final LX/UiG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gn3;
.implements LX/GoI;


# instance fields
.field public A00:LX/UZe;

.field public A01:LX/U9n;

.field public A02:LX/UFY;

.field public A03:LX/Gmk;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v5, v0, LX/UiG;->A01:LX/U9n;

    iget-object v0, v0, LX/UiG;->A03:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->AZU()Z

    move-result v4

    invoke-interface {v0}, LX/Gmk;->AZV()Z

    move-result v3

    iget-object v2, v5, LX/U9n;->A03:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/UaU;

    iget-boolean v0, v5, LX/U9n;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v9, LX/UaU;->A09:Z

    if-ne v0, v4, :cond_1

    iget-boolean v0, v9, LX/UaU;->A0A:Z

    if-ne v0, v3, :cond_1

    :goto_0
    invoke-interface {v2, v1, v9}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const v15, 0xf9ff

    const/4 v6, 0x0

    const/4 v14, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v14

    invoke-static/range {v6 .. v20}, LX/UaU;->A00(LX/EG3;LX/Tul;LX/U87;LX/UaU;LX/Wk8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZ)LX/UaU;

    move-result-object v9

    goto :goto_0
.end method


# virtual methods
.method public synthetic ACh(Ljava/lang/Integer;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/UiG;->Fgr(Ljava/lang/Integer;)V

    return-void
.end method

.method public C6T()I
    .locals 1

    iget-object v0, p0, LX/UiG;->A01:LX/U9n;

    iget-object v0, v0, LX/U9n;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Cs0()I
    .locals 1

    iget-object v0, p0, LX/UiG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    return v0
.end method

.method public ELM()V
    .locals 0

    return-void
.end method

.method public synthetic Eqs()V
    .locals 0

    return-void
.end method

.method public F5p()V
    .locals 3

    iget-object v1, p0, LX/UiG;->A00:LX/UZe;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/UZe;->A00(LX/UZe;)V

    invoke-static {v1}, LX/UZe;->A01(LX/UZe;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UZe;->A0D:Z

    iget-object v0, v1, LX/UZe;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/UZe;->A05:Landroid/view/VelocityTracker;

    :cond_1
    const/4 v2, 0x0

    iput-object v2, p0, LX/UiG;->A0B:Ljava/lang/String;

    iput-object v2, p0, LX/UiG;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/UiG;->A01:LX/U9n;

    iget-object v0, p0, LX/UiG;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/UiG;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v1, LX/U9n;->A00:Landroid/view/View;

    return-void
.end method

.method public FPo(LX/E6y;)V
    .locals 2

    invoke-direct {p0}, LX/UiG;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/UiG;->A09:Ljava/lang/String;

    iput-object v0, p0, LX/UiG;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/UiG;->A0A:Ljava/lang/String;

    iget-object v1, p0, LX/UiG;->A00:LX/UZe;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/UZe;->A00(LX/UZe;)V

    invoke-static {v1}, LX/UZe;->A01(LX/UZe;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UZe;->A0A:Z

    const/4 v0, 0x0

    iput v0, v1, LX/UZe;->A03:I

    const/4 v0, 0x0

    iput v0, v1, LX/UZe;->A00:F

    invoke-static {v1, v0}, LX/UZe;->A03(LX/UZe;F)V

    :cond_0
    return-void
.end method

.method public FbV(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/UiG;->A01:LX/U9n;

    sget-object v0, LX/EG3;->A07:LX/EG3;

    invoke-virtual {v1, v0}, LX/U9n;->A00(LX/EG3;)V

    return-void
.end method

.method public Fgr(Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, LX/UiG;->A01:LX/U9n;

    iget-object v2, v3, LX/U9n;->A03:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/UaU;

    iget-boolean v0, v3, LX/U9n;->A05:Z

    move-object/from16 v10, p1

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/UaU;->A06:Ljava/lang/Integer;

    invoke-static {v0, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v2, v1, v8}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/UiG;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    const v14, 0xbfff

    const/4 v5, 0x0

    const/4 v13, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v5 .. v19}, LX/UaU;->A00(LX/EG3;LX/Tul;LX/U87;LX/UaU;LX/Wk8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZ)LX/UaU;

    move-result-object v8

    goto :goto_0
.end method

.method public Fnt(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/UiG;->A01:LX/U9n;

    iget-boolean v0, v2, LX/U9n;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v2, p1}, LX/U9n;->A02(Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-direct {p0}, LX/UiG;->A00()V

    iget-object v0, p0, LX/UiG;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/UiG;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/UiG;->A00:LX/UZe;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/UZe;->A00(LX/UZe;)V

    invoke-static {v1}, LX/UZe;->A01(LX/UZe;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/UZe;->A0A:Z

    const/4 v0, 0x0

    iput v0, v1, LX/UZe;->A03:I

    const/4 v0, 0x0

    iput v0, v1, LX/UZe;->A00:F

    invoke-static {v1, v0}, LX/UZe;->A03(LX/UZe;F)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/UiG;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/UiG;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/U9n;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaU;

    iget-object v1, v0, LX/UaU;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/UiG;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v2, p1}, LX/U9n;->A02(Ljava/lang/String;)V

    iput-object p1, p0, LX/UiG;->A0B:Ljava/lang/String;

    iget-object v0, v2, LX/U9n;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaU;

    iget-object v0, v0, LX/UaU;->A07:Ljava/lang/String;

    iput-object v0, p0, LX/UiG;->A0A:Ljava/lang/String;

    goto :goto_0
.end method

.method public synthetic G1y()V
    .locals 0

    return-void
.end method

.method public GKS(I)V
    .locals 6

    iget-object v0, p0, LX/UiG;->A01:LX/U9n;

    iget-object v5, v0, LX/U9n;->A03:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/UaU;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x7fff

    const/4 v0, 0x0

    invoke-static {v3, v0, v2, v1}, LX/UaU;->A03(LX/UaU;LX/Wk8;Ljava/lang/Integer;I)LX/UaU;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public GST(I)V
    .locals 0

    return-void
.end method

.method public GSg(I)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v3, v0, LX/UiG;->A01:LX/U9n;

    invoke-static/range {p1 .. p1}, LX/002;->A0v(I)Z

    move-result v15

    iget-object v2, v3, LX/U9n;->A03:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/UaU;

    iget-boolean v0, v3, LX/U9n;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v7, LX/UaU;->A0F:Z

    if-ne v0, v15, :cond_1

    :goto_0
    invoke-interface {v2, v1, v7}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    const v13, 0xffbf

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v14, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 v18, v12

    invoke-static/range {v4 .. v18}, LX/UaU;->A00(LX/EG3;LX/Tul;LX/U87;LX/UaU;LX/Wk8;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIZZZZZ)LX/UaU;

    move-result-object v7

    goto :goto_0
.end method

.method public synthetic GU2(F)V
    .locals 0

    return-void
.end method

.method public synthetic Gcy()V
    .locals 0

    return-void
.end method

.method public GnJ(I)V
    .locals 1

    iget-object v0, p0, LX/UiG;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method

.method public Gnf(LX/EG3;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/UiG;->A01:LX/U9n;

    invoke-virtual {v0, p1}, LX/U9n;->A00(LX/EG3;)V

    return-void
.end method

.method public destroy()V
    .locals 2

    iget-object v1, p0, LX/UiG;->A00:LX/UZe;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/UZe;->A00(LX/UZe;)V

    invoke-static {v1}, LX/UZe;->A01(LX/UZe;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UZe;->A0D:Z

    iget-object v0, v1, LX/UZe;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/UZe;->A05:Landroid/view/VelocityTracker;

    :cond_1
    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 6

    iget-object v4, p0, LX/UiG;->A00:LX/UZe;

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    invoke-static {p2}, LX/19y;->A1L(I)Z

    move-result v0

    iput-boolean v0, v4, LX/UZe;->A0B:Z

    if-eqz v0, :cond_1

    iput v1, v4, LX/UZe;->A03:I

    iput-boolean v1, v4, LX/UZe;->A0A:Z

    iget-boolean v0, v4, LX/UZe;->A0D:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/UZe;->A0C:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/UZe;->A02(LX/UZe;F)V

    :cond_0
    return-void

    :cond_1
    iget v0, v4, LX/UZe;->A03:I

    sub-int v5, p2, v0

    iput p2, v4, LX/UZe;->A03:I

    iget-boolean v0, v4, LX/UZe;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/UZe;->A0A:Z

    if-eqz v0, :cond_2

    iput-boolean v1, v4, LX/UZe;->A0A:Z

    return-void

    :cond_2
    if-eqz v5, :cond_0

    if-gez v5, :cond_3

    iget v1, v4, LX/UZe;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_3

    return-void

    :cond_3
    iget v3, v4, LX/UZe;->A00:F

    iget v2, v4, LX/UZe;->A01:I

    if-gtz v2, :cond_4

    const/4 v0, 0x0

    :goto_0
    iget v1, v4, LX/UZe;->A00:F

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_0

    iput v0, v4, LX/UZe;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v4, LX/UZe;->A06:Ljava/lang/Float;

    iget-boolean v0, v4, LX/UZe;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/UZe;->A0E:Z

    iget-object v1, v4, LX/UZe;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/UZe;->A04:Landroid/view/Choreographer$FrameCallback;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    int-to-float v1, v5

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v1, v0

    int-to-float v0, v2

    div-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-static {v3}, LX/1IJ;->A02(F)F

    move-result v0

    goto :goto_0
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/UiG;->A00:LX/UZe;

    if-eqz v2, :cond_0

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/UZe;->A01(LX/UZe;)V

    iput-boolean v0, v2, LX/UZe;->A0D:Z

    iput-boolean v0, v2, LX/UZe;->A0A:Z

    iget-object v0, v2, LX/UZe;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v2, LX/UZe;->A05:Landroid/view/VelocityTracker;

    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    iput-object v0, v2, LX/UZe;->A05:Landroid/view/VelocityTracker;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v2, LX/UZe;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    return-void

    :cond_4
    iput-boolean v3, v2, LX/UZe;->A0D:Z

    iget-object v1, v2, LX/UZe;->A05:Landroid/view/VelocityTracker;

    if-nez v1, :cond_8

    const/4 v4, 0x0

    :goto_1
    iget-boolean v0, v2, LX/UZe;->A0B:Z

    if-nez v0, :cond_7

    iget v3, v2, LX/UZe;->A00:F

    iget v1, v2, LX/UZe;->A02:I

    if-lez v1, :cond_6

    const/4 v0, 0x0

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_7

    int-to-float v0, v1

    cmpl-float v0, v4, v0

    if-ltz v0, :cond_6

    :goto_2
    const/high16 v0, 0x3f800000    # 1.0f

    :cond_5
    :goto_3
    invoke-static {v2, v0}, LX/UZe;->A02(LX/UZe;F)V

    return-void

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v1, v3, v0

    const/4 v0, 0x0

    if-ltz v1, :cond_5

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v1, p2}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    const/16 v0, 0x3e8

    invoke-virtual {v1, v0}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getYVelocity()F

    move-result v0

    neg-float v4, v0

    iget-object v0, v2, LX/UZe;->A05:Landroid/view/VelocityTracker;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->recycle()V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v2, LX/UZe;->A05:Landroid/view/VelocityTracker;

    goto :goto_1
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public setProgress(I)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v3, v0, LX/UiG;->A01:LX/U9n;

    const/16 v0, 0x64

    move/from16 v13, p1

    invoke-static {v13, v0}, LX/5NA;->A1R(II)Z

    move-result v9

    iget-boolean v0, v3, LX/U9n;->A05:Z

    iget-object v2, v3, LX/U9n;->A03:LX/BqS;

    if-nez v0, :cond_7

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/UaU;

    iget-boolean v0, v3, LX/U9n;->A05:Z

    if-eqz v0, :cond_6

    iget v0, v11, LX/UaU;->A00:I

    if-ne v0, v13, :cond_6

    :goto_0
    invoke-interface {v2, v1, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_3

    iget-object v0, v3, LX/U9n;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaU;

    iget-boolean v0, v0, LX/UaU;->A0E:Z

    if-nez v0, :cond_3

    iget-object v4, v3, LX/U9n;->A03:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/UaU;

    iget-object v0, v1, LX/UaU;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    const/16 v0, 0x7fff

    invoke-static {v1, v0}, LX/UaU;->A02(LX/UaU;I)LX/UaU;

    move-result-object v1

    :cond_2
    invoke-interface {v4, v2, v1}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    iget-object v2, v3, LX/U9n;->A03:LX/BqS;

    :cond_4
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/UaU;

    iget-boolean v0, v3, LX/U9n;->A05:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, LX/UaU;->A0E:Z

    if-ne v0, v9, :cond_5

    :goto_1
    invoke-interface {v2, v1, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_5
    const v8, 0xffef

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v6, v4

    invoke-static/range {v4 .. v9}, LX/UaU;->A01(LX/EG3;LX/UaU;Ljava/lang/Integer;IIZ)LX/UaU;

    move-result-object v5

    goto :goto_1

    :cond_6
    const v14, 0xfff7

    const/4 v10, 0x0

    const/4 v15, 0x0

    move-object v12, v10

    invoke-static/range {v10 .. v15}, LX/UaU;->A01(LX/EG3;LX/UaU;Ljava/lang/Integer;IIZ)LX/UaU;

    move-result-object v11

    goto :goto_0

    :cond_7
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/UaU;

    if-eqz v9, :cond_9

    iget-boolean v0, v5, LX/UaU;->A0E:Z

    if-nez v0, :cond_9

    const/4 v6, 0x0

    :goto_2
    iget v0, v5, LX/UaU;->A00:I

    if-ne v0, v13, :cond_8

    iget-boolean v0, v5, LX/UaU;->A0E:Z

    if-ne v0, v9, :cond_8

    iget-object v0, v5, LX/UaU;->A05:Ljava/lang/Integer;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    invoke-interface {v2, v1, v5}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_8
    const/16 v8, 0x7fe7

    const/4 v4, 0x0

    move v7, v13

    invoke-static/range {v4 .. v9}, LX/UaU;->A01(LX/EG3;LX/UaU;Ljava/lang/Integer;IIZ)LX/UaU;

    move-result-object v5

    goto :goto_3

    :cond_9
    iget-object v6, v5, LX/UaU;->A05:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
