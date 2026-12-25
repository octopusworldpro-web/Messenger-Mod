.class public final LX/CFZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DBp;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 29

    move-object/from16 v1, p1

    invoke-static {v1}, LX/Bah;->A1Z(Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/1Yw;->A02:LX/23J;

    move-object/from16 v0, p0

    iget-object v2, v0, LX/CFZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v3, v10, v2, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/Bab;->A0b(LX/2KW;)LX/9wK;

    move-result-object v4

    iget-object v3, v0, LX/CFZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v4, v6}, LX/Bae;->A1L(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9wK;Z)V

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    invoke-virtual {v4, v2}, LX/9wK;->A2A(I)V

    const/16 v2, 0x62

    invoke-static {v4, v0, v2}, LX/DbP;->A01(LX/9wK;Ljava/lang/Object;I)V

    sget v2, LX/9aV;->A00:I

    const v2, 0x7f14452c

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v13, LX/23I;->A03:LX/23I;

    const-string v17, "TAG_RESTORE_CANCEL"

    const v2, 0x7f141858

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    const/16 v2, 0x29

    invoke-static {v0, v2}, LX/Db9;->A00(Ljava/lang/Object;I)LX/Db9;

    move-result-object v14

    const/16 v20, 0x1

    new-instance v2, LX/KFf;

    move-object v12, v10

    move-object v15, v3

    move-object/from16 v19, v10

    move-object v11, v2

    invoke-direct/range {v11 .. v20}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, LX/9wK;->A2F(LX/9aV;)V

    invoke-static {v4, v5}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v7, v0, LX/CFZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v2, 0x7f141846

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v16

    sget-object v3, LX/Cw5;->A0J:LX/Cw5;

    const/4 v2, 0x0

    invoke-static {v3, v10}, LX/Ca1;->A00(LX/Dq3;Ljava/lang/Integer;)LX/Ca1;

    move-result-object v13

    sget-object v22, LX/1pt;->A25:LX/1pt;

    const v3, 0x7f141844

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/23I;->A0D:LX/23I;

    new-instance v3, LX/DOb;

    move-object/from16 v21, v3

    move-object/from16 v25, v10

    move-object/from16 v27, v10

    move/from16 v28, v6

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    sget-object v22, LX/1pt;->A7I:LX/1pt;

    const v4, 0x7f141845

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    new-instance v4, LX/DOb;

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    iget-boolean v8, v0, LX/CFZ;->A03:Z

    if-eqz v8, :cond_0

    sget-object v22, LX/1pt;->A58:LX/1pt;

    const v2, 0x7f141847

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v26

    new-instance v2, LX/DOb;

    move-object/from16 v21, v2

    invoke-direct/range {v21 .. v28}, LX/DOb;-><init>(LX/1pt;LX/2Kv;LX/23I;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    :cond_0
    filled-new-array {v3, v4, v2}, [LX/DOb;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const v2, 0x7f141843

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x8a

    invoke-static {v0, v2}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v2

    iget-boolean v4, v0, LX/CFZ;->A03:Z

    if-eqz v4, :cond_2

    const v4, 0x7f141859

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-boolean v1, v0, LX/CFZ;->A03:Z

    if-eqz v1, :cond_1

    const/16 v1, 0x8b

    invoke-static {v0, v1}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v1

    :goto_1
    new-instance v0, LX/DS6;

    invoke-direct {v0, v2, v1, v3, v4}, LX/DS6;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)V

    new-instance v11, LX/DbC;

    move-object v12, v0

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v6

    move/from16 v19, v20

    invoke-direct/range {v11 .. v19}, LX/DbC;-><init>(LX/DS6;LX/D87;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/COU;

    move-object v12, v0

    move-object v13, v10

    move-object v14, v11

    move-object/from16 v16, v7

    invoke-direct/range {v12 .. v18}, LX/COU;-><init>(LX/1Yw;LX/DbC;LX/DbD;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method
