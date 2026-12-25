.class public final LX/QPe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v1, v2}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    move-object/from16 v1, p0

    iget-object v6, v1, LX/QPe;->A01:Landroid/view/View$OnClickListener;

    if-eqz v6, :cond_0

    iget-object v7, v1, LX/QPe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v10, 0x7f144e48

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/COH;

    invoke-direct/range {v5 .. v10}, LX/COH;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v6, v1, LX/QPe;->A00:Landroid/view/View$OnClickListener;

    if-eqz v6, :cond_1

    iget-object v7, v1, LX/QPe;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v10, 0x7f140712

    sget-object v8, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v5, LX/COH;

    invoke-direct/range {v5 .. v10}, LX/COH;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v2, LX/2LR;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move/from16 v24, v13

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14
.end method
