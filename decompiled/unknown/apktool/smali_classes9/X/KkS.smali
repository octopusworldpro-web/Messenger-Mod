.class public final LX/KkS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LWs;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v9, p0

    iget-object v7, v9, LX/KkS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v9, LX/KkS;->A06:Ljava/lang/String;

    iget-object v6, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v6, v0, v4}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    sget-object v2, LX/2LD;->A05:LX/2LD;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v1, v0, v2}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-virtual {v1, v2, v0}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-static {v1, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v9, LX/KkS;->A03:Ljava/lang/String;

    invoke-static {v6, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    invoke-static {v1, v0}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1, v0, v2}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v1, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v9, LX/KkS;->A04:Ljava/lang/String;

    iget-object v10, v9, LX/KkS;->A05:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v6}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    const/16 v0, 0xc

    new-instance v1, LX/Mai;

    invoke-direct {v1, v8, v9, v0}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2}, LX/3G4;->A0B()V

    invoke-virtual {v2, v7}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v6}, LX/Bsu;->A08(LX/1Wa;)LX/Bst;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/Bst;->A2C(Ljava/lang/CharSequence;)V

    const/16 v0, 0xd

    new-instance v1, LX/Mai;

    invoke-direct {v1, v8, v9, v0}, LX/Mai;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v12, v12, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v2}, LX/3G4;->A0L()V

    invoke-virtual {v2}, LX/3G4;->A0B()V

    invoke-virtual {v2, v7}, LX/Bst;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/Bst;->A27()LX/Bsu;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v6}, LX/9kB;->A08(LX/1Wa;)LX/9kC;

    move-result-object v2

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9kC;->A2B(Ljava/util/List;)V

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/9kC;->A28(F)V

    invoke-static {v1}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v2, v0}, LX/9kC;->A2A(F)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v2, v0, v1}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v2}, LX/9kC;->A27()LX/9kB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v4

    move-object/from16 v19, v3

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
