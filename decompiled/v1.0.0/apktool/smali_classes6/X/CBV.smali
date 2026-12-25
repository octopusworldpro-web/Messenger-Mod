.class public final LX/CBV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/SSh;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/CBV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v10, v2, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v6, v1, LX/CBV;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f145665

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v2, LX/Cw5;->A0i:LX/Cw5;

    invoke-static {v2, v10}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v13

    sget-object v18, LX/1pt;->A33:LX/1pt;

    const v2, 0x7f145663

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const v2, 0x7f145664

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    sget-object v20, LX/23I;->A0D:LX/23I;

    new-instance v2, LX/DOb;

    move-object/from16 v17, v2

    move-object/from16 v23, v10

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v18, LX/1pt;->A65:LX/1pt;

    const v5, 0x7f145666

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    const v5, 0x7f145667    # 1.9717437E38f

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    new-instance v5, LX/DOb;

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v24}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    const/16 v19, 0x1

    invoke-static {v2, v5}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v17

    const v2, 0x7f145662

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v2, 0x28

    new-instance v5, LX/Rcf;

    invoke-direct {v5, v1, v2}, LX/Rcf;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f145661

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x29

    new-instance v2, LX/Rcf;

    invoke-direct {v2, v1, v0}, LX/Rcf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/DS6;

    invoke-direct {v0, v5, v2, v7, v8}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v11, LX/DbC;

    move-object v12, v0

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v4

    invoke-direct/range {v11 .. v19}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v12, v0

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v6

    invoke-direct/range {v12 .. v18}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
