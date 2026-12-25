.class public final LX/KkT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LhL;

.field public A02:LX/Vds;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dtc;

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v8, v1, LX/KkT;->A01:LX/LhL;

    iget-object v6, v8, LX/LhL;->A00:LX/LJ8;

    const v0, 0x9508276

    invoke-virtual {v9, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, v8, LX/LhL;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x1b

    new-instance v0, LX/VN6;

    invoke-direct {v0, v1, v2}, LX/VN6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v6, :cond_1

    iget-boolean v0, v6, LX/LJ8;->A01:Z

    if-eqz v0, :cond_4

    sget-object v4, LX/1pr;->A02:LX/1pr;

    :goto_0
    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v15}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v7

    iget-object v0, v6, LX/LJ8;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/9wK;->A01:LX/BsO;

    iput-boolean v5, v0, LX/BsO;->A0G:Z

    invoke-virtual {v7, v4}, LX/9wK;->A2D(LX/1pr;)V

    iget-object v0, v1, LX/KkT;->A04:LX/Dtc;

    invoke-virtual {v7, v0}, LX/9wK;->A2E(LX/Dtc;)V

    iget-boolean v0, v1, LX/KkT;->A05:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, v0}, LX/9wK;->A2J(Z)V

    iget-object v6, v1, LX/KkT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v6}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-boolean v0, v1, LX/KkT;->A06:Z

    if-eqz v0, :cond_3

    sget v0, LX/9aV;->A00:I

    const v5, 0x7f14151c

    invoke-static {v9, v5}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v4, LX/DSE;

    invoke-direct {v4, v0}, LX/DSE;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v9, v5}, LX/2a9;->A0G(LX/PTC;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/DSE;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, LX/DSE;->A06(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/KkT;->A02:LX/Vds;

    if-eqz v0, :cond_0

    iput-object v0, v4, LX/DSE;->A02:LX/Vds;

    :cond_0
    invoke-virtual {v4}, LX/DSE;->A05()LX/KFf;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v0}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v7, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-boolean v0, v8, LX/LhL;->A04:Z

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v0, :cond_2

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v11, LX/2LP;->A02:LX/2LP;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v3, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v4, v1, LX/KkT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v6, v1, v4, v6}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v2

    move v14, v15

    move-object v5, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_2
    iget-object v4, v1, LX/KkT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/KkT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    new-instance v0, LX/Knb;

    move-object v5, v0

    move-object v7, v4

    move-object v9, v6

    move v11, v15

    move v12, v15

    invoke-direct/range {v5 .. v12}, LX/Knb;-><init>(LX/VmJ;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2rC;Ljava/util/List;II)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    sget-object v4, LX/1pr;->A03:LX/1pr;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
