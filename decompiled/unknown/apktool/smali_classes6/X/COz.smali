.class public final LX/COz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DB3;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A06(LX/VlT;)LX/DS6;
    .locals 8

    iget-boolean v1, p0, LX/COz;->A05:Z

    const v0, 0x7f141c5e

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iget-boolean v0, p0, LX/COz;->A06:Z

    xor-int/lit8 v6, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v2

    const v0, 0x7f141c63

    invoke-static {p1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    const/4 v7, 0x1

    new-instance v1, LX/DS6;

    invoke-direct/range {v1 .. v7}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    return-object v1

    :cond_0
    const/16 v0, 0x3f

    invoke-static {p0, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/DS6;

    move-object v5, v3

    invoke-direct/range {v1 .. v7}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)V

    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v2, v1, LX/COz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v5

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, LX/9wK;->A2L(Z)V

    iget-object v4, v1, LX/COz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v4}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v15}, LX/9wK;->A2J(Z)V

    const/16 v3, 0x27

    invoke-static {v5, v1, v3}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    iget-boolean v3, v1, LX/COz;->A04:Z

    if-eqz v3, :cond_1

    sget-object v3, LX/1pr;->A02:LX/1pr;

    :goto_0
    invoke-virtual {v5, v3}, LX/9wK;->A2D(LX/1pr;)V

    invoke-static {v4, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;)V

    invoke-static {v5, v14}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v4, v1, LX/COz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v5, v1, LX/COz;->A03:Z

    const/4 v7, 0x0

    sget-object v3, LX/Cw5;->A0J:LX/Cw5;

    invoke-static {v3, v7}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v18

    const v3, 0x7f141c65

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    if-eqz v5, :cond_0

    sget-object v23, LX/1pt;->A25:LX/1pt;

    const v3, 0x7f141c66

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v25, LX/23I;->A0D:LX/23I;

    new-instance v3, LX/DOb;

    move-object/from16 v22, v3

    move-object/from16 v26, v7

    move-object/from16 v28, v7

    move/from16 v29, v15

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v23, LX/1pt;->A28:LX/1pt;

    const v5, 0x7f141c67

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    new-instance v5, LX/DOb;

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v29}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v3, v5}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v22

    const v3, 0x7f141c62

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    invoke-direct {v1, v0}, LX/COz;->A06(LX/VlT;)LX/DS6;

    move-result-object v17

    new-instance v16, LX/DbC;

    move-object/from16 v19, v7

    move/from16 v23, v15

    move/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_1
    iget-boolean v1, v1, LX/COz;->A06:Z

    sget-object v22, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v16

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move/from16 v23, v1

    invoke-direct/range {v17 .. v23}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_0
    const v3, 0x7f141c64

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    const v3, 0x7f141c62

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    invoke-direct {v1, v0}, LX/COz;->A06(LX/VlT;)LX/DS6;

    move-result-object v17

    new-instance v16, LX/DbC;

    move-object/from16 v22, v7

    move/from16 v23, v15

    move/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto :goto_1

    :cond_1
    sget-object v3, LX/1pr;->A03:LX/1pr;

    goto/16 :goto_0
.end method
