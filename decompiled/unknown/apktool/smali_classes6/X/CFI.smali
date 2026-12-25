.class public final LX/CFI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v2, v0, LX/CFI;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static {v3, v5, v2, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v0, LX/CFI;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, LX/1pr;->A03:LX/1pr;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v14

    const/16 v3, 0x28

    invoke-static {v0, v3}, LX/DbP;->A00(Ljava/lang/Object;I)LX/DbP;

    move-result-object v8

    const/16 v16, 0x1

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget v15, LX/BsO;->A0J:I

    new-instance v4, LX/CPu;

    move-object v9, v5

    move-object v10, v5

    move-object v12, v5

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v16

    invoke-direct/range {v4 .. v19}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, LX/Cw5;->A0F:LX/Cw5;

    invoke-static {v3, v5}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v23

    iget-boolean v4, v0, LX/CFI;->A03:Z

    const v3, 0x7f1421d2

    if-eqz v4, :cond_0

    const v3, 0x7f1421d5

    :cond_0
    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    const v3, 0x7f1421d0

    if-eqz v4, :cond_1

    const v3, 0x7f1421d3

    :cond_1
    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    const v3, 0x7f1421d1

    if-eqz v4, :cond_2

    const v3, 0x7f1421d4

    :cond_2
    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x40

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    new-instance v1, LX/DS6;

    invoke-direct {v1, v3, v5, v4, v5}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v21, LX/DbC;

    move-object/from16 v22, v1

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move/from16 v28, v13

    move/from16 v29, v16

    invoke-direct/range {v21 .. v29}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v1, v0, LX/CFI;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/COU;

    move-object v4, v0

    move-object/from16 v6, v21

    move-object v7, v5

    move-object v8, v1

    move-object v9, v11

    move v10, v13

    invoke-direct/range {v4 .. v10}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v28, v2

    move/from16 v29, v13

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method
