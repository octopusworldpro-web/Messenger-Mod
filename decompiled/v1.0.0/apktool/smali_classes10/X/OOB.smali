.class public abstract LX/OOB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/Nzl;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;)LX/Vo0;
    .locals 24

    move-object/from16 v19, p4

    const/4 v3, 0x0

    const/16 v23, 0x1

    move-object/from16 v14, p0

    iget-object v11, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-eqz v11, :cond_2

    invoke-static {v11, v14}, LX/OOB;->A01(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v9, p1

    invoke-virtual {v9}, LX/Nzl;->A00()LX/OJb;

    move-result-object v1

    move-object/from16 v10, p5

    invoke-static {v1, v10}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v1, :cond_2

    instance-of v2, v9, LX/NZJ;

    move-object/from16 v1, p2

    if-eqz v2, :cond_3

    move-object v2, v9

    check-cast v2, LX/NZJ;

    iget-object v3, v2, LX/NZJ;->A00:LX/OJb;

    invoke-static {v3, v10}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    invoke-static {v14}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    iget-object v8, v3, LX/OJb;->A00:LX/O3n;

    sget-object v7, LX/Nn7;->A04:LX/Nn7;

    iget-boolean v2, v8, LX/O3n;->A0K:Z

    const/4 v5, 0x0

    if-nez v2, :cond_0

    move-object v7, v0

    :cond_0
    sget-object v4, LX/Nn7;->A03:LX/Nn7;

    sget-object v3, LX/Nn7;->A02:LX/Nn7;

    iget-boolean v2, v8, LX/O3n;->A0J:Z

    if-eqz v2, :cond_1

    move-object v5, v3

    :cond_1
    filled-new-array {v7, v4, v5}, [LX/Nn7;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/16 v16, 0x4

    new-instance v4, LX/VVS;

    move-object/from16 v21, p6

    move-object v15, v4

    move-object/from16 v17, v9

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/VVS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v2

    if-nez v2, :cond_2

    const-string v3, "HomebaseCalendarEventActionsDialogFragment"

    invoke-virtual {v6, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionsDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionsDialogFragment;-><init>()V

    iput-object v4, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionsDialogFragment;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, Lcom/facebook/messaging/homebase/HomebaseCalendarEventActionsDialogFragment;->A00:Ljava/util/List;

    iput-object v1, v2, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v6, v3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_2
    return-object v0

    :cond_3
    instance-of v2, v9, LX/NZK;

    if-eqz v2, :cond_7

    move-object v3, v9

    check-cast v3, LX/NZK;

    iget-object v5, v3, LX/NZK;->A00:LX/OJb;

    invoke-static {v5, v10}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v2, v13

    check-cast v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v2, v2, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A05:Ljava/lang/String;

    move-object/from16 v6, p3

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_0
    iget-object v4, v5, LX/OJb;->A00:LX/O3n;

    iget-boolean v2, v4, LX/O3n;->A0K:Z

    if-nez v2, :cond_5

    invoke-static {v13}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    :cond_5
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v12

    invoke-static {v14}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v16

    iget-object v3, v3, LX/NZK;->A01:Ljava/util/Set;

    const v2, 0x7f142484

    invoke-virtual {v14, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v18

    iget-boolean v2, v4, LX/O3n;->A0H:Z

    const/16 v8, 0x9

    new-instance v7, LX/VVW;

    move-object/from16 v15, p8

    invoke-direct/range {v7 .. v15}, LX/VVW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/fav;->A00:LX/fav;

    move-object/from16 v17, v1

    move-object/from16 v20, v3

    move-object/from16 v22, v7

    move/from16 p0, v2

    invoke-static/range {v16 .. v24}, Lcom/facebook/messaging/homebase/HomebaseAssignDialogFragment;->A03(LX/0Wk;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lkotlin/jvm/functions/Function1;ZZ)V

    return-object v0

    :cond_6
    move-object v13, v0

    goto :goto_0

    :cond_7
    instance-of v2, v9, LX/NZG;

    if-eqz v2, :cond_8

    move-object v2, v9

    check-cast v2, LX/NZG;

    iget-object v3, v2, LX/NZG;->A00:LX/OJb;

    invoke-static {v3, v10}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v3, v3, LX/OJb;->A00:LX/O3n;

    iget-boolean v2, v3, LX/O3n;->A0J:Z

    if-eqz v2, :cond_b

    sget-object v15, LX/OW5;->A00:LX/OW5;

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v16

    invoke-static {v14}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v17

    const/4 v7, 0x5

    new-instance v6, LX/VVS;

    move-object/from16 v12, p7

    move-object v8, v9

    move-object v9, v11

    move-object v11, v14

    invoke-direct/range {v6 .. v12}, LX/VVS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v6

    invoke-virtual/range {v15 .. v20}, LX/OW5;->A01(Landroid/content/Context;LX/0Wk;LX/O3n;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;)V

    return-object v0

    :cond_8
    instance-of v2, v9, LX/NZI;

    if-eqz v2, :cond_9

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    new-instance v2, LX/KE9;

    invoke-direct {v2, v3, v1}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f14245b

    invoke-virtual {v2, v1}, LX/VmQ;->A0M(I)V

    const v1, 0x7f14245a

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_9
    instance-of v2, v9, LX/NZH;

    if-nez v2, :cond_b

    instance-of v1, v9, LX/NZL;

    if-eqz v1, :cond_a

    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f142445

    invoke-static {v2, v1, v3}, LX/Bac;->A1B(Landroid/content/Context;II)V

    return-object v0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v14}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/OW5;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Vo0;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/view/View;Landroidx/fragment/app/Fragment;)Z
    .locals 1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-ne v0, p0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/KDA;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/KDA;->A1X(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
