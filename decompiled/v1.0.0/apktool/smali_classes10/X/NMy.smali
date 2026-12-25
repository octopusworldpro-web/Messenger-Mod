.class public final LX/NMy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/A3v;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/MnE;->A00(LX/2KW;)F

    move-result v4

    move-object/from16 v8, p0

    iget-object v7, v8, LX/NMy;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v3

    const v0, 0x112e803d

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/VNc;

    invoke-direct {v0, v4, v3, v1}, LX/VNc;-><init>(FII)V

    invoke-static {v6, v0, v2}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x112e803e

    invoke-virtual {v6, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v8, LX/NMy;->A02:LX/A3v;

    iget-object v0, v8, LX/NMy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6, v7, v4}, LX/D8S;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/A3v;)LX/1HM;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x10e

    invoke-static {v3, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v15, 0x0

    invoke-static {v12, v11, v6, v2}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v4, LX/A3v;->A0E:Ljava/lang/String;

    sget-object v18, LX/23I;->A0D:LX/23I;

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v16, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v2

    invoke-static/range {v16 .. v21}, LX/O9i;->A00(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/NQb;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {v13}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v9, v4, LX/A3v;->A0D:Ljava/lang/String;

    sget-object v18, LX/23I;->A03:LX/23I;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, LX/O9h;->A00(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/NQb;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v9, v4, LX/A3v;->A06:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    move-object/from16 v20, v9

    invoke-static/range {v16 .. v21}, LX/O9h;->A00(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/NQb;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v4, v4, LX/A3v;->A05:Ljava/lang/String;

    sget-object v18, LX/23I;->A02:LX/23I;

    invoke-static {v3, v0, v1}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v21}, LX/O9h;->A00(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/NQb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v2

    move/from16 v23, v5

    move-object/from16 v18, v8

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v8

    move-object/from16 v18, v6

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
