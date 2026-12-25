.class public final LX/TUb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Mfi;

.field public A03:LX/8qQ;

.field public A04:LX/2Sw;

.field public A05:LX/2GR;

.field public A06:LX/VZq;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 66

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x63d9e599

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v2}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    new-instance v15, LX/Ukj;

    invoke-direct {v15, v1}, LX/Ukj;-><init>(I)V

    const v0, 0x63d9e59a    # 8.038976E21f

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v11, 0x1

    new-instance v3, LX/VWt;

    move-object/from16 v0, p0

    invoke-direct {v3, v11, v2, v12, v0}, LX/VWt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, 0x63d9e59b

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0xa

    new-instance v3, LX/VVj;

    invoke-direct {v3, v0, v4}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v44
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x63d9e59c

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v4, 0x9

    new-instance v3, LX/VVj;

    invoke-direct {v3, v0, v4}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v42
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x63d9e59d

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/4 v9, 0x2

    new-instance v3, LX/VWt;

    invoke-direct {v3, v9, v2, v12, v0}, LX/VWt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v32
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v3, 0x63d9e59e

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/4 v4, 0x3

    new-instance v3, LX/PNj;

    invoke-direct {v3, v0, v4}, LX/PNj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v34
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x63d9e59f

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/4 v4, 0x6

    new-instance v3, LX/VVo;

    invoke-direct {v3, v0, v4}, LX/VVo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v30
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x63d9e5a0

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v4, 0xb

    new-instance v3, LX/VVj;

    invoke-direct {v3, v0, v4}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v31
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x63d9e5a1

    invoke-virtual {v2, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v3, 0x4a

    invoke-static {v3}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v3

    invoke-static {v2, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const v3, 0x7f1a0146

    invoke-static {v6, v2, v3}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0h()LX/1Z2;

    move-result-object v3

    const/4 v10, 0x0

    invoke-static {v4, v3}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v20

    sget-object v18, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v16

    sget-object v8, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v3

    invoke-static/range {v18 .. v18}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v13

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v2, v10, v5, v4, v3}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v16

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v26

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v25, LX/2Dz;->A04:LX/2Dz;

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v2, LX/1z7;->A01:LX/04Z;

    iget-object v2, v3, LX/04Z;->A06:LX/4u7;

    move-object/from16 v23, v2

    iget-boolean v2, v3, LX/04Z;->A0U:Z

    move/from16 v19, v2

    iget-boolean v2, v3, LX/04Z;->A0r:Z

    move/from16 v17, v2

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    iget-object v3, v0, LX/TUb;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v3}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v5

    const/16 v4, 0x33

    new-instance v3, LX/ShB;

    invoke-direct {v3, v4}, LX/ShB;-><init>(I)V

    const/16 v28, 0x5

    new-instance v4, LX/VWC;

    move-object/from16 v39, v4

    move/from16 v40, v28

    move-object/from16 v43, v0

    invoke-direct/range {v39 .. v44}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v3, v4}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-object v5, v0, LX/TUb;->A09:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v4, v0, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v3, LX/BkI;

    invoke-direct {v3, v10, v4, v11}, LX/BkI;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    invoke-virtual {v2, v3}, LX/6jP;->A00(LX/1HM;)V

    :cond_0
    invoke-static {v5}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v5

    const/16 v3, 0x34

    new-instance v4, LX/ShB;

    invoke-direct {v4, v3}, LX/ShB;-><init>(I)V

    new-instance v3, LX/VWm;

    move-object/from16 v27, v3

    move-object/from16 v33, v0

    invoke-direct/range {v27 .. v34}, LX/VWm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v4, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-boolean v3, v0, LX/TUb;->A0F:Z

    if-eqz v3, :cond_1

    iget-object v3, v2, LX/6jP;->A00:LX/1Wa;

    invoke-static {v3}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v4

    iget-object v3, v0, LX/TUb;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v5, v0, LX/TUb;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v5}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v3, LX/1qG;->A0D:LX/1qG;

    invoke-virtual {v4, v3}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v4}, LX/4fL;->A28()V

    const v3, 0x7f141aeb

    invoke-static {v4, v2, v3}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    invoke-static {v4, v8}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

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

    move-result-object v28

    sget-object v33, LX/2LP;->A02:LX/2LP;

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f144743

    invoke-static {v2, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v51

    sget-object v48, LX/23I;->A03:LX/23I;

    sget-object v47, LX/2Kv;->A0B:LX/2Kv;

    const v56, 0x7fffffff

    sget-object v41, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v40, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v54, 0x3f800000    # 1.0f

    sget-object v42, LX/1VG;->A03:LX/4Cg;

    sget-object v46, LX/2j2;->A04:LX/2j2;

    const/16 v57, -0x1

    const v55, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v3, LX/2j3;

    move-object/from16 v39, v3

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move-object/from16 v45, v10

    move-object/from16 v49, v5

    move-object/from16 v50, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move/from16 v58, v1

    move/from16 v59, v11

    move/from16 v60, v1

    move/from16 v61, v11

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    invoke-direct/range {v39 .. v65}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v27, v3

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v4

    move/from16 v37, v1

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2}, LX/2a9;->A09(LX/PTC;)J

    move-result-wide v31

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v30

    const v4, 0x7f1a0065

    invoke-static {v6, v2, v4}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    const/16 v4, 0xc9

    invoke-static {v5, v0, v4}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v28

    new-instance v0, LX/PNW;

    invoke-direct {v0, v3, v9}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v27, v2

    move-object/from16 v29, v0

    move-wide/from16 v33, v13

    invoke-static/range {v27 .. v34}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_1
    invoke-static {v7, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v29

    const/high16 v28, -0x80000000

    move-object/from16 v21, v10

    move-object/from16 v22, v7

    move-object/from16 v24, v10

    move/from16 v27, v1

    move/from16 v30, v1

    move/from16 v31, v19

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v17

    invoke-static/range {v21 .. v34}, LX/6jU;->A03(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)LX/6jV;

    move-result-object v23

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v14, LX/6jW;

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v22, v15

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v11

    move/from16 v45, v11

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v1

    move-object v15, v10

    invoke-direct/range {v14 .. v48}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
