.class public final LX/TUO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8qQ;

.field public A03:LX/UGW;

.field public A04:LX/2GR;

.field public A05:LX/2Et;

.field public A06:LX/2Eq;

.field public A07:LX/4KR;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x29674464

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v4, 0x2

    new-instance v14, LX/Ukj;

    invoke-direct {v14, v4}, LX/Ukj;-><init>(I)V

    const v0, -0x29674463

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v7, 0x3

    new-instance v3, LX/VWt;

    move-object/from16 v0, p0

    invoke-direct {v3, v7, v2, v15, v0}, LX/VWt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v33
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, -0x29674462

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    new-instance v3, LX/MaO;

    invoke-direct {v3, v0, v4}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v36
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, LX/Sfv;->A0L()LX/2wP;

    move-result-object v5

    const v3, -0x29674461

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x8

    new-instance v3, LX/Sso;

    invoke-direct {v3, v0, v5, v4}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v35
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x29674460

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/4 v8, 0x7

    new-instance v3, LX/VVo;

    invoke-direct {v3, v0, v8}, LX/VVo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v38
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x2967445f

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    new-instance v3, LX/MaO;

    invoke-direct {v3, v0, v7}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    iget-boolean v3, v0, LX/TUO;->A0C:Z

    invoke-static {v3}, LX/Dw1;->A00(I)F

    move-result v19

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const v4, 0x7f1a0146

    invoke-static {v6, v2, v4}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v4

    const/4 v11, 0x0

    invoke-static {v5, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v24

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v10}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v4

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v12

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v2, v11, v9, v5, v4}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v20

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v29, LX/2Dz;->A04:LX/2Dz;

    iget-object v9, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v2, LX/1z7;->A01:LX/04Z;

    iget-object v2, v4, LX/04Z;->A06:LX/4u7;

    move-object/from16 v19, v2

    iget-boolean v2, v4, LX/04Z;->A0U:Z

    move/from16 v17, v2

    iget-boolean v2, v4, LX/04Z;->A0r:Z

    move/from16 v16, v2

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    if-eqz v3, :cond_1

    iget-object v5, v0, LX/TUO;->A09:Lcom/google/common/collect/ImmutableList;

    const/16 v3, 0x32

    invoke-static {v3}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v4

    const/16 v32, 0x6

    new-instance v3, LX/VWm;

    move-object/from16 v31, v3

    move-object/from16 v37, v0

    invoke-direct/range {v31 .. v38}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v5, v4, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-boolean v3, v0, LX/TUO;->A0D:Z

    if-eqz v3, :cond_0

    iget-object v3, v2, LX/6jP;->A00:LX/1Wa;

    invoke-static {v3}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v4

    iget-object v3, v0, LX/TUO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v0, LX/TUO;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v5}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v3, LX/1qG;->A0D:LX/1qG;

    invoke-virtual {v4, v3}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v4}, LX/4fL;->A28()V

    invoke-virtual {v4, v11}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    invoke-static {v4, v10}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    sget-object v3, LX/2Eb;->A0F:LX/2Eb;

    invoke-virtual {v4, v3}, LX/4fL;->A2F(LX/kzS;)V

    const v3, 0x7f1a001a

    invoke-virtual {v4, v3}, LX/3G4;->A14(I)V

    invoke-virtual {v4, v3}, LX/3G4;->A1D(I)V

    invoke-virtual {v4}, LX/4fL;->A27()LX/4fK;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v3}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v32

    sget-object v37, LX/2LP;->A02:LX/2LP;

    sget-object v36, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f144743

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v55

    sget-object v52, LX/23I;->A03:LX/23I;

    sget-object v51, LX/2Kv;->A0B:LX/2Kv;

    const v60, 0x7fffffff

    sget-object v45, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v44, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/4 v8, 0x1

    const/high16 v58, 0x3f800000    # 1.0f

    sget-object v46, LX/1VG;->A03:LX/4Cg;

    sget-object v50, LX/2j2;->A04:LX/2j2;

    const/16 v61, -0x1

    const v59, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v43, v3

    move-object/from16 v47, v11

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v53, v5

    move-object/from16 v54, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move/from16 v62, v1

    move/from16 v63, v8

    move/from16 v64, v1

    move/from16 v65, v8

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    invoke-direct/range {v43 .. v69}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v31, v3

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v4

    move/from16 v41, v1

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v35

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v34

    const v4, 0x7f1a0065

    invoke-static {v6, v2, v4}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    new-instance v4, LX/MaO;

    invoke-direct {v4, v0, v8}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v32

    new-instance v0, LX/PNW;

    invoke-direct {v0, v3, v7}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v31, v2

    move-object/from16 v33, v0

    move-wide/from16 v37, v12

    invoke-static/range {v31 .. v38}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_0
    invoke-static {v9, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v33

    const/high16 v32, -0x80000000

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v19

    move-object/from16 v28, v11

    move/from16 v31, v1

    move/from16 v34, v1

    move/from16 v35, v17

    move/from16 v36, v1

    move/from16 v37, v1

    move/from16 v38, v16

    invoke-static/range {v25 .. v38}, LX/6jU;->A03(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)LX/6jV;

    move-result-object v27

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    const/16 v48, 0x1

    new-instance v18, LX/6jW;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v26, v14

    move-object/from16 v28, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move/from16 v49, v48

    move/from16 v50, v48

    move/from16 v51, v48

    move/from16 v52, v1

    move-object/from16 v19, v11

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v18

    :cond_1
    iget-object v3, v0, LX/TUO;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v5

    const/16 v3, 0x37

    new-instance v4, LX/ShB;

    invoke-direct {v4, v3}, LX/ShB;-><init>(I)V

    new-instance v3, LX/VWm;

    move-object/from16 v31, v3

    move/from16 v32, v8

    move-object/from16 v37, v0

    invoke-direct/range {v31 .. v38}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
