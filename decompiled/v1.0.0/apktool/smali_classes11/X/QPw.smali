.class public final LX/QPw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/Dtc;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    iget-object v3, p0, LX/QPw;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v2, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v1

    iget-object v0, p0, LX/QPw;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v14}, LX/9wK;->A2J(Z)V

    iget-object v0, p0, LX/QPw;->A01:LX/Dtc;

    invoke-virtual {v1, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v1}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v1

    iget-object v0, p0, LX/QPw;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v1, v4}, LX/3G4;->A0U(F)V

    invoke-static {v1, v13}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
