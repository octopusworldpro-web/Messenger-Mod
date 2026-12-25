.class public final LX/NSQ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/util/List;

.field public A0D:Ljava/util/List;

.field public A0E:Ljava/util/Set;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 58

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v9

    const v1, 0x24d844cf

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v8, v1, LX/NSQ;->A0C:Ljava/util/List;

    iget-object v10, v1, LX/NSQ;->A0D:Ljava/util/List;

    iget-wide v3, v1, LX/NSQ;->A04:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v6, v1, LX/NSQ;->A0E:Ljava/util/Set;

    iget-wide v3, v1, LX/NSQ;->A01:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-wide v3, v1, LX/NSQ;->A02:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    iget-object v7, v1, LX/NSQ;->A0G:Ljava/util/Set;

    iget-object v5, v1, LX/NSQ;->A0F:Ljava/util/Set;

    iget-object v4, v1, LX/NSQ;->A09:Ljava/lang/Integer;

    iget-object v3, v1, LX/NSQ;->A08:Ljava/lang/Integer;

    const/16 v41, 0xb

    move-object v12, v6

    move-object/from16 v13, v23

    move-object/from16 v14, v22

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    filled-new-array/range {v8 .. v18}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/PLi;

    invoke-direct {v3, v2, v9, v0, v1}, LX/PLi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v4}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x24d844d0

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v0}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x24d844d1

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v15, v1, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x74

    invoke-static {v0, v4, v3}, LX/MnD;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2lN;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x24d844d2

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x11

    invoke-static {v0, v12, v4, v3}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x24d844d3

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x73

    invoke-static {v0, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x24d844d4

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v3, 0x72

    invoke-static {v0, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x24d844d5

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v3, 0x71

    invoke-static {v0, v3}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v39
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x24d844d6

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v14, v1, LX/NSQ;->A0A:Ljava/lang/Long;

    iget-object v7, v1, LX/NSQ;->A0B:Ljava/lang/String;

    filled-new-array {v14, v7}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x56

    invoke-static {v0, v4, v3}, LX/Bag;->A0o(LX/2KW;[Ljava/lang/Object;I)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v31
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-wide v3, v1, LX/NSQ;->A03:J

    invoke-static {v13, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/16 v21, 0x0

    if-eqz v5, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/OHu;

    invoke-virtual {v5, v3, v4}, LX/OHu;->A00(J)Z

    move-result v5

    if-eqz v5, :cond_0

    :goto_0
    check-cast v6, LX/OHu;

    if-eqz v6, :cond_1

    iget-object v5, v6, LX/OHu;->A01:Ljava/lang/String;

    if-nez v5, :cond_4

    :cond_1
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, LX/OHu;

    iget-wide v5, v5, LX/OHu;->A00:J

    cmp-long v9, v5, v3

    if-ltz v9, :cond_2

    :goto_1
    check-cast v8, LX/OHu;

    if-nez v8, :cond_3

    invoke-static {v13}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OHu;

    if-eqz v8, :cond_5

    :cond_3
    iget-object v5, v8, LX/OHu;->A01:Ljava/lang/String;

    :cond_4
    move-object/from16 v21, v5

    :cond_5
    const/16 v33, 0x0

    if-eqz v7, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    instance-of v5, v8, LX/NZM;

    if-eqz v5, :cond_6

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object/from16 v8, v21

    goto :goto_1

    :cond_8
    move-object/from16 v6, v21

    goto :goto_0

    :cond_9
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/NZM;

    iget-object v5, v5, LX/NZM;->A01:LX/O3I;

    iget-object v5, v5, LX/O3I;->A00:LX/O3n;

    iget-object v5, v5, LX/O3n;->A06:Ljava/lang/String;

    invoke-static {v5, v6, v7, v8}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v5, v7

    check-cast v5, LX/NZM;

    iget-wide v5, v5, LX/NZM;->A00:J

    cmp-long v9, v5, v3

    if-nez v9, :cond_b

    :goto_4
    check-cast v7, LX/OHu;

    if-eqz v7, :cond_c

    iget-object v3, v7, LX/OHu;->A01:Ljava/lang/String;

    if-nez v3, :cond_14

    :cond_c
    invoke-static {v8}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/OHu;

    if-eqz v7, :cond_15

    goto :goto_7

    :cond_d
    move-object/from16 v7, v33

    goto :goto_4

    :cond_e
    if-eqz v14, :cond_15

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    move-object/from16 v7, v33

    move-object v11, v7

    const/16 v16, 0x0

    :cond_f
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OHu;

    instance-of v5, v8, LX/NZM;

    if-eqz v5, :cond_f

    check-cast v8, LX/NZM;

    iget-object v5, v8, LX/NZM;->A01:LX/O3I;

    iget-object v5, v5, LX/O3I;->A00:LX/O3n;

    iget-wide v9, v5, LX/O3n;->A02:J

    cmp-long v6, v9, v19

    if-eqz v6, :cond_10

    iget-wide v9, v5, LX/O3n;->A01:J

    cmp-long v6, v9, v19

    if-eqz v6, :cond_10

    iget-boolean v5, v5, LX/O3n;->A0F:Z

    if-eqz v5, :cond_f

    iget-wide v5, v8, LX/NZM;->A00:J

    cmp-long v9, v5, v19

    if-eqz v9, :cond_10

    goto :goto_5

    :cond_10
    if-eqz v11, :cond_11

    const/16 v16, 0x1

    :goto_6
    iget-wide v5, v8, LX/NZM;->A00:J

    cmp-long v9, v5, v3

    if-nez v9, :cond_f

    if-eqz v7, :cond_12

    const/16 v17, 0x1

    goto :goto_5

    :cond_11
    move-object v11, v8

    goto :goto_6

    :cond_12
    move-object v7, v8

    goto :goto_5

    :cond_13
    if-eqz v7, :cond_16

    if-nez v17, :cond_16

    :goto_7
    iget-object v3, v7, LX/OHu;->A01:Ljava/lang/String;

    :cond_14
    :goto_8
    move-object/from16 v33, v3

    :cond_15
    const v3, 0x24d844d7

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    const/16 v42, 0x3

    const/16 v43, 0x1

    goto :goto_9

    :cond_16
    if-eqz v11, :cond_15

    iget-object v3, v11, LX/OHu;->A01:Ljava/lang/String;

    if-eqz v3, :cond_15

    if-nez v16, :cond_15

    goto :goto_8

    :goto_9
    :try_start_8
    new-instance v3, LX/VVV;

    move-object/from16 v34, v3

    move-object/from16 v35, v31

    move-object/from16 v36, v26

    move-object/from16 v37, v28

    move-object/from16 v38, v1

    move-object/from16 v40, v21

    invoke-direct/range {v34 .. v41}, LX/VVV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, 0x24d844d8

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_9
    filled-new-array {v15, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x7

    new-instance v3, LX/iZY;

    invoke-direct {v3, v6, v1, v4}, LX/iZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/Mv3;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x76305560

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_a
    iget v3, v1, LX/NSQ;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v21

    filled-new-array {v3, v14, v4}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v3, LX/VP8;

    move-object/from16 v35, v3

    move-object/from16 v36, v39

    move-object/from16 v37, v24

    move-object/from16 v38, v28

    move-object/from16 v39, v1

    move-object/from16 v40, v26

    move-object/from16 v41, v21

    invoke-direct/range {v35 .. v42}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v3, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x76305561

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    const/4 v3, 0x4

    :try_start_b
    move-object/from16 v5, v23

    move-object/from16 v4, v22

    filled-new-array {v13, v5, v4, v15}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x6

    new-instance v4, LX/iZY;

    invoke-direct {v4, v13, v1, v5}, LX/iZY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x76305562

    invoke-virtual {v0, v4, v2}, LX/2KW;->A0B(II)V

    :try_start_c
    new-instance v4, LX/PN6;

    move-object/from16 v25, v4

    move-object/from16 v29, v1

    move-object/from16 v30, v13

    move-object/from16 v32, v21

    move/from16 v34, v2

    move-object/from16 v27, v24

    invoke-direct/range {v25 .. v34}, LX/PN6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v4}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v40
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v14, 0x0

    invoke-static {v5, v14, v4, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    new-instance v7, LX/VXK;

    invoke-direct {v7, v13, v1, v3}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    sget-object v48, LX/2Dz;->A04:LX/2Dz;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v5, LX/1z7;->A01:LX/04Z;

    iget-object v10, v5, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v5, LX/04Z;->A0U:Z

    iget-boolean v8, v5, LX/04Z;->A0r:Z

    sget-object v37, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    const/16 v5, 0x6a

    invoke-static {v5}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v29

    sget-object v27, LX/OhZ;->A00:LX/OhZ;

    new-instance v5, LX/PPg;

    invoke-direct {v5, v12, v1, v2}, LX/PPg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v28, v13

    move-object/from16 v30, v5

    invoke-virtual/range {v25 .. v30}, LX/6jP;->A03(LX/VXc;LX/PSj;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v0, v3, v4}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v52

    const/high16 v51, -0x80000000

    move-object/from16 v44, v14

    move-object/from16 v45, v0

    move-object/from16 v46, v10

    move-object/from16 v47, v14

    move-object/from16 v49, v14

    move/from16 v50, v43

    move/from16 v53, v43

    move/from16 v54, v9

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v8

    invoke-static/range {v44 .. v57}, LX/6jU;->A03(LX/4un;LX/1Wa;LX/4u7;LX/4EE;LX/2Dz;Ljava/lang/Float;IIIZZZZZ)LX/6jV;

    move-result-object v22

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v13, LX/6jW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v0

    move-object/from16 v25, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v41, v7

    move-object/from16 v42, v14

    move/from16 v44, v43

    move/from16 v45, v43

    move/from16 v46, v43

    move/from16 v47, v2

    invoke-direct/range {v13 .. v47}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v13

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
