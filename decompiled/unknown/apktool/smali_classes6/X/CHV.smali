.class public final LX/CHV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v1, v5, LX/CHV;->A03:Ljava/lang/Long;

    if-eqz v1, :cond_1

    const-wide/16 v12, 0x0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v12

    if-eqz v1, :cond_1

    iget-object v8, v5, LX/CHV;->A04:Ljava/lang/Long;

    if-eqz v8, :cond_1

    iget-object v1, v5, LX/CHV;->A02:Ljava/lang/Boolean;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    long-to-int v7, v2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v3, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    const/4 v14, 0x0

    const/16 v18, 0x1

    move-object/from16 v17, v14

    move/from16 v19, v18

    move/from16 v20, v0

    invoke-static/range {v15 .. v20}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/Bab;->A0o(J)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v10}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v15

    invoke-static/range {v15 .. v20}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v9

    cmp-long v11, v1, v12

    sget-object v18, LX/2LQ;->A04:LX/2LQ;

    sget-object v19, LX/2LP;->A04:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v6}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    if-gtz v11, :cond_0

    invoke-static {v3, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v6

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1201b9

    invoke-static {v3, v4, v2, v7}, LX/Bad;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/CHV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6}, LX/2jE;->A2D()V

    invoke-virtual {v6}, LX/2jE;->A2K()V

    invoke-static {v6, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move/from16 v23, v0

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_0
    const v2, 0x7f1a0049

    invoke-static {v6, v2}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v22

    iget-object v2, v5, LX/CHV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B2z()I

    move-result v23

    invoke-static {v6}, LX/Bae;->A0n(LX/PTC;)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v5}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    new-instance v5, LX/2vQ;

    move-object/from16 v20, v5

    move/from16 v24, v0

    move/from16 v25, v0

    invoke-direct/range {v20 .. v25}, LX/2vQ;-><init>(LX/1Yw;IIII)V

    invoke-static {v3, v5, v1}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v8

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1201b8

    filled-new-array {v9, v4}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v5, v7, v3}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v8, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2D()V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    invoke-static {v8, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move/from16 v23, v0

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v0}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v0

    return-object v0
.end method
