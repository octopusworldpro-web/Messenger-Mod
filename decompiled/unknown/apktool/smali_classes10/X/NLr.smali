.class public final LX/NLr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/A3v;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/MnE;->A00(LX/2KW;)F

    move-result v5

    move-object/from16 v12, p0

    iget-object v6, v12, LX/NLr;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v4

    const v0, 0x2f231513

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/VNc;

    invoke-direct {v0, v5, v4, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v7, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x10e

    invoke-static {v7, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v11, v10, v5, v4}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v5

    iget-object v8, v12, LX/NLr;->A01:LX/A3v;

    iget-object v4, v8, LX/A3v;->A0E:Ljava/lang/String;

    sget-object v17, LX/23I;->A0D:LX/23I;

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v16, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move-object v15, v7

    invoke-static/range {v15 .. v20}, LX/O9i;->A00(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/NQb;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v8, LX/A3v;->A06:Ljava/lang/String;

    sget-object v17, LX/23I;->A03:LX/23I;

    invoke-static {v7, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/O9h;->A00(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/NQb;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v4, v8, LX/A3v;->A05:Ljava/lang/String;

    sget-object v17, LX/23I;->A02:LX/23I;

    invoke-static {v7, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    move-object/from16 v19, v4

    invoke-static/range {v15 .. v20}, LX/O9h;->A00(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/NQb;

    move-result-object v0

    invoke-static {v0, v5}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v21

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v3

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
