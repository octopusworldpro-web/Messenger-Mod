.class public abstract LX/d4a;
.super LX/d4h;
.source ""


# instance fields
.field public A00:LX/d4Q;

.field public A01:Ljava/util/Queue;


# virtual methods
.method public A0M()V
    .locals 2

    invoke-super {p0}, LX/cMe;->A0M()V

    iget-object v0, p0, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {v0}, LX/cMe;->A0M()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0R(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/faM;LX/A13;)V
    .locals 19

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-super/range {v5 .. v11}, LX/cMe;->A0R(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    iget-object v4, v5, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_2

    invoke-static {v2, v5}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, LX/d4h;

    if-eqz v0, :cond_1

    move-object v12, v1

    check-cast v12, LX/d4h;

    iget-object v0, v5, LX/d4h;->A00:LX/fIH;

    invoke-virtual {v12, v0}, LX/d4h;->A0g(LX/fIH;)V

    invoke-interface {v4, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    :goto_1
    move-object v13, v6

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/cMe;->A0R(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;LX/79H;LX/faM;LX/A13;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, LX/cMe;

    if-eqz v0, :cond_0

    invoke-interface {v4, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    move-object v12, v1

    check-cast v12, LX/cMe;

    goto :goto_1

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0T(LX/9zl;)V
    .locals 4

    invoke-super {p0, p1}, LX/cMe;->A0T(LX/9zl;)V

    iget-object v0, p0, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cMe;

    iget-object v1, p0, LX/cMe;->A08:LX/faM;

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    invoke-virtual {v2, p1, v0, v1}, LX/cMe;->A0W(LX/9zl;LX/faK;LX/faM;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0X(LX/79H;)V
    .locals 2

    invoke-super {p0, p1}, LX/cMe;->A0X(LX/79H;)V

    iget-object v0, p0, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {v0, p1}, LX/cMe;->A0X(LX/79H;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0e(LX/9zl;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cMe;

    iget-object v1, p0, LX/cMe;->A08:LX/faM;

    iget-object v0, p0, LX/cMe;->A07:LX/faK;

    invoke-virtual {v2, p1, v0, v1}, LX/cMe;->A0V(LX/9zl;LX/faK;LX/faM;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0f()V
    .locals 2

    iget-object v0, p0, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    invoke-virtual {v0}, LX/cMe;->A0N()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Gjs()V
    .locals 2

    invoke-super {p0}, LX/cMe;->Gjs()V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/d4a;->A01:Ljava/util/Queue;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cMe;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cMe;->Gjs()V

    goto :goto_0

    :cond_1
    return-void
.end method
