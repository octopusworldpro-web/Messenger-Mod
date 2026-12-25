.class public final LX/Kmp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LeG;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/Set;


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/L41;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;)LX/2LR;
    .locals 22

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/MbR;

    move-object/from16 v9, p0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    invoke-direct {v0, v1, v9, v8, v7}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3}, LX/Kqs;->A08(LX/1Wa;)LX/Keu;

    move-result-object v2

    move-object/from16 v0, p1

    invoke-virtual {v2, v0}, LX/Keu;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    move-object/from16 v0, p5

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/Keu;->A01:LX/Kqs;

    iput-boolean v1, v0, LX/Kqs;->A05:Z

    move-object/from16 v10, p4

    invoke-virtual {v2, v10}, LX/Keu;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v6, 0x1

    invoke-virtual {v2, v6}, LX/3G4;->A1x(Z)V

    const/16 v0, 0x9

    new-instance v1, LX/MbR;

    invoke-direct {v1, v0, v9, v8, v7}, LX/MbR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/Keu;->A27()LX/Kqs;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3, v10, v4}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v3

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v3, v0}, LX/3G4;->A0t(F)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_2

    const/4 v1, 0x2

    const v0, 0x7f145909

    if-eq v2, v1, :cond_1

    const v0, 0x7f145906

    :cond_1
    :goto_0
    invoke-virtual {v3, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v3}, LX/2jE;->A2E()V

    invoke-virtual {v3}, LX/2jE;->A2K()V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    invoke-static {v3, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_2
    const v0, 0x7f145907    # 1.97188E38f

    goto :goto_0

    :cond_3
    const v0, 0x7f145908

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v2

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v9}, LX/2LC;->A0e(F)J

    move-result-wide v12

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v11, v2, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v8, v4, LX/Kmp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/Kmp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    invoke-virtual {v5, v9}, LX/3G4;->A0u(F)V

    const v0, 0x7f14590a

    invoke-virtual {v5, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v5, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-virtual {v5}, LX/2jE;->A2H()V

    invoke-static {v5, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    const v0, 0x7f145905

    invoke-virtual {v5, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v5, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    invoke-virtual {v5}, LX/2jE;->A2K()V

    invoke-static {v5, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v15, v0

    move-object/from16 v16, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v10

    move/from16 v25, v1

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v18, LX/L41;->A03:LX/L41;

    iget-object v5, v4, LX/Kmp;->A03:Ljava/util/Set;

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/Kmp;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/L41;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v18, LX/L41;->A02:LX/L41;

    invoke-direct/range {v15 .. v20}, LX/Kmp;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/L41;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v18, LX/L41;->A04:LX/L41;

    invoke-direct/range {v15 .. v20}, LX/Kmp;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/L41;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    sget-object v18, LX/L41;->A05:LX/L41;

    invoke-direct/range {v15 .. v20}, LX/Kmp;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/L41;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;)LX/2LR;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v7}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v7, v6}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v9}, LX/3G4;->A0m(F)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v7, v0}, LX/3G4;->A0n(F)V

    const v0, 0x7f145903

    invoke-virtual {v7, v0}, LX/CAr;->A28(I)V

    const/4 v0, 0x1

    new-instance v6, LX/Mai;

    invoke-direct {v6, v3, v4, v0}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v14, v14, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v7}, LX/CAr;->A27()LX/CS6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    const v0, 0x7f145904

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v23, v0, 0x1

    sget-object v5, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/KDN;->A08(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v15

    check-cast v15, LX/KQ1;

    new-instance v0, LX/Mai;

    invoke-direct {v0, v3, v4, v1}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v13, Lcom/facebook/fds/FDSButton;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v14

    move/from16 v24, v1

    move-object/from16 v21, v0

    move/from16 v22, v1

    invoke-direct/range {v13 .. v24}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-static {v13, v2}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v34

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move/from16 v35, v1

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
