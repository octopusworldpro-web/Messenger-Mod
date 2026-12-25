.class public final LX/Khm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:LX/Dtc;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    move-object/from16 v1, p0

    iget-boolean v3, v1, LX/Khm;->A03:Z

    if-eqz v3, :cond_0

    iget-object v6, v1, LX/Khm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v7, 0x0

    sget v10, LX/DSC;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v3, LX/1Wa;->A0E:LX/1Wc;

    const v3, 0x7f143b5e

    invoke-virtual {v4, v3}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v5, LX/23I;->A02:LX/23I;

    sget-object v4, LX/2Kv;->A0D:LX/2Kv;

    sget-object v3, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v11

    invoke-virtual {v3}, LX/2ZY;->A00()I

    move-result v9

    const-wide/16 v12, -0x1

    move v15, v14

    move/from16 v16, v14

    invoke-static/range {v4 .. v16}, LX/DSC;->A01(LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IIIJZZZ)LX/8le;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_0
    iget-object v3, v1, LX/Khm;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v21, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v1, LX/Khm;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/1pr;->A02:LX/1pr;

    iget-object v9, v1, LX/Khm;->A01:LX/Dtc;

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v4, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f143b5f

    invoke-virtual {v1, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    const/16 v17, 0x1

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    sget v16, LX/BsO;->A0J:I

    new-instance v5, LX/CPu;

    move-object v11, v6

    move-object v13, v6

    move v15, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-direct/range {v5 .. v20}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v1

    invoke-static {v1, v7}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/3G4;->A0K()V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v1, v3}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move/from16 v30, v14

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20
.end method
