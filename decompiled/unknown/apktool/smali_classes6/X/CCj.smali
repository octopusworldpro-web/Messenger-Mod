.class public final LX/CCj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/DXH;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v7, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    move-object/from16 v8, p0

    iget-object v3, v8, LX/CCj;->A00:LX/1Yw;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v7}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v4

    iget-object v3, v8, LX/CCj;->A01:LX/DXH;

    iget-object v0, v3, LX/DXH;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Bae;->A1P(LX/2jE;Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/CCj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LX/2jE;->A2S(I)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v4, LX/2jE;->A01:LX/2jD;

    iput v1, v0, LX/2jD;->A00:F

    invoke-static {v4, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v7}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v1

    iget-object v0, v3, LX/DXH;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Bah;->A1W(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    invoke-static {v1, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v7

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
