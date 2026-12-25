.class public final LX/CIq;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBk;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    move-object/from16 v0, p0

    iget-object v2, v0, LX/CIq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v8, 0x0

    invoke-static {v4, v8, v2, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v3, v1}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v5

    iget-object v11, v0, LX/CIq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11, v5, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v4, 0x5d

    invoke-static {v5, v0, v4}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    iget-boolean v4, v0, LX/CIq;->A03:Z

    if-eqz v4, :cond_2

    const v4, 0x7f14452c

    invoke-static {v5, v3, v4}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-virtual {v5}, LX/9wK;->A28()V

    :goto_0
    iget-boolean v4, v0, LX/CIq;->A05:Z

    if-eqz v4, :cond_0

    sget v4, LX/9aV;->A00:I

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v9, LX/23I;->A03:LX/23I;

    const-string v13, "TAG_RESTORE_SKIP"

    const v4, 0x7f14452c

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const/16 v4, 0x27

    invoke-static {v0, v4}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v10

    const/16 v16, 0x1

    new-instance v7, LX/KFf;

    move-object v14, v8

    move-object v15, v8

    invoke-direct/range {v7 .. v16}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v5, v7}, LX/9wK;->A2F(LX/9aV;)V

    :cond_0
    invoke-static {v5, v2}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    const v4, 0x7f14452b

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/Cw5;->A0F:LX/Cw5;

    invoke-static {v4, v8}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v11

    const v4, 0x7f144529

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v4, 0x7f14452a

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v4, 0x84

    invoke-static {v0, v4}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v6

    iget-boolean v5, v0, LX/CIq;->A04:Z

    const v4, 0x7f144f72

    if-eqz v5, :cond_1

    const v4, 0x7f144f71

    :cond_1
    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v3, 0x85

    invoke-static {v6, v7, v4, v0, v3}, LX/DS6;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v9

    const/16 v19, 0x1

    new-instance v7, LX/DbD;

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v1

    invoke-direct/range {v7 .. v19}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v3, v0, LX/CIq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v9, v0

    move-object v11, v8

    move-object v12, v7

    move-object v13, v3

    move v15, v1

    invoke-direct/range {v9 .. v15}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v2

    move/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_2
    sget-object v4, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v5, v4}, LX/9wK;->A2D(LX/1pr;)V

    goto/16 :goto_0
.end method
