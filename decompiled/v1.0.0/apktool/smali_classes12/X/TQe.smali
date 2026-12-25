.class public final LX/TQe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OSS;

.field public A02:LX/O01;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v15

    invoke-static {v15}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v11, p0

    iget-object v14, v11, LX/TQe;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v15}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v17, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v17 .. v17}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v1, v11, LX/TQe;->A01:LX/OSS;

    iget-boolean v0, v1, LX/OSS;->A02:Z

    const-string v6, "android.widget.Button"

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/OSS;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v5, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    const v2, 0x7f1404e5

    invoke-static {v3, v10, v2}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    sget-object v13, LX/23I;->A03:LX/23I;

    invoke-virtual {v3}, LX/2jE;->A2M()V

    if-nez v0, :cond_3

    sget-object v0, LX/2Kv;->A08:LX/2Kv;

    :goto_0
    invoke-virtual {v3, v0}, LX/2jE;->A2Z(LX/kzS;)V

    const/4 v1, 0x2

    new-instance v0, LX/VUk;

    invoke-direct {v0, v1, v14, v10, v11}, LX/VUk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v12, v0}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/TQe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3, v4}, LX/3G4;->A25(Z)V

    invoke-static {v3, v10, v2}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-virtual {v3, v6}, LX/3G4;->A1r(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    sget-object v24, LX/2LQ;->A04:LX/2LQ;

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v11, LX/TQe;->A04:Ljava/lang/String;

    const/16 v0, 0x163

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1404eb

    if-eqz v1, :cond_0

    const v0, 0x7f1404db

    :cond_0
    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1, v9}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v0

    invoke-virtual {v0}, LX/2jE;->A2J()V

    invoke-virtual {v0}, LX/2jE;->A2E()V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-virtual {v0, v4}, LX/3G4;->A0U(F)V

    iget-object v2, v11, LX/TQe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v2}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, LX/2jE;->A2d(Z)V

    invoke-virtual {v0, v2}, LX/3G4;->A21(Z)V

    invoke-virtual {v0, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v0, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v0, v11, LX/TQe;->A01:LX/OSS;

    iget-boolean v1, v0, LX/OSS;->A02:Z

    if-eqz v1, :cond_2

    const v1, 0x7f1404ec

    iget-object v0, v0, LX/OSS;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v10, v0, v1}, LX/MnD;->A0u(LX/PTC;II)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v5, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v0

    invoke-static {v0, v1}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, LX/2jE;->A2A()V

    invoke-virtual {v0, v4}, LX/3G4;->A0U(F)V

    iget-object v4, v11, LX/TQe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v4}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v0, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-static {v0, v3}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move/from16 v29, v9

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/TQe;->A01:LX/OSS;

    iget-boolean v1, v0, LX/OSS;->A02:Z

    const v0, 0x7f1404e7

    if-eqz v1, :cond_1

    const v0, 0x7f1404e3

    :cond_1
    invoke-static {v10, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v9}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v4

    invoke-virtual {v4, v13}, LX/2jE;->A2a(LX/23I;)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v4, v0}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v15}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static/range {v17 .. v17}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v12

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/PNV;

    invoke-direct {v0, v11, v2}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v11, LX/TQe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v6}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v17, LX/2LR;

    move-object/from16 v20, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v27, v8

    move/from16 v28, v9

    move-object/from16 v19, v7

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_2
    const v12, 0x7f120014

    iget-object v0, v0, LX/OSS;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v10, v0, v12, v1}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_2

    :cond_3
    sget-object v0, LX/2Kv;->A07:LX/2Kv;

    goto/16 :goto_0

    :cond_4
    iget-object v5, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5, v9}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v3

    new-instance v0, LX/PNV;

    invoke-direct {v0, v11, v9}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v12, v0}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f1404e6

    invoke-static {v3, v10, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    sget-object v13, LX/23I;->A03:LX/23I;

    invoke-virtual {v3}, LX/2jE;->A2M()V

    invoke-static {v3, v10, v0}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-virtual {v3, v6}, LX/3G4;->A1r(Ljava/lang/String;)V

    iget-object v0, v11, LX/TQe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2Kv;->A09:LX/2Kv;

    invoke-virtual {v3, v0}, LX/2jE;->A2Z(LX/kzS;)V

    goto/16 :goto_1
.end method
