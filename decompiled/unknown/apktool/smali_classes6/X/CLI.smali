.class public final LX/CLI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/73a;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v5, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x50c3e3a5

    invoke-virtual {v12, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v13, p0

    iget-object v11, v13, LX/CLI;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v13, LX/CLI;->A04:Ljava/lang/String;

    iget-object v4, v13, LX/CLI;->A03:Ljava/lang/String;

    iget-object v0, v13, LX/CLI;->A01:LX/73a;

    const/4 v10, 0x4

    const/4 v9, 0x1

    const/4 v2, 0x3

    filled-new-array {v11, v1, v4, v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0xa

    new-instance v0, LX/Doi;

    invoke-direct {v0, v12, v13, v1}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    iget-object v7, v13, LX/CLI;->A07:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v15, 0x1

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/4 v14, 0x1

    :cond_3
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v3, v11, v4, v5}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    if-nez v15, :cond_4

    iget-object v0, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v11, v5}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v1

    if-eqz v7, :cond_9

    invoke-virtual {v1, v7}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/2jE;->A2M()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v9}, LX/3G4;->A21(Z)V

    invoke-static {v1, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_4
    iget-object v8, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v8, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2A()V

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v7}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    if-nez v15, :cond_8

    sget-object v0, LX/2ZY;->A09:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    :goto_0
    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    if-nez v14, :cond_7

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    :goto_1
    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v1, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2M()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v9}, LX/2jE;->A2e(Z)V

    invoke-virtual {v1, v9}, LX/2jE;->A2f(Z)V

    invoke-static {v1, v4}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-boolean v0, v13, LX/CLI;->A08:Z

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/CLI;->A05:Ljava/lang/String;

    iget-object v1, v13, LX/CLI;->A06:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-static {v8}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v14

    invoke-virtual {v14, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    new-instance v0, LX/Maf;

    invoke-direct {v0, v12, v13, v2}, LX/Maf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v14, v2}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v14}, LX/3G4;->A0L()V

    invoke-virtual {v14}, LX/3G4;->A0B()V

    invoke-virtual {v14, v11}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v14, v9}, LX/3G4;->A20(Z)V

    invoke-virtual {v14}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    new-instance v1, LX/Maf;

    invoke-direct {v1, v12, v13, v10}, LX/Maf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v3, v3, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2}, LX/3G4;->A0B()V

    invoke-virtual {v2, v11}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v9}, LX/3G4;->A20(Z)V

    invoke-virtual {v2}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    invoke-static {v8}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v1

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/9kC;->A2B(Ljava/util/List;)V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/9kC;->A28(F)V

    invoke-virtual {v1, v0}, LX/9kC;->A2A(F)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v7}, LX/Bad;->A1M(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/9kC;->A27()LX/9kB;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v15, LX/2Ky;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
