.class public final LX/Kl3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LUl;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x59a61e9b

    invoke-virtual {v4, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x25b

    invoke-static {v4, v0}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v17, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v0

    iget-object v3, v4, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v5, p0

    iget-object v1, v5, LX/Kl3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v0, v3, v1}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v0

    iget-object v6, v5, LX/Kl3;->A04:Lcom/facebook/user/model/User;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/OJa;

    iget-boolean v7, v5, LX/Kl3;->A08:Z

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v11

    invoke-virtual {v11, v1}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v10, LX/8jt;->A03:LX/8jt;

    iput-object v10, v11, LX/LtJ;->A07:LX/8jt;

    const v10, 0x7f140419

    invoke-static {v11, v4, v10}, LX/Bac;->A1Y(LX/LtJ;LX/PTC;I)V

    invoke-virtual {v11}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v10

    invoke-virtual {v0, v10}, LX/KFq;->A0B(LX/BSJ;)V

    const-string v11, ""

    const/4 v15, 0x1

    if-eqz v7, :cond_1

    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v13

    const v10, 0x7f140b1c

    invoke-static {v13, v10}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    const v12, 0x7f140b1b

    iget-object v10, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v10, v10, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v11

    :cond_0
    invoke-static {v13, v10, v12}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v20

    iget-boolean v10, v9, LX/OJa;->A02:Z

    const/16 v12, 0x17

    invoke-static {v8, v12}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v19

    const-wide/16 v22, 0x2

    move/from16 v24, v15

    move/from16 v25, v10

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v25}, LX/KFq;->A03(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;JZZ)V

    :cond_1
    invoke-virtual {v3}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v10

    const v14, 0x7f144ea1

    iget-object v12, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v13, v12, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v13, :cond_2

    move-object v11, v13

    :cond_2
    invoke-static {v10, v11, v14}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    const v11, 0x7f144ea2

    invoke-static {v10, v11}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v14, v9, LX/OJa;->A00:Z

    const/16 v9, 0x18

    invoke-static {v8, v9}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v9

    invoke-static {v0, v9, v11, v13, v14}, LX/KFq;->A04(LX/KFq;LX/SaK;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    new-instance v9, LX/2qf;

    invoke-direct {v9}, LX/2qf;-><init>()V

    iput v15, v9, LX/2qf;->A01:I

    const/high16 v25, 0x40000000    # 2.0f

    sget-object v20, LX/2Dz;->A04:LX/2Dz;

    new-instance v16, LX/2Dy;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v15

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move/from16 v39, v2

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v2

    invoke-direct/range {v16 .. v42}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v11, LX/2qi;

    move-object/from16 v18, v11

    move-object/from16 v19, v16

    move-object/from16 v20, v17

    move/from16 v22, v2

    move/from16 v23, v2

    invoke-direct/range {v18 .. v23}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v11, v9, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v9}, LX/2qf;->A00()LX/2qk;

    move-result-object v9

    iput-object v9, v0, LX/KFq;->A00:LX/4KD;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    move-object v13, v9

    if-eqz v7, :cond_3

    const/16 v11, 0x9

    new-instance v7, LX/SsN;

    invoke-direct {v7, v4, v5, v11}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v5, LX/Kl3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v14

    invoke-virtual {v14, v11}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v11, LX/2uG;->A0C:LX/2uH;

    invoke-virtual {v14, v11}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v14, v1}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v14}, LX/3G4;->A0I()V

    iget-object v6, v6, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v6}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v6

    invoke-virtual {v14, v6}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    sget-object v6, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v14, v6}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v14}, LX/2ux;->A27()LX/2uw;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v11

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v13, v11, v6}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v6

    invoke-static {v11, v6}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {v3, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    const v6, 0x7f144eb4

    invoke-virtual {v12}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v12

    invoke-static {v4, v12, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2J()V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    invoke-virtual {v11, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-static {v11, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v3, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    const v3, 0x7f144ea3

    invoke-virtual {v10, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2jE;->A2K()V

    sget-object v3, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v4, v3}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v4, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/2jE;->A2A()V

    invoke-static {v4, v13}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2Ky;

    move-object/from16 v18, v4

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v13

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v7}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    iget-object v6, v5, LX/Kl3;->A01:LX/LUl;

    invoke-virtual {v8}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f144e9e

    invoke-static {v10, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    const/4 v0, 0x2

    new-instance v4, LX/MEz;

    invoke-direct {v4, v6, v5, v0}, LX/MEz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPX;

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v21, v1

    move/from16 v25, v15

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
