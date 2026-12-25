.class public final LX/8bR;
.super LX/Dab;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/8af;


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 2

    iget-object v0, p0, LX/8bR;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CXK;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/CXK;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/AzA;

    invoke-direct {v0, v1}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method

.method public bridge synthetic A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Du8;LX/BBa;LX/Dsh;)V
    .locals 18

    move-object/from16 v13, p1

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    invoke-static {v13, v1, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    const-string v10, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/6sk;->DYw()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v5, v1, LX/BBa;->A00:Landroid/view/View;

    check-cast v5, LX/CXK;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move v2, v4

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-static {v6, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/BZt;

    move-object/from16 v9, p0

    iget-object v0, v9, LX/8bR;->A01:LX/8af;

    invoke-virtual {v0, v15}, LX/8af;->A00(LX/BZt;)LX/8E5;

    move-result-object v11

    check-cast v11, LX/BSq;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    move-object/from16 v14, p2

    move-object/from16 v17, p5

    if-ge v3, v0, :cond_1

    iget-object v0, v5, LX/CXK;->A00:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v11, v0, :cond_1

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v9, LX/Dab;->A00:LX/Bib;

    if-eqz v0, :cond_3

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v17}, LX/BSq;->AX0(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)V

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    iget-object v8, v5, LX/CXK;->A00:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v3, :cond_2

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.xma.SimpleStyleRenderer<*>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/Dab;

    invoke-virtual {v1, v2}, LX/Dab;->GBC(Landroid/view/View;)V

    invoke-interface {v8, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    :cond_2
    invoke-interface {v11, v5}, LX/BSq;->DYv(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v12

    iget-object v0, v9, LX/Dab;->A00:LX/Bib;

    if-eqz v0, :cond_4

    move-object/from16 v16, v0

    invoke-interface/range {v11 .. v17}, LX/BSq;->AX0(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/BZt;LX/Bib;LX/Dsh;)V

    iget-object v0, v5, LX/CXK;->A00:Ljava/util/List;

    invoke-interface {v0, v3, v11}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v5, v12, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-void

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
