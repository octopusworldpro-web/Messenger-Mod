.class public final LX/NNy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/String;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x3319ae58

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x297

    invoke-static {v6, v1, v0}, LX/Bae;->A13(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9fT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    sget-object v16, LX/2LP;->A02:LX/2LP;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v9}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42b40000    # 90.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v2, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/NNy;->A03:Z

    if-eqz v0, :cond_0

    iget-object v7, v8, LX/NNy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v7, v3, v4}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-object v3, v8, LX/NNy;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/NNy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v2

    invoke-static {}, LX/2LC;->A05()J

    move-result-wide v0

    invoke-static {v6, v3, v2, v0, v1}, LX/9jK;->A0m(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v5

    move-object/from16 v19, v4

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
