.class public abstract LX/OUv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;Z)V
    .locals 22

    move-object/from16 v2, p1

    instance-of v0, v2, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/0B9;

    move-object/from16 v4, p2

    move/from16 v1, p12

    move-object/from16 v3, p0

    invoke-static {v0, v3, v4, v1}, LX/OUv;->A02(LX/0B9;Landroidx/fragment/app/Fragment;LX/0Wk;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    iget-object v6, v2, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;->A04:LX/OS9;

    move-object/from16 v10, p6

    invoke-interface {v10, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/OS9;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, p4

    if-nez v0, :cond_0

    if-eqz p4, :cond_2

    invoke-static {v7}, LX/PPI;->A00(Ljava/lang/Object;)LX/PPI;

    move-result-object v0

    :goto_0
    iput-object v0, v6, LX/OS9;->A08:Lkotlin/jvm/functions/Function1;

    :cond_0
    iget-object v0, v6, LX/OS9;->A02:Landroidx/lifecycle/LiveData;

    new-instance v15, LX/Odi;

    move-object/from16 v8, p5

    move-object/from16 v9, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v11

    move-object/from16 p0, v12

    move-object/from16 p1, v13

    move-object/from16 p2, v14

    invoke-direct/range {v15 .. v24}, LX/Odi;-><init>(LX/0Wk;LX/OS9;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    move-object/from16 v5, p3

    invoke-virtual {v0, v5, v15}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, LX/OS9;->A01:Landroidx/lifecycle/LiveData;

    new-instance v3, LX/Odj;

    invoke-direct/range {v3 .. v14}, LX/Odj;-><init>(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/OS9;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V

    invoke-virtual {v0, v5, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Wk;LX/Nyw;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;LX/20w;LX/2yF;)V
    .locals 3

    iget-boolean v0, p6, LX/20w;->element:Z

    if-nez v0, :cond_3

    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/Nyw;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p2, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_0
    iget-object v0, p7, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, p7, LX/2yF;->element:Ljava/lang/Object;

    invoke-interface {p5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void

    :cond_4
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-ne v0, v2, :cond_5

    goto :goto_0
.end method

.method public static final A02(LX/0B9;Landroidx/fragment/app/Fragment;LX/0Wk;Z)Z
    .locals 3

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    const/16 v1, 0x11

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {v2, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    if-eqz p3, :cond_4

    instance-of v0, p0, Lcom/facebook/messaging/homebase/HomebaseCreateDialogFragment;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    if-ne v0, p2, :cond_4

    const/16 v1, 0x12

    new-instance v0, LX/YrH;

    invoke-direct {v0, v1}, LX/YrH;-><init>(I)V

    invoke-static {p1, v0}, LX/1nf;->A02(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/Yez;

    move-result-object v0

    invoke-interface {v0}, LX/Yez;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    const/4 v0, 0x0

    return v0
.end method
