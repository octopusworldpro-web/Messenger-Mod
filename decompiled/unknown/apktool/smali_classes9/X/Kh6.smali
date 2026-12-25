.class public final LX/Kh6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v3, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Kre;->A08(LX/1Wa;)LX/Kel;

    move-result-object v7

    move-object/from16 v6, p0

    iget-object v0, v6, LX/Kh6;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/Kel;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v1, 0x1

    iget-object v0, v7, LX/Kel;->A01:LX/Kre;

    iput-boolean v1, v0, LX/Kre;->A0B:Z

    invoke-virtual {v7}, LX/3G4;->A0Q()V

    const v0, 0x7f14028b

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/Kel;->A01:LX/Kre;

    iput-object v1, v0, LX/Kre;->A09:Ljava/lang/String;

    const/16 v0, 0x58

    invoke-static {v6, v0}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v10, v10, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, LX/Kel;->A01:LX/Kre;

    iput-object v1, v0, LX/Kre;->A03:LX/3E7;

    invoke-virtual {v7}, LX/Kel;->A27()LX/Kre;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/Kh6;->A00:LX/1HM;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v5, LX/2Ky;

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v14, v2

    move v15, v4

    move-object v6, v3

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method
