.class public final LX/CFV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBa;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {v3, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/Baf;->A0X()LX/XUB;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v2, v1, LX/CFV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/Cw4;->A0Q:LX/Cw4;

    invoke-virtual {v7, v6, v2}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v8

    sget-object v6, LX/Cw4;->A0P:LX/Cw4;

    invoke-virtual {v7, v6, v2}, LX/XUB;->A01(LX/Dq3;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)I

    move-result v24

    iget-boolean v7, v1, LX/CFV;->A03:Z

    const v6, 0x7f144f46

    if-eqz v7, :cond_0

    const v6, 0x7f144f43

    :cond_0
    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    const v6, 0x7f144f45

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const/4 v8, 0x0

    const/16 v19, 0x1

    const/16 v25, 0xf7

    new-instance v11, LX/Ca0;

    move-object/from16 v21, v11

    move-object/from16 v22, v8

    move/from16 v26, v19

    move/from16 v27, v0

    invoke-direct/range {v21 .. v27}, LX/Ca0;-><init>(Landroid/net/Uri;Ljava/lang/Integer;IIZZ)V

    const v6, 0x7f144f44

    invoke-static {v4, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const/16 v6, 0x77

    invoke-static {v1, v6}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v6

    new-instance v9, LX/DS6;

    invoke-direct {v9, v6, v8, v7, v8}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v7, LX/DbD;

    move-object v10, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v18, v0

    invoke-direct/range {v7 .. v19}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/COU;

    move-object v9, v6

    move-object v11, v8

    move-object v12, v7

    move-object v13, v2

    move v15, v0

    invoke-direct/range {v9 .. v15}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/16 v2, 0x9

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v4}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v3

    iget-object v2, v1, LX/CFV;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/9wK;->A29()V

    invoke-virtual {v3, v0}, LX/9wK;->A2I(Z)V

    invoke-virtual {v3}, LX/3G4;->A0H()V

    const/16 v2, 0x53

    invoke-static {v3, v1, v2}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/9wK;->A2J(Z)V

    invoke-static {v3, v6}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v18, v6

    move/from16 v19, v0

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/2Ky;

    move-object/from16 v21, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v5

    move/from16 v29, v0

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v19
.end method
