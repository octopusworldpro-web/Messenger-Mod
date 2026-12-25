.class public final LX/CJt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dsx;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v2, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v6, 0x14381

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p0

    iget-object v3, v0, LX/CJt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v4, v11, v3, v11, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v0, LX/CJt;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_0

    const/4 v4, 0x1

    if-ne v5, v4, :cond_4

    const v4, 0x7f14235c

    :goto_0
    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XUB;

    iget-object v4, v0, LX/CJt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v5, v4}, LX/D87;->A01(LX/XUB;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/Ca0;

    move-result-object v14

    iget-object v4, v0, LX/CJt;->A03:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v2, :cond_1

    if-eq v4, v5, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const v4, 0x7f14235a

    goto :goto_0

    :cond_1
    sget-object v25, LX/1pt;->A5r:LX/1pt;

    const v4, 0x7f142358

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f142357

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v27, LX/23I;->A0D:LX/23I;

    new-instance v4, LX/DOb;

    move-object/from16 v24, v4

    move-object/from16 v30, v11

    move/from16 v31, v2

    invoke-direct/range {v24 .. v31}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v25, LX/1pt;->A25:LX/1pt;

    const v6, 0x7f142359

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    const v6, 0x7f14235b

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    new-instance v6, LX/DOb;

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v31}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static {v4, v6}, LX/Bad;->A14(LX/DOb;LX/DOb;)Ljava/util/List;

    move-result-object v20

    const v4, 0x7f144343

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x6a

    invoke-static {v0, v4}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v8

    iget-boolean v4, v0, LX/CJt;->A04:Z

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    const v4, 0x7f141c63

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0xb5

    invoke-static {v0, v4}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v10

    const/16 v4, 0x6b

    new-instance v7, LX/DUs;

    invoke-direct {v7, v10, v4}, LX/DUs;-><init>(Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    new-instance v12, LX/DS6;

    invoke-direct {v12, v8, v7, v9, v6}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v10, LX/DbD;

    move-object v13, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v2

    move/from16 v22, v5

    invoke-direct/range {v10 .. v22}, LX/DbD;-><init>(LX/1HM;LX/DS6;LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ZZ)V

    iget-object v6, v0, LX/CJt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v5, v0, LX/CJt;->A05:Z

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v4, LX/COU;

    move-object v12, v4

    move-object v14, v11

    move-object v15, v10

    move-object/from16 v16, v6

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2}, LX/Bae;->A0f(LX/2KW;Z)LX/9wK;

    move-result-object v4

    iget-object v1, v0, LX/CJt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v4, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A0F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    const/16 v1, 0x4c

    invoke-static {v4, v0, v1}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/9wK;->A2I(Z)V

    invoke-virtual {v4}, LX/3G4;->A0P()V

    iget-boolean v0, v0, LX/CJt;->A06:Z

    if-eqz v0, :cond_2

    invoke-virtual {v4}, LX/9wK;->A29()V

    invoke-virtual {v4}, LX/3G4;->A0H()V

    :goto_2
    invoke-static {v4, v3}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v31, v3

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_2
    sget-object v0, LX/1pr;->A06:LX/1pr;

    invoke-virtual {v4, v0}, LX/9wK;->A2D(LX/1pr;)V

    goto :goto_2

    :cond_3
    move-object v6, v11

    goto :goto_1

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
