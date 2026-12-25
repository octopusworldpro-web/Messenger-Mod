.class public final LX/QQE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/SaK;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/Dvv;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7d098ad9

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/QQE;->A04:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    xor-int/lit8 v8, v0, 0x1

    const v0, -0x7d098ad8

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0xd8

    invoke-static {v3, p0, v0}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "send_to_many_entrypoint"

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v5, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, p0, LX/QQE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v7, p0, LX/QQE;->A00:I

    iget-object v4, p0, LX/QQE;->A01:LX/SaK;

    const v0, 0x7f1453bc

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    const-wide/32 v0, 0x2279ba91

    iput-wide v0, v3, LX/LtJ;->A00:J

    invoke-virtual {v3, v6}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v1

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    const/4 v14, 0x2

    invoke-static {v11, v7, v1, v0, v14}, LX/8oH;->A03(Ljava/lang/String;IIII)LX/8oH;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A04:LX/VZU;

    if-eqz v8, :cond_1

    const v0, 0x7f1453da

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v13

    sget-object v9, LX/23I;->A0A:LX/23I;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v9 .. v14}, LX/9pf;->A00(LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;I)LX/9pf;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/LtJ;->A0A:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_0

    const v0, 0x7f1453bb

    invoke-virtual {v5, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    :cond_0
    invoke-static {v4, v6}, LX/8jx;->A01(LX/SaK;Ljava/lang/CharSequence;)LX/8jx;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/LtJ;->A06(LX/BPm;)V

    iput-object v10, v3, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v2, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
