.class public final LX/CO4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/Dvv;


# direct methods
.method private final A06(LX/1pt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/8k0;
    .locals 5

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/4 v4, 0x0

    invoke-static {v1, p2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v2

    iget-object v1, p0, LX/CO4;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v1, p2}, LX/DRP;->A02(LX/1pt;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/8ne;

    move-result-object v0

    invoke-static {v2, v0}, LX/Bae;->A1K(LX/LtJ;LX/8ne;)V

    invoke-virtual {v2, p2}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    iput-object v1, v2, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x4

    new-instance v0, LX/DaN;

    invoke-direct {v0, v1, p3, p4}, LX/DaN;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v2, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v2}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v3, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x26d7ece0

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v0, v6, LX/CO4;->A04:LX/Dvv;

    invoke-static {v7, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OJl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v1, v8, LX/OJl;->A02:Z

    if-eqz v1, :cond_1

    sget-object v3, LX/1pt;->A16:LX/1pt;

    const v0, 0x7f145d25

    :goto_0
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v6, LX/CO4;->A03:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v3, v2, v0, v1}, LX/CO4;->A06(LX/1pt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/8k0;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v8, LX/OJl;->A01:Z

    if-eqz v1, :cond_0

    sget-object v3, LX/1pt;->A2r:LX/1pt;

    const v0, 0x7f14554c

    :goto_1
    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    xor-int/lit8 v1, v1, 0x1

    iget-object v0, v6, LX/CO4;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {v6, v3, v2, v0, v1}, LX/CO4;->A06(LX/1pt;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)LX/8k0;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    sget-object v3, LX/1pt;->A2s:LX/1pt;

    const v0, 0x7f142391

    goto :goto_1

    :cond_1
    sget-object v3, LX/1pt;->A17:LX/1pt;

    const v0, 0x7f145d24

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
