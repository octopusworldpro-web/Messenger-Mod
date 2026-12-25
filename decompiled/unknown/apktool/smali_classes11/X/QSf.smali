.class public final LX/QSf;
.super Lcom/facebook/litho/LithoView;
.source ""

# interfaces
.implements LX/SfT;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RyK;


# virtual methods
.method public bridge synthetic G6t(LX/SSy;)V
    .locals 27

    move-object/from16 v11, p1

    check-cast v11, LX/RoK;

    const/4 v2, 0x0

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v10, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1450b1

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    iget-object v13, v3, LX/QSf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, v11, LX/RoK;->A03:Z

    iget-boolean v9, v11, LX/RoK;->A04:Z

    iget-boolean v8, v11, LX/RoK;->A01:Z

    iget-boolean v6, v11, LX/RoK;->A02:Z

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v1, v0, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const/16 v25, 0x1

    if-nez v6, :cond_1

    :cond_0
    const/16 v25, 0x0

    :cond_1
    iget-object v0, v3, LX/QSf;->A01:LX/RyK;

    invoke-virtual {v0}, LX/RyK;->A00()LX/QXY;

    move-result-object v20

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    iget v0, v1, LX/2ZY;->sizeRes:I

    invoke-static {v10, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v4

    iget v0, v11, LX/RoK;->A00:I

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v5, v4, v0}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    if-eqz v7, :cond_3

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    :goto_0
    iget v0, v0, LX/2ZY;->sizeRes:I

    invoke-static {v10, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    new-instance v4, LX/KoG;

    move-object/from16 v17, v4

    move-object/from16 v18, v13

    move/from16 v21, v7

    move/from16 v22, v9

    move/from16 v23, v8

    move/from16 v24, v6

    move/from16 v26, v2

    invoke-direct/range {v17 .. v26}, LX/KoG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/QXY;ZZZZZZ)V

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v7, :cond_2

    if-nez v6, :cond_2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    new-instance v10, LX/CQg;

    move-object v12, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v2

    move/from16 v20, v2

    invoke-direct/range {v10 .. v21}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v7}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void

    :cond_3
    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 2

    const v0, -0x4131e688

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onAttachedToWindow()V

    iget-object v0, p0, LX/QSf;->A01:LX/RyK;

    invoke-virtual {v0}, LX/RyK;->A00()LX/QXY;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/Pms;->A0i(LX/SVT;)V

    const v0, 0x431d851c

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x5df6a40e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Lcom/facebook/litho/BaseMountingView;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/facebook/litho/LithoView;->A11()V

    iget-object v0, p0, LX/QSf;->A01:LX/RyK;

    invoke-virtual {v0}, LX/RyK;->A00()LX/QXY;

    move-result-object v0

    invoke-virtual {v0}, LX/Pms;->A0g()V

    const v0, -0x19cc723c

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method
