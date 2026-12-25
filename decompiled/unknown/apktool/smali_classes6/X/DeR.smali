.class public final LX/DeR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/71u;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 41

    move-object/from16 v1, p2

    check-cast v1, LX/71x;

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    iget-object v0, v1, LX/71x;->A08:Ljava/lang/CharSequence;

    const/16 v36, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9k0;->A01(Ljava/lang/String;)LX/9k4;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v38

    :goto_0
    iget-object v3, v1, LX/71x;->A07:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v5, p0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v2, 0x15

    new-instance v0, LX/DUq;

    invoke-direct {v0, v2, v4, v5, v1}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    move-object/from16 v24, v36

    :goto_2
    iget-object v2, v5, LX/DeR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v22, v2

    iget-object v15, v5, LX/DeR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v14, v1, LX/71x;->A0A:Ljava/lang/CharSequence;

    iget-object v13, v1, LX/71x;->A09:Ljava/lang/CharSequence;

    iget-object v7, v1, LX/71x;->A05:LX/DRf;

    iget-object v6, v1, LX/71x;->A06:LX/DRf;

    iget-object v5, v1, LX/71x;->A01:Landroid/view/View$OnClickListener;

    iget-object v4, v1, LX/71x;->A03:LX/1HM;

    iget-boolean v11, v1, LX/71x;->A0C:Z

    iget-boolean v10, v1, LX/71x;->A0D:Z

    iget-boolean v3, v1, LX/71x;->A0E:Z

    iget v9, v1, LX/71x;->A00:I

    iget-object v2, v1, LX/71x;->A02:Landroid/view/View$OnClickListener;

    iget-object v1, v1, LX/71x;->A0B:Ljava/lang/Integer;

    move-object/from16 v12, p3

    instance-of v8, v12, Ljava/lang/Integer;

    if-eqz v8, :cond_0

    move-object/from16 v36, v12

    check-cast v36, Ljava/lang/Integer;

    :cond_0
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v27

    const/16 v17, 0x0

    sget-object v16, LX/1Yw;->A02:LX/23J;

    new-instance v10, LX/CR0;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v23, v6

    move-object/from16 v25, v15

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v14

    move-object/from16 v31, v13

    move-object/from16 v32, v17

    move-object/from16 v33, v1

    move-object/from16 v34, v17

    move-object/from16 v37, v17

    move/from16 v39, v3

    move-object/from16 v14, v22

    move-object v15, v4

    move-object/from16 v22, v7

    move-object v11, v5

    move-object v12, v0

    move-object v13, v2

    invoke-direct/range {v10 .. v40}, LX/CR0;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/2Km;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/DRf;LX/DRf;LX/DRf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v10

    :cond_1
    move-object/from16 v0, v36

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v1, LX/71x;->A04:LX/DRf;

    move-object/from16 v24, v2

    goto :goto_2

    :cond_3
    move-object/from16 v38, v36

    goto/16 :goto_0
.end method
