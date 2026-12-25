.class public final LX/CJ5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/Dvv;

.field public A05:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4ff258e6    # 8.1318246E9f

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v9, p0

    iget-object v0, v9, LX/CJ5;->A04:LX/Dvv;

    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OJl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x4ff258e7

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v9, LX/CJ5;->A05:LX/Dvv;

    invoke-static {v2, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v30, LX/2LQ;->A04:LX/2LQ;

    sget-object v31, LX/2LP;->A06:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v14, 0x433b

    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/235;

    iget-object v12, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v11

    iget-object v0, v9, LX/CJ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v0}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const-string v10, "android.widget.Button"

    invoke-virtual {v11, v10}, LX/3G4;->A1r(Ljava/lang/String;)V

    const v1, 0x7f140408

    invoke-virtual {v11, v1}, LX/3G4;->A11(I)V

    const/4 v3, 0x1

    iget-object v2, v11, LX/94T;->A01:LX/94Q;

    iput-boolean v3, v2, LX/94Q;->A0B:Z

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v11, v1}, LX/94T;->A28(F)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v11, v0}, LX/94T;->A2A(I)V

    invoke-virtual {v13}, LX/235;->A02()I

    move-result v0

    invoke-virtual {v11, v0}, LX/94T;->A29(I)V

    const/16 v0, 0x32

    invoke-static {v9, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v0

    iput-object v0, v2, LX/94Q;->A05:LX/Vds;

    invoke-virtual {v11}, LX/94T;->A27()LX/94Q;

    move-result-object v0

    invoke-static {v12, v0, v4}, LX/Bac;->A0M(LX/1Wa;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/2jE;

    move-result-object v2

    iget-object v0, v9, LX/CJ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2}, LX/Bah;->A1V(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-virtual {v2, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-static {v2, v4}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v8, LX/OJl;->A00:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v24, v5

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/2LR;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v4

    move/from16 v35, v5

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v24

    :cond_0
    invoke-static {v14}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/235;

    invoke-static {v12}, LX/94Q;->A08(LX/1Wa;)LX/94T;

    move-result-object v6

    iget-object v0, v9, LX/CJ5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/94T;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v6, v10}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v6, v0}, LX/94T;->A2A(I)V

    const v0, 0x7f14040b

    invoke-virtual {v6, v0}, LX/3G4;->A11(I)V

    iget-object v2, v6, LX/94T;->A01:LX/94Q;

    iput-boolean v3, v2, LX/94Q;->A0B:Z

    invoke-virtual {v6, v1}, LX/94T;->A28(F)V

    sget-object v0, LX/1pt;->A2e:LX/1pt;

    invoke-virtual {v7, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/94T;->A29(I)V

    const/16 v0, 0x31

    invoke-static {v9, v0}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v0

    iput-object v0, v2, LX/94Q;->A05:LX/Vds;

    invoke-virtual {v6}, LX/94T;->A27()LX/94Q;

    move-result-object v13

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
