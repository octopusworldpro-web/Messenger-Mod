.class public final LX/NUP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OSs;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A06(LX/NUP;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LX/NUP;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/NUP;->A01:LX/OSs;

    iget-object v0, v1, LX/OSs;->A01:LX/OSL;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/OSs;->A00:LX/OKj;

    iget-object v0, v0, LX/OKj;->A01:LX/OSL;

    :cond_0
    iget-object v0, v0, LX/OSL;->A00:Ljava/util/Set;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/NUP;->A01:LX/OSs;

    iget-object v0, v1, LX/OSs;->A02:LX/OSM;

    if-nez v0, :cond_3

    iget-object v0, v1, LX/OSs;->A00:LX/OKj;

    iget-object v0, v0, LX/OKj;->A02:LX/OSM;

    :cond_3
    iget-object v0, v0, LX/OSM;->A00:Ljava/util/Set;

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/NUP;->A01:LX/OSs;

    iget-object v7, v0, LX/OSs;->A08:Ljava/util/List;

    iget-object v5, v0, LX/OSs;->A06:Ljava/lang/String;

    const v0, -0x5ebd4c13

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    const/16 v26, 0x2

    const/16 v17, 0x1

    :try_start_0
    filled-new-array {v7, v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x1c

    new-instance v0, LX/VQi;

    invoke-direct {v0, v5, v7, v3}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5ebd4c12

    invoke-virtual {v2, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v5, v6, LX/NUP;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x12

    new-instance v0, LX/MpL;

    invoke-direct {v0, v6, v3}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v27
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v3

    const/4 v7, 0x0

    move-object/from16 v0, v16

    invoke-static {v0, v7, v3, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v11

    invoke-static {v3, v0, v11, v12}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-static {v3, v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v24

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v9

    sget-object v19, LX/6jY;->A0T:LX/Vm4;

    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v15, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v14, v0, LX/04Z;->A0U:Z

    iget-boolean v13, v0, LX/04Z;->A0r:Z

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v0

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-object v3, v6, LX/NUP;->A03:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v1, :cond_2

    move/from16 v8, v17

    if-ne v3, v8, :cond_3

    const v8, 0x7f142494

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v33

    move-object/from16 v31, v5

    move-wide/from16 v35, v11

    invoke-static/range {v31 .. v36}, LX/OZK;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;JJ)LX/2j3;

    move-result-object v8

    :goto_0
    invoke-virtual {v2, v8}, LX/1Z1;->A00(LX/1HM;)V

    new-instance v8, LX/PON;

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v30}, LX/PON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v8, v9, v10}, LX/OZK;->A05(LX/1Z1;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {v6}, LX/NUP;->A06(LX/NUP;)Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1

    const v6, 0x7f1424c3

    if-eq v3, v1, :cond_0

    const v6, 0x7f142497

    :cond_0
    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/OZK;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2j3;

    move-result-object v3

    invoke-virtual {v2, v3}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1
    iget-object v2, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v3, LX/2Ky;

    move-object/from16 v25, v3

    move-object/from16 v26, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v2

    move/from16 v35, v1

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v2, "members_section"

    invoke-virtual {v0, v3, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-static {v4, v9, v10}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v2

    invoke-static {v4, v15, v2, v14, v13}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v27

    iget-object v0, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v18, LX/6jW;

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v28, v0

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move/from16 v48, v17

    move/from16 v49, v17

    move/from16 v50, v17

    move/from16 v51, v17

    move/from16 v52, v1

    move-object/from16 v20, v7

    invoke-direct/range {v18 .. v52}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v18

    :cond_2
    const v8, 0x7f1424c0

    invoke-static {v0, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v33

    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v35

    move-object/from16 v31, v5

    invoke-static/range {v31 .. v36}, LX/OZK;->A04(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;JJ)LX/2j3;

    move-result-object v8

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
