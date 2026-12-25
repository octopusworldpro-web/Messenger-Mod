.class public final LX/CFS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dsx;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/CFS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v1, v4}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v2

    iget-object v0, v5, LX/CFS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v2, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v0, 0x49

    invoke-static {v2, v5, v0}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v2}, LX/9wK;->A29()V

    invoke-virtual {v2, v4}, LX/9wK;->A2I(Z)V

    invoke-static {v2, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    const v0, 0x7f1418c5

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/Cw5;->A0J:LX/Cw5;

    invoke-static {v0, v7}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v10

    const v0, 0x7f1418b5

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f1418c2

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x66

    invoke-static {v5, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v2

    const v0, 0x7f144f72

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x67

    invoke-static {v2, v6, v1, v5, v0}, LX/DS6;->A01(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Object;I)LX/DS6;

    move-result-object v8

    const/16 v18, 0x1

    new-instance v6, LX/DbD;

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v4

    invoke-direct/range {v6 .. v18}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v2, v5, LX/CFS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v1, v5, LX/CFS;->A03:Z

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v2

    move v14, v1

    invoke-direct/range {v8 .. v14}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v3

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18
.end method
