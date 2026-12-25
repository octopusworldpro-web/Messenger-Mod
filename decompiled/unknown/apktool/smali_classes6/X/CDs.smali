.class public final LX/CDs;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v14

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v9, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v5, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v10

    sget-object v8, LX/Bx6;->A01:LX/Bx6;

    iget-object v5, v6, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v7, p0

    iget-wide v0, v7, LX/CDs;->A00:J

    invoke-virtual {v8, v5, v0, v1}, LX/Bx6;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    iget-object v5, v7, LX/CDs;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/23I;->A0A:LX/23I;

    invoke-virtual {v10, v0}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v10}, LX/2jE;->A2C()V

    invoke-virtual {v10}, LX/2jE;->A2D()V

    sget-object v8, LX/2LD;->A03:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v10, v0, v8}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v10, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    sget-object v15, LX/2LP;->A02:LX/2LP;

    invoke-static {v9, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v11, v0, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v6, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f144bca

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0, v8}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v1, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v7, LX/CDs;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    const v0, 0x7f144bc7

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v1, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-static {v1, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v3

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move/from16 v29, v3

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method
