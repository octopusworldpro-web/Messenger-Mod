.class public final LX/CHc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v5, p0

    iget-object v0, v5, LX/CHc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v2, v7, v0, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v5, LX/CHc;->A04:Z

    if-eqz v0, :cond_0

    sget-object v6, LX/1pr;->A02:LX/1pr;

    :goto_0
    invoke-static {v1}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v4

    iget-object v0, v5, LX/CHc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v3}, LX/9wK;->A2J(Z)V

    invoke-virtual {v4, v6}, LX/9wK;->A2D(LX/1pr;)V

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v4, v0}, LX/9wK;->A2A(I)V

    const/16 v0, 0x2c

    invoke-static {v4, v5, v2, v0}, LX/DbP;->A02(LX/9wK;Ljava/lang/Object;Ljava/util/AbstractCollection;I)V

    iget-object v4, v5, LX/CHc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f144f25

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f144f24

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/Cw5;->A0G:LX/Cw5;

    invoke-static {v0, v7}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v10

    const v0, 0x7f144f21

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v5, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v0

    new-instance v8, LX/DS6;

    invoke-direct {v8, v0, v7, v1, v7}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    const/16 v18, 0x1

    new-instance v6, LX/DbD;

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v17, v3

    invoke-direct/range {v6 .. v18}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v6

    move-object v12, v4

    move v14, v3

    invoke-direct/range {v8 .. v14}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2Ky;

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    sget-object v6, LX/1pr;->A03:LX/1pr;

    goto :goto_0
.end method
