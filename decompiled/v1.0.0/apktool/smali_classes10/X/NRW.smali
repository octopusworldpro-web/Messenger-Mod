.class public final LX/NRW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A04:LX/fLg;

.field public A05:LX/5nh;

.field public A06:LX/A3v;

.field public A07:LX/PTI;

.field public A08:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v0, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/MnE;->A00(LX/2KW;)F

    move-result v8

    move-object/from16 v2, p0

    iget-object v10, v2, LX/NRW;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v7

    const v1, 0x7aa49866

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1f

    new-instance v1, LX/VNc;

    invoke-direct {v1, v8, v7, v3}, LX/VNc;-><init>(FII)V

    invoke-static {v6, v1, v4}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v7

    const v1, 0x7aa49867

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x1e

    new-instance v1, LX/VNc;

    invoke-direct {v1, v8, v7, v3}, LX/VNc;-><init>(FII)V

    invoke-static {v6, v1, v5}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v7, v2, LX/NRW;->A06:LX/A3v;

    iget-object v3, v2, LX/NRW;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v5, v2, LX/NRW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/NRW;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5, v1, v3, v7}, LX/OOm;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/A3v;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/219;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/6sO;

    :goto_0
    const v3, 0x7aa49868

    invoke-virtual {v6, v3, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v5, v6, v10, v7}, LX/D8S;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2KW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/A3v;)LX/1HM;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v14, LX/1Yw;->A02:LX/23J;

    const/16 v3, 0x10e

    invoke-static {v14, v3}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v3

    invoke-static {v4, v3}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v11, v8, v4, v3}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v8, v7, LX/A3v;->A0E:Ljava/lang/String;

    sget-object v18, LX/23I;->A0D:LX/23I;

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    move-object/from16 v16, v14

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    invoke-static/range {v16 .. v21}, LX/O9i;->A00(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/NQb;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v11, v7, LX/A3v;->A0D:Ljava/lang/String;

    sget-object v18, LX/23I;->A02:LX/23I;

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v7

    invoke-static {v14, v7, v8}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    move-object/from16 v20, v11

    invoke-static/range {v16 .. v21}, LX/O9h;->A00(LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;)LX/NQb;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v13, LX/2Ky;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v4

    move/from16 v23, v0

    move-object/from16 v18, v9

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v12, :cond_3

    invoke-static {v14, v5, v6}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v9}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v17

    invoke-static {v12}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v25

    new-instance v4, LX/2Ky;

    move-object/from16 v18, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v26, v0

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v1, :cond_4

    sget-object v4, LX/2LQ;->A0C:LX/2LQ;

    invoke-static {v14, v5, v6}, LX/Bae;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v8, v2, LX/NRW;->A07:LX/PTI;

    iget-object v7, v2, LX/NRW;->A04:LX/fLg;

    iget-object v5, v2, LX/NRW;->A05:LX/5nh;

    iget-object v2, v2, LX/NRW;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v29, v10

    move-object/from16 v30, v1

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move/from16 v35, v0

    invoke-static/range {v28 .. v35}, LX/OOm;->A00(Landroid/graphics/drawable/Drawable;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/6sO;LX/fLg;LX/5nh;LX/PTI;Lkotlin/jvm/functions/Function1;I)LX/2LR;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v4

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v6

    move/from16 v21, v0

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v26, LX/2Ky;

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v9

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v3

    move/from16 v36, v0

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
