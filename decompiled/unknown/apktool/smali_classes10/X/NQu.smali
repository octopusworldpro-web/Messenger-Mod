.class public final LX/NQu;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/5Uv;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/PQg;

.field public A03:LX/Md7;

.field public A04:LX/OMx;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 75

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x68149ed4

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x25

    invoke-static {v0, v3, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/235;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x68149ed3

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x24

    invoke-static {v0, v3, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/21c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x68149ed2

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    move-object/from16 v10, p0

    iget-object v1, v10, LX/NQu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v66, v1

    iget-object v12, v10, LX/NQu;->A04:LX/OMx;

    const/4 v4, 0x0

    if-eqz v12, :cond_0

    iget-object v5, v12, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    const/4 v9, 0x2

    const/16 v20, 0x1

    filled-new-array {v1, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v1, LX/ShG;

    invoke-direct {v1, v3, v10, v5}, LX/ShG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-static {v0, v13}, LX/MnC;->A1X(LX/2KW;Ljava/lang/Boolean;)Z

    move-result v5

    goto :goto_1

    :cond_0
    move-object v5, v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    const v1, -0x68149ed1

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v1, v10, LX/NQu;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v65, v1

    iget-boolean v1, v10, LX/NQu;->A07:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    iget-object v14, v10, LX/NQu;->A02:LX/PQg;

    iget-object v11, v10, LX/NQu;->A00:LX/5Uv;

    const/4 v7, 0x5

    const/4 v6, 0x3

    const/4 v8, 0x4

    move-object/from16 v1, v65

    filled-new-array {v1, v15, v14, v11, v13}, [Ljava/lang/Object;

    move-result-object v14

    new-instance v1, LX/PNJ;

    invoke-direct {v1, v8, v3, v10, v5}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, v14}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O2w;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v12, :cond_1

    iget-object v1, v12, LX/OMx;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    :goto_2
    iget-object v1, v12, LX/OMx;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A16()Z

    move-result v14

    move/from16 v1, v20

    if-eq v14, v1, :cond_1

    iget-object v4, v12, LX/OMx;->A05:Landroid/net/Uri;

    :cond_1
    const v1, -0x68149ed0

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_2
    iget-object v4, v12, LX/OMx;->A05:Landroid/net/Uri;

    goto :goto_2

    :goto_3
    :try_start_4
    iget-boolean v1, v10, LX/NQu;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1, v12, v13}, [Ljava/lang/Object;

    move-result-object v12

    new-instance v1, LX/PNJ;

    invoke-direct {v1, v7, v4, v10, v5}, LX/PNJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1, v12}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OKp;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v10, v10, LX/NQu;->A03:LX/Md7;

    move-object/from16 v5, v66

    move/from16 v4, v20

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, v65

    move-object/from16 v4, v21

    invoke-static {v9, v6, v5, v4, v3}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v9, v5}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v64

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v54, v5

    iget-object v12, v5, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v12}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_5

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v14, 0x1

    const/16 v5, 0x75

    if-eq v11, v5, :cond_4

    const/16 v5, 0x78

    if-eq v11, v5, :cond_4

    const/16 v5, 0x79

    if-eq v11, v5, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    iget v5, v3, LX/O2w;->A00:I

    invoke-static/range {v54 .. v54}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v11

    invoke-virtual {v11, v5}, LX/2Lb;->A27(I)V

    move-object/from16 v5, v19

    invoke-virtual {v11, v5}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v13, LX/2LD;->A04:LX/2LD;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v11, v13, v5}, LX/3G4;->A1d(LX/2LD;F)V

    const v5, 0x7f14263d

    if-eqz v14, :cond_9

    invoke-virtual {v11, v5}, LX/3G4;->A11(I)V

    invoke-virtual/range {v21 .. v21}, LX/235;->A02()I

    move-result v5

    invoke-virtual {v11, v5}, LX/2Lb;->A29(I)V

    new-instance v12, LX/MaQ;

    invoke-direct {v12, v10, v8}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    :goto_4
    new-instance v5, LX/2Lz;

    invoke-direct {v5, v4, v4, v12}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v5}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v7, v11, LX/2Lb;->A00:LX/2La;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-boolean v7, v1, LX/OKp;->A08:Z

    move-object v5, v9

    if-eqz v7, :cond_6

    new-instance v5, LX/MaQ;

    invoke-direct {v5, v10, v6}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    :cond_6
    invoke-static {v5}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v5, LX/PNb;

    invoke-direct {v5, v10, v2}, LX/PNb;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {v6, v5, v11, v11}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v8, v1, LX/OKp;->A01:Landroid/net/Uri;

    sget-object v7, LX/2jp;->A01:LX/2jp;

    sget-object v6, LX/2jn;->A0Q:LX/2jn;

    new-instance v5, LX/2jo;

    invoke-direct {v5, v6}, LX/2jo;-><init>(LX/2jn;)V

    invoke-static {v7, v5}, LX/Bac;->A1M(LX/2jp;LX/2jo;)V

    invoke-static {v5}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v7

    invoke-static/range {v54 .. v54}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v6

    invoke-virtual {v6, v8}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v6, v11}, LX/3G4;->A0V(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    move/from16 v5, v16

    invoke-virtual {v6, v5}, LX/3G4;->A0S(F)V

    invoke-virtual {v6, v7}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v5, LX/DM8;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v5}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v5, 0x42100000    # 36.0f

    invoke-virtual {v6, v5}, LX/3G4;->A0j(F)V

    invoke-virtual {v6, v5}, LX/3G4;->A0W(F)V

    move-object/from16 v5, v19

    invoke-virtual {v6, v5}, LX/3G4;->A1b(LX/2LQ;)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v6, v5}, LX/3G4;->A0q(F)V

    invoke-static {v6, v15}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-boolean v13, v3, LX/O2w;->A01:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v7, v1, LX/OKp;->A06:Ljava/lang/String;

    sget-object v31, LX/23I;->A0D:LX/23I;

    if-nez v13, :cond_8

    sget-object v30, LX/2Kv;->A0C:LX/2Kv;

    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v9, v4, v4, v6, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v6, LX/2j3;

    move-object/from16 v28, v4

    move-object/from16 v32, v65

    move-object/from16 v33, v4

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move/from16 v37, v16

    move/from16 v39, v20

    move/from16 v41, v2

    move/from16 v42, v20

    move/from16 v43, v2

    move/from16 v44, v20

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move-object/from16 v22, v6

    move-object/from16 v26, v4

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v1, LX/OKp;->A0A:Z

    if-eqz v6, :cond_7

    sget-object v12, LX/1pt;->A0w:LX/1pt;

    sget-object v11, LX/234;->A07:LX/234;

    sget-object v8, LX/2uD;->A0A:LX/2uD;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v6

    invoke-static {v9, v6, v7}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    move-object/from16 v6, v65

    invoke-static {v12, v11, v7, v8, v6}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v6, LX/2LR;

    move-object/from16 v41, v6

    move-object/from16 v42, v9

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v19

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v5

    move/from16 v52, v2

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v5, v1, LX/OKp;->A09:Z

    if-eqz v5, :cond_13

    const/16 v12, 0x4326

    const/4 v11, 0x0

    iget-object v7, v1, LX/OKp;->A05:Ljava/lang/String;

    if-eqz v7, :cond_10

    iget-object v6, v1, LX/OKp;->A03:LX/Nrf;

    sget-object v5, LX/Nrf;->A05:LX/Nrf;

    if-ne v6, v5, :cond_b

    goto :goto_7

    :cond_8
    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v11, v5}, LX/3G4;->A11(I)V

    invoke-static {v12}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v8, LX/1pt;->A1u:LX/1pt;

    :goto_6
    move-object/from16 v5, v21

    invoke-virtual {v5, v8}, LX/235;->A07(LX/1pt;)I

    move-result v5

    invoke-virtual {v11, v5}, LX/2Lb;->A29(I)V

    new-instance v12, LX/MaQ;

    invoke-direct {v12, v10, v7}, LX/MaQ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_a
    sget-object v8, LX/1pt;->A1t:LX/1pt;

    goto :goto_6

    :goto_7
    :try_start_5
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    goto :goto_9

    :cond_b
    :goto_8
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v5, 0x101009100560e87L

    invoke-static {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v8, v1, LX/OKp;->A02:LX/Nre;

    sget-object v5, LX/Nre;->A03:LX/Nre;

    const v6, 0x7f142640

    if-eq v8, v5, :cond_e

    :cond_d
    const v6, 0x7f142631

    goto :goto_a

    :goto_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v5, 0x10100e000211316L

    invoke-static {v8, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_f

    const v6, 0x7f14263f

    :cond_e
    :goto_a
    invoke-static {v0, v7, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    goto :goto_b

    :cond_f
    if-nez v11, :cond_c

    goto :goto_8

    :cond_10
    move-object/from16 v34, v4

    :goto_b
    iget-object v5, v1, LX/OKp;->A04:Ljava/lang/String;

    if-eqz v5, :cond_12

    if-nez v11, :cond_11

    :try_start_6
    invoke-static {v12}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_c
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    throw v1

    :cond_11
    :goto_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v5, 0x10101c900041f62L    # 7.749994829820259E-304

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_15

    invoke-virtual/range {v54 .. v54}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f1200ea

    iget v5, v1, LX/OKp;->A00:I

    invoke-static {v7, v5, v6}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v34

    :cond_12
    :goto_d
    if-eqz v34, :cond_13

    sget-object v31, LX/23I;->A04:LX/23I;

    if-eqz v13, :cond_14

    sget-object v30, LX/2Kv;->A0D:LX/2Kv;

    :goto_e
    new-instance v5, LX/2j3;

    move-object/from16 v22, v5

    move-object/from16 v27, v4

    move/from16 v41, v2

    move/from16 v42, v20

    move/from16 v43, v2

    move/from16 v44, v20

    move/from16 v45, v2

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v14, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    new-instance v5, LX/2Ky;

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v14

    move/from16 v32, v2

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v52, v6

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 v56, v4

    move-object/from16 v57, v4

    move-object/from16 v58, v19

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v15

    move/from16 v63, v2

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v22, v6

    move-object/from16 v28, v19

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move/from16 v33, v2

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v18

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v1, LX/OKp;->A07:Z

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v5, v66

    move-object/from16 v6, v21

    move-object v7, v0

    move-object v8, v10

    move-object v9, v3

    move-object/from16 v10, v65

    move v12, v1

    invoke-static/range {v5 .. v12}, LX/DM8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/235;LX/VlT;LX/Md7;LX/O2w;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Z)LX/2LR;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v63, LX/2LR;

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v19

    move-object/from16 v70, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v0

    move/from16 v74, v2

    invoke-direct/range {v63 .. v74}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :cond_14
    sget-object v30, LX/2Kv;->A0F:LX/2Kv;

    goto/16 :goto_e

    :cond_15
    const v5, 0x7f142633

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    goto/16 :goto_d

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
