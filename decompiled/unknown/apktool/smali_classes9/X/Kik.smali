.class public final LX/Kik;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/Dtc;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v4

    move-object/from16 v2, p0

    iget-object v0, v2, LX/Kik;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v5

    iget-object v4, v2, LX/Kik;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, LX/9wK;->A2L(Z)V

    invoke-virtual {v5, v1}, LX/9wK;->A2J(Z)V

    invoke-virtual {v5}, LX/9wK;->A29()V

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v4

    invoke-virtual {v5, v4}, LX/9wK;->A2A(I)V

    iget-object v4, v2, LX/Kik;->A04:LX/Dtc;

    invoke-virtual {v5, v4}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-static {v5, v0}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    sget-object v4, LX/Cw5;->A04:LX/Cw5;

    const/4 v11, 0x0

    new-instance v5, LX/Ca1;

    invoke-direct {v5, v4, v11}, LX/Ca1;-><init>(LX/Dq3;Ljava/lang/Integer;)V

    const v4, 0x7f140da8

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v19, LX/1pt;->A5N:LX/1pt;

    const v4, 0x7f140da4

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v4, 0x7f140da3

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/2Kv;->A0B:LX/2Kv;

    sget-object v21, LX/23I;->A0D:LX/23I;

    new-instance v4, LX/DOb;

    move-object/from16 v18, v4

    move-object/from16 v24, v11

    move/from16 v25, v1

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v19, LX/1pt;->A7I:LX/1pt;

    const v7, 0x7f140da6

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const v7, 0x7f140da5

    invoke-static {v3, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    new-instance v7, LX/DOb;

    move-object/from16 v18, v7

    invoke-direct/range {v18 .. v25}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v4, v7}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v18

    const v4, 0x7f140da2

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v2, LX/Kik;->A00:Landroid/view/View$OnClickListener;

    const v4, 0x7f140da7

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v2, LX/Kik;->A01:Landroid/view/View$OnClickListener;

    new-instance v3, LX/DS6;

    invoke-direct {v3, v8, v4, v9, v7}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v12, LX/DbC;

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v19, v1

    move/from16 v20, v6

    move-object v13, v3

    invoke-direct/range {v12 .. v20}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v3, v2, LX/Kik;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/COU;

    move-object v13, v2

    move-object v14, v11

    move-object v15, v12

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
