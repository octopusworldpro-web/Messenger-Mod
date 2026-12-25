.class public final LX/CIm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dsx;

.field public A02:LX/CxL;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Bah;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v2, p0

    iget-object v0, v2, LX/CIm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v3, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v1}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v7

    iget-object v4, v2, LX/CIm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v7, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v3, 0x26

    invoke-static {v7, v2, v3}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    iget-boolean v3, v2, LX/CIm;->A04:Z

    if-eqz v3, :cond_4

    invoke-virtual {v7}, LX/9wK;->A28()V

    :goto_0
    invoke-static {v7, v0}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    const v3, 0x7f141c5b

    invoke-static {v6, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    sget-object v3, LX/Cw5;->A0J:LX/Cw5;

    invoke-static {v3, v8}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v11

    const v3, 0x7f141c5a

    invoke-static {v6, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const v3, 0x7f141c59

    invoke-static {v6, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v24

    iget-boolean v3, v2, LX/CIm;->A05:Z

    xor-int/lit8 v26, v3, 0x1

    const/16 v3, 0x3b

    invoke-static {v2, v3}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v22

    iget-object v4, v2, LX/CIm;->A02:LX/CxL;

    sget-object v3, LX/CV8;->A00:LX/CV8;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const v3, 0x7f144f72

    :goto_1
    invoke-static {v6, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    const/16 v3, 0x3c

    invoke-static {v2, v3}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v23

    const/16 v19, 0x1

    new-instance v9, LX/DS6;

    move-object/from16 v21, v9

    move/from16 v27, v19

    invoke-direct/range {v21 .. v27}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    new-instance v7, LX/DbD;

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v1

    invoke-direct/range {v7 .. v19}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v4, v2, LX/CIm;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v3, v2, LX/CIm;->A05:Z

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/COU;

    move-object v9, v2

    move-object v11, v8

    move-object v12, v7

    move-object v13, v4

    move v15, v3

    invoke-direct/range {v9 .. v15}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v0

    move/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19

    :cond_0
    sget-object v3, LX/CV7;->A00:LX/CV7;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f141c63

    goto :goto_1

    :cond_1
    sget-object v3, LX/CV9;->A00:LX/CV9;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const v3, 0x7f144f74

    goto :goto_1

    :cond_2
    sget-object v3, LX/CV6;->A00:LX/CV6;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    const v3, 0x7f144f70

    goto :goto_1

    :cond_3
    instance-of v3, v4, LX/CV5;

    if-eqz v3, :cond_5

    const v3, 0x7f144f73

    goto :goto_1

    :cond_4
    sget-object v3, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v7, v3}, LX/9wK;->A2D(LX/1pr;)V

    sget v3, LX/9aV;->A00:I

    const v5, 0x7f141c5c

    invoke-static {v4, v6, v5}, LX/DSE;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTC;I)LX/DSE;

    move-result-object v4

    const-string v3, "TAG_RESTORE_SKIP"

    iput-object v3, v4, LX/DSE;->A05:Ljava/lang/CharSequence;

    invoke-static {v4, v6, v5}, LX/DSE;->A03(LX/DSE;LX/PTC;I)V

    const/16 v3, 0x1a

    invoke-static {v7, v4, v2, v3}, LX/DSE;->A02(LX/9wK;LX/DSE;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
