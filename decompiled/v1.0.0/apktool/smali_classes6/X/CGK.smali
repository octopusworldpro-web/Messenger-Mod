.class public final LX/CGK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {v1, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v2, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v4, v0, LX/CGK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v6, 0x7f145450

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v8

    iget-object v7, v0, LX/CGK;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/Cw4;->A0Q:LX/Cw4;

    invoke-virtual {v8, v6, v7}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v6, LX/Cw4;->A0P:LX/Cw4;

    invoke-virtual {v8, v6, v7}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v23

    const/16 v19, 0x1

    const/16 v24, 0xc4

    new-instance v13, LX/Ca0;

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move/from16 v25, v19

    move/from16 v26, v3

    invoke-direct/range {v20 .. v26}, LX/Ca0;-><init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V

    const v6, 0x7f14544f

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const v6, 0x7f14544e

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v8

    const/16 v6, 0x43

    invoke-static {v0, v6}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v7

    const v6, 0x7f14544d

    invoke-static {v5, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const/16 v5, 0x44

    invoke-static {v7, v8, v6, v0, v5}, LX/DS6;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v12

    new-instance v11, LX/DbC;

    move-object v15, v10

    move-object/from16 v17, v10

    move/from16 v18, v3

    invoke-direct/range {v11 .. v19}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v17, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/COU;

    move-object v12, v5

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v4

    invoke-direct/range {v12 .. v18}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, LX/9ls;->A04:LX/9ls;

    const/16 v6, 0xe4

    new-instance v5, LX/StD;

    invoke-direct {v5, v0, v6}, LX/StD;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v10, v10, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/Bah;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    new-instance v0, LX/BrL;

    move-object v13, v0

    move-object v14, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v20, v19

    invoke-direct/range {v13 .. v20}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    move-object/from16 v17, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
