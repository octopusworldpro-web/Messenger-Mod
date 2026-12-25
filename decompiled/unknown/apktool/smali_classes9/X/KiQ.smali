.class public final LX/KiQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/W4U;

.field public A02:LX/Sfj;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/16 v0, 0x4ba

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v14

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6f24eb15

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v12, LX/2mj;->A02:LX/2mj;

    invoke-static {v12, v14}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v7

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v7, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v10

    invoke-virtual {v7, v10}, LX/2mk;->A02(F)V

    sget-object v0, LX/2bX;->A09:LX/4JP;

    invoke-virtual {v7, v0}, LX/2mk;->A04(LX/4JP;)V

    const/high16 v3, 0x43480000    # 200.0f

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v2, v3}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v7, v0}, LX/2mk;->A05(LX/4EC;)V

    new-instance v0, LX/9Nq;

    invoke-direct {v0, v2, v3}, LX/9Nq;-><init>(Ljava/lang/Integer;F)V

    invoke-virtual {v7, v0}, LX/2mk;->A06(LX/4EC;)V

    const-wide v5, 0x4072c00000000000L    # 300.0

    const-wide v2, 0x4041800000000000L    # 35.0

    new-instance v0, LX/2mi;

    invoke-direct {v0, v5, v6, v2, v3}, LX/2mi;-><init>(DD)V

    iput-object v0, v7, LX/3GI;->A02:LX/4E8;

    invoke-static {v1, v7}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v9, v1, LX/2KW;->A0E:LX/1Wa;

    sget-object v0, LX/1y3;->A1W:LX/1y3;

    const/16 v17, 0x0

    invoke-static {v0, v9}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v13

    sget-object v0, LX/1y3;->A2a:LX/1y3;

    invoke-static {v0, v9}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v8

    iget-object v2, v9, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x4efe3401

    invoke-static {v0, v2}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v11

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v7

    invoke-virtual {v7, v12}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v7, v14}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/2L4;->A03:LX/2LQ;

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v7, LX/2L4;->A04:LX/2LP;

    sget-object v15, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v7, v15}, LX/3G4;->A1o(LX/2aI;)V

    const v0, 0x7f1a0015

    invoke-virtual {v7, v0}, LX/3G4;->A14(I)V

    sget-object v2, LX/2LD;->A0A:LX/2LD;

    const v0, 0x7f1a0005

    invoke-virtual {v7, v2, v0}, LX/3G4;->A1i(LX/2LD;I)V

    move-object/from16 v12, p0

    iget-object v2, v12, LX/KiQ;->A01:LX/W4U;

    const/high16 v14, 0x42c80000    # 100.0f

    if-nez v2, :cond_1

    iget-object v6, v12, LX/KiQ;->A03:Ljava/lang/String;

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v6, :cond_2

    iget-object v3, v12, LX/KiQ;->A02:LX/Sfj;

    if-eqz v3, :cond_2

    invoke-virtual {v7}, LX/3G4;->A0H()V

    sget-object v15, LX/2LD;->A07:LX/2LD;

    iget-object v2, v7, LX/3G4;->A00:LX/1U5;

    invoke-virtual {v2}, LX/1U5;->A0U()LX/1UW;

    move-result-object v2

    invoke-virtual {v2, v15}, LX/1UW;->ElI(LX/2LD;)V

    const/high16 v2, 0x42700000    # 60.0f

    invoke-virtual {v7, v2}, LX/3G4;->A0b(F)V

    sget-object v2, LX/2aI;->A03:LX/2aI;

    invoke-virtual {v7, v2}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v14}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    invoke-static {v1, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v14, v0}, LX/2Ke;->A0Q(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11, v13}, LX/LQN;->A00(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v14

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v13, v11, v0}, LX/2Ke;->A0k(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v11

    invoke-static {v2, v11}, LX/2Ke;->A0L(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/QTV;->A08(LX/1Wa;)LX/QP0;

    move-result-object v11

    iget-object v12, v12, LX/KiQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v12}, LX/QP0;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v11, v5}, LX/3G4;->A0U(F)V

    invoke-virtual {v11, v10}, LX/3G4;->A0V(F)V

    invoke-virtual {v11, v3}, LX/QP0;->A29(LX/Sfj;)V

    const v3, 0x7f1a0009

    invoke-virtual {v11, v3}, LX/3G4;->A14(I)V

    invoke-virtual {v11, v3}, LX/3G4;->A1D(I)V

    sget-object v5, LX/2LD;->A02:LX/2LD;

    const v3, 0x7f1a0008

    invoke-virtual {v11, v5, v3}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v11}, LX/QP0;->A27()LX/QTV;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v9, v6, v4}, LX/KD9;->A0L(LX/1Wa;Ljava/lang/CharSequence;I)LX/2kF;

    move-result-object v6

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v6, v3}, LX/2kF;->A2D(F)V

    invoke-virtual {v6, v8}, LX/2kF;->A2G(I)V

    const/4 v5, 0x1

    iget-object v3, v6, LX/2kF;->A01:LX/1Yu;

    iput-boolean v5, v3, LX/1Yu;->A0e:Z

    sget-object v3, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v3}, LX/2kF;->A2M(Landroid/text/TextUtils$TruncateAt;)V

    invoke-static {v6, v2}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    new-instance v14, LX/2LR;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v16

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v2

    move/from16 v25, v4

    move-object/from16 v16, v17

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object/from16 v14, v17

    move-object v15, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v0

    move/from16 v23, v4

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v25, v0

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v1

    move/from16 v36, v4

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v7, v0}, LX/KfA;->A28(LX/1HM;)V

    invoke-virtual {v7}, LX/3G4;->A26()LX/1HM;

    move-result-object v5

    return-object v5

    :cond_1
    sget-object v1, LX/2LD;->A06:LX/2LD;

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v7, v1, v0}, LX/3G4;->A1m(LX/2LD;I)V

    invoke-static {v9}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v0, v14}, LX/3G4;->A0k(F)V

    invoke-virtual {v0}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v15}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v3

    invoke-static {v1, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Zk;->A0B(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v1, v0}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    new-instance v5, LX/2LR;

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
