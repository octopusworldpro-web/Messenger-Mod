.class public final LX/TOI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5b3c6113

    invoke-virtual {v6, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x355

    invoke-static {v6, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x5b3c6114

    invoke-virtual {v6, v0, v15}, LX/2KW;->A0B(II)V

    const/4 v5, 0x0

    :try_start_1
    invoke-static {v6, v5}, LX/KDC;->A0O(LX/2KW;F)LX/1We;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x5b3c6115

    invoke-virtual {v6, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2c

    move-object/from16 v3, p0

    invoke-static {v4, v2, v3, v0}, LX/Sly;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/Sly;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v6}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v2

    const v0, 0x7f1a001f

    invoke-virtual {v2, v0}, LX/Bs8;->A2C(I)V

    iget-object v3, v3, LX/TOI;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v2, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {v2}, LX/Bs8;->A28()V

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v1

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a001c

    invoke-static {v1, v6, v0}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const v0, 0x7f1a0056

    invoke-static {v1, v6, v0}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v1

    const/4 v6, 0x0

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v5, v0}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v2}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
