.class public final LX/NR7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lcom/facebook/user/model/User;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v9, v5, LX/NR7;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v9, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v8, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v0, v5, LX/NR7;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    if-eqz v1, :cond_d

    const v0, 0x7f143080

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    if-eqz v8, :cond_d

    const/16 v0, 0x61

    invoke-static {v5, v0}, LX/MnC;->A1A(Ljava/lang/Object;I)LX/Shm;

    move-result-object v4

    iget-object v13, v5, LX/NR7;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v6, v5, LX/NR7;->A07:Z

    iget-boolean v0, v5, LX/NR7;->A04:Z

    if-nez v0, :cond_2

    iget-object v1, v5, LX/NR7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v10, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v10, 0x1

    :cond_3
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v9

    const v0, 0x7f143819

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/8oE;

    invoke-direct {v1, v9, v0, v15}, LX/8oE;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;I)V

    iget-boolean v9, v5, LX/NR7;->A05:Z

    if-eqz v9, :cond_b

    move-object v14, v8

    :goto_0
    if-eqz v10, :cond_a

    sget-object v12, LX/2Kv;->A07:LX/2Kv;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/9p7;

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/9p7;-><init>(LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)V

    :goto_1
    new-instance v6, LX/LtJ;

    invoke-direct {v6}, LX/LtJ;-><init>()V

    iget-object v0, v5, LX/NR7;->A02:Ljava/lang/Integer;

    if-eq v0, v2, :cond_9

    const/4 v10, 0x1

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v0

    invoke-static {v8, v0}, LX/8oa;->A01(Ljava/lang/CharSequence;I)LX/8oa;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_c

    iput-object v0, v6, LX/LtJ;->A02:LX/BPo;

    iput-object v1, v6, LX/LtJ;->A04:LX/VZU;

    iget-boolean v2, v5, LX/NR7;->A06:Z

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    move-object v8, v1

    :cond_4
    :goto_3
    iput-object v8, v6, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    if-eqz v2, :cond_6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_4
    iput-object v0, v6, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6, v13}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v6, LX/LtJ;->A0D:Z

    if-nez v2, :cond_5

    iget-object v2, v5, LX/NR7;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_5

    const/16 v0, 0x1f

    invoke-static {v4, v0}, LX/Om4;->A01(Ljava/lang/Object;I)LX/Om4;

    move-result-object v1

    :cond_5
    iput-object v1, v6, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v6}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v0

    new-instance v1, LX/8k0;

    invoke-direct {v1, v3, v0}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v1

    :cond_6
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_7
    if-eqz v10, :cond_8

    const v0, 0x7f1437fc

    invoke-static {v7, v8, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_8
    if-nez v9, :cond_4

    const v0, 0x7f14381b

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_9
    const/4 v10, 0x0

    invoke-static {v8}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v0

    goto :goto_2

    :cond_a
    invoke-static {v13, v14, v15, v6}, LX/9p7;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p7;

    move-result-object v11

    goto :goto_1

    :cond_b
    const v0, 0x7f1437f5

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    return-object v1
.end method
