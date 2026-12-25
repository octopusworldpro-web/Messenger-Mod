.class public final LX/NP1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1We;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/CharSequence;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v23

    sget-object v24, LX/2LP;->A03:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v8, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    const/16 v0, 0x108

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v3, v2, LX/NP1;->A01:LX/1Yw;

    invoke-virtual {v4, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v3, 0xf8

    invoke-static {v8, v3}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0, v7}, LX/23K;->A0F(LX/1Yw;FF)LX/1Yw;

    move-result-object v0

    iget-object v1, v2, LX/NP1;->A00:LX/1We;

    invoke-static {v1, v0}, LX/6iW;->A03(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/6iW;->A04(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v4, v2, LX/NP1;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/NP1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v2, LX/NP1;->A03:Ljava/lang/CharSequence;

    invoke-static {v8}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v10, 0x0

    new-instance v0, LX/TX1;

    invoke-direct {v0, v1, v3, v2, v4}, LX/TX1;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v6

    move-object/from16 v17, v7

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v5

    move/from16 v28, v6

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18
.end method
