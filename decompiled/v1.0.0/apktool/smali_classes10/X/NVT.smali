.class public final LX/NVT;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/Set;

.field public A03:Ljava/util/Set;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    sput-wide v0, LX/NVT;->A0A:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    sput-wide v2, LX/NVT;->A0B:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NVT;->A0D:J

    sput-wide v2, LX/NVT;->A0C:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x68144b39

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x2a4

    invoke-static {v7, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x68144b38

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x59

    new-instance v1, LX/Skm;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v3, v2}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v51
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x68144b37

    invoke-virtual {v7, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v2, 0x12

    new-instance v1, LX/SsB;

    invoke-direct {v1, v0, v2}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x68144b36

    invoke-virtual {v7, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v2, 0x11

    new-instance v1, LX/SsB;

    invoke-direct {v1, v0, v2}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x68144b35

    invoke-virtual {v7, v1, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v2, 0x13

    new-instance v1, LX/SsB;

    invoke-direct {v1, v0, v2}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v9, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v15, v0, LX/NVT;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v2, 0x31

    new-instance v1, LX/SgB;

    invoke-direct {v1, v0, v2}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/DM7;->A00(LX/1Wa;Lkotlin/jvm/functions/Function0;)Ljava/lang/Integer;

    move-result-object v49

    const/4 v10, 0x1

    invoke-static/range {v49 .. v49}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    iget-boolean v1, v0, LX/NVT;->A07:Z

    if-eqz v1, :cond_a

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v1

    sget-object v6, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v12

    :goto_0
    sget-object v6, LX/1Yw;->A02:LX/23J;

    if-eqz v18, :cond_9

    invoke-static {v6, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    :goto_1
    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    sget-wide v16, LX/NVT;->A0B:J

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v19, 0x0

    invoke-static {v8, v2, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v22

    if-eqz v18, :cond_8

    sget-object v25, LX/2Dz;->A02:LX/2Dz;

    :goto_2
    sget-wide v1, LX/NVT;->A0D:J

    sget-wide v12, LX/NVT;->A0C:J

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v7, v8, v1, v2}, LX/MnF;->A0T(LX/VlT;LX/1Z2;J)LX/9la;

    move-result-object v18

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v1, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v21, v1

    iget-boolean v1, v2, LX/04Z;->A0U:Z

    move/from16 v20, v1

    iget-boolean v1, v2, LX/04Z;->A0r:Z

    move/from16 v16, v1

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v1

    iget-boolean v2, v0, LX/NVT;->A09:Z

    if-eqz v2, :cond_1

    const v2, 0x7f145507

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    sget-object v43, LX/1pt;->A1r:LX/1pt;

    iget-object v2, v0, LX/NVT;->A03:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v47, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    const v2, 0x7f145505

    if-eqz v3, :cond_0

    const v2, 0x7f145506

    :cond_0
    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v45

    sget-object v44, LX/234;->A05:LX/234;

    new-instance v2, LX/CPi;

    move-object/from16 v41, v2

    move-object/from16 v42, v19

    move-object/from16 v46, v15

    move-object/from16 v48, v40

    invoke-direct/range {v41 .. v51}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_1
    iget-boolean v2, v0, LX/NVT;->A08:Z

    if-eqz v2, :cond_3

    const v2, 0x7f1448b4

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    iget-object v2, v0, LX/NVT;->A02:Ljava/util/Set;

    sget-object v4, LX/dAX;->A03:LX/dAX;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v52, 0x0

    if-eqz v3, :cond_6

    sget-object v43, LX/1pt;->A2J:LX/1pt;

    :goto_4
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v47, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v10}, Landroid/util/SparseArray;-><init>(I)V

    const v7, 0x7f0b0b1c

    invoke-virtual {v3, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3, v6}, LX/23K;->A04(Landroid/util/SparseArray;LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v11}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v45

    const/16 v3, 0x23

    new-instance v8, LX/Mr6;

    invoke-direct {v8, v0, v3}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    sget-object v44, LX/234;->A05:LX/234;

    new-instance v4, LX/CPi;

    move-object/from16 v41, v4

    move-object/from16 v42, v19

    move-object/from16 v46, v15

    move-object/from16 v48, v40

    move-object/from16 v51, v8

    invoke-direct/range {v41 .. v51}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const v3, 0x7f145ee2

    invoke-static {v1, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v59

    sget-object v3, LX/dAX;->A04:LX/dAX;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v52, LX/1pt;->A2J:LX/1pt;

    :cond_2
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v56, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v10}, Landroid/util/SparseArray;-><init>(I)V

    invoke-virtual {v2, v7, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v2, v6}, LX/23K;->A04(Landroid/util/SparseArray;LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v14}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v54

    const/16 v2, 0x24

    new-instance v3, LX/Mr6;

    invoke-direct {v3, v0, v2}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/CPi;

    move-object/from16 v50, v0

    move-object/from16 v51, v19

    move-object/from16 v53, v44

    move-object/from16 v55, v15

    move-object/from16 v57, v40

    move-object/from16 v58, v49

    move-object/from16 v60, v3

    invoke-direct/range {v50 .. v60}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v27

    move-object/from16 v23, v9

    move-object/from16 v24, v21

    move/from16 v26, v5

    move/from16 v28, v20

    move/from16 v29, v5

    move/from16 v30, v16

    invoke-static/range {v23 .. v30}, LX/6jU;->A0B(LX/1Wa;LX/4u7;LX/2Dz;IIZZZ)LX/6jV;

    move-result-object v25

    iget-object v0, v1, LX/6jP;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move/from16 v46, v10

    move/from16 v47, v10

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v5

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :cond_4
    move-object/from16 v56, v40

    goto/16 :goto_6

    :cond_5
    move-object/from16 v47, v40

    goto/16 :goto_5

    :cond_6
    move-object/from16 v43, v19

    goto/16 :goto_4

    :cond_7
    move-object/from16 v47, v40

    goto/16 :goto_3

    :cond_8
    sget-object v25, LX/2Dz;->A04:LX/2Dz;

    goto/16 :goto_2

    :cond_9
    invoke-static {v6, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    goto/16 :goto_1

    :cond_a
    sget-wide v1, LX/NVT;->A0A:J

    sget-wide v12, LX/NVT;->A0B:J

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
