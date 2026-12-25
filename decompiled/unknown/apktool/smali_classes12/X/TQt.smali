.class public final LX/TQt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/4Jk;

.field public A02:LX/235;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/TQt;->A04:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    if-ne v2, v1, :cond_1

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v8, LX/TQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/2Km;->A04:LX/2Km;

    iget-object v1, v8, LX/TQt;->A01:LX/4Jk;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3, v7, v4}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f143758

    invoke-static {v1, v6, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v4

    move/from16 v19, v5

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_2

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v8, LX/TQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v2, LX/2Km;->A04:LX/2Km;

    iget-object v1, v8, LX/TQt;->A01:LX/4Jk;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2, v3, v7, v4}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f14373f

    invoke-static {v1, v6, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v7, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v3

    iget-object v2, v8, LX/TQt;->A02:LX/235;

    sget-object v1, LX/1pt;->A6g:LX/1pt;

    sget-object v0, LX/234;->A03:LX/234;

    invoke-virtual {v2, v1, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/2Lb;->A29(I)V

    iget-object v2, v8, LX/TQt;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v0

    invoke-virtual {v3, v0}, LX/2Lb;->A27(I)V

    iget-object v1, v8, LX/TQt;->A01:LX/4Jk;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/4Jk;->GdQ(Ljava/lang/Integer;)F

    move-result v0

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v3, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v3, v4}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {v7, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f14373e

    invoke-static {v1, v6, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2Km;->A04:LX/2Km;

    invoke-virtual {v1, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    if-eqz v0, :cond_0

    goto/16 :goto_0
.end method
