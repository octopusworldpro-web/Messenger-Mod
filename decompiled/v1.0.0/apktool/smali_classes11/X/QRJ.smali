.class public final LX/QRJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/VmJ;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1HM;

.field public A04:LX/1HM;

.field public A05:LX/1Yw;

.field public A06:LX/6jN;

.field public A07:LX/QkU;

.field public A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0A:LX/RWI;

.field public A0B:LX/VaV;

.field public A0C:LX/VaW;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:Lcom/google/common/collect/ImmutableList;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/2KW;->A0E:LX/1Wa;

    const v0, -0x63a50f45

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x8

    new-instance v1, LX/Ys7;

    invoke-direct {v1, v0}, LX/Ys7;-><init>(I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    move-object/from16 v12, p0

    iget-object v2, v12, LX/QRJ;->A0F:Ljava/lang/Integer;

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v10, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    :goto_0
    iget-object v2, v12, LX/QRJ;->A05:LX/1Yw;

    invoke-virtual {v0, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v23

    iget-object v0, v12, LX/QRJ;->A0E:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v12, LX/QRJ;->A0J:Z

    if-eqz v0, :cond_3

    iget-object v2, v12, LX/QRJ;->A04:LX/1HM;

    :goto_1
    iget-object v0, v12, LX/QRJ;->A06:LX/6jN;

    move-object/from16 v19, v0

    iget-object v0, v12, LX/QRJ;->A01:LX/VmJ;

    move-object/from16 v21, v0

    iget v6, v12, LX/QRJ;->A00:I

    const/16 v0, 0x11a

    invoke-static {v12, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v3

    new-instance v16, LX/7ZT;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v3}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x5

    new-instance v15, LX/VXK;

    invoke-direct {v15, v12, v1, v0}, LX/VXK;-><init>(LX/QRJ;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    const/4 v0, 0x6

    new-instance v14, LX/VXK;

    invoke-direct {v14, v12, v1, v0}, LX/VXK;-><init>(LX/QRJ;Ljava/util/concurrent/atomic/AtomicInteger;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v13, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v3, LX/04Z;->A0U:Z

    iget-boolean v8, v3, LX/04Z;->A0r:Z

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/6jP;

    invoke-direct {v6, v7}, LX/6jP;-><init>(LX/1Wa;)V

    if-eqz v2, :cond_0

    const-string v27, "message_search_act_list_state"

    const/high16 v28, 0x42c80000    # 100.0f

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v26, v4

    move/from16 v29, v5

    invoke-virtual/range {v24 .. v29}, LX/6jP;->A01(LX/1HM;LX/7ZT;Ljava/lang/Object;FZ)V

    :goto_2
    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    const/16 v47, 0x1

    invoke-static {v7, v13, v0, v9, v8}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v0, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v17, LX/6jW;

    move-object/from16 v20, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v16

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v15

    move-object/from16 v46, v14

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v5

    move-object/from16 v19, v4

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v17

    :cond_0
    const/16 v2, 0x23

    new-instance v11, LX/fbr;

    invoke-direct {v11, v2}, LX/fbr;-><init>(I)V

    const/4 v3, 0x3

    new-instance v2, LX/MbX;

    invoke-direct {v2, v7, v12, v3}, LX/MbX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v17

    move-object/from16 v28, v11

    move-object/from16 v29, v2

    invoke-virtual/range {v24 .. v29}, LX/6jP;->A03(LX/VXc;LX/PSj;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-boolean v3, v12, LX/QRJ;->A0J:Z

    if-eqz v3, :cond_1

    iget-boolean v2, v12, LX/QRJ;->A0K:Z

    if-eqz v2, :cond_1

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const v2, 0x7f141cd9

    invoke-static {v6, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    new-instance v2, LX/Koy;

    invoke-direct {v2, v10, v11, v3}, LX/Koy;-><init>(LX/1Yw;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_3
    const-string v3, "message_search_act_list_trailer"

    invoke-virtual {v6, v2, v3}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    if-eqz v3, :cond_2

    invoke-static {v7}, LX/CS2;->A08(LX/1Wa;)LX/CAn;

    move-result-object v3

    iget-object v2, v12, LX/QRJ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v2}, LX/CAn;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v12, LX/QRJ;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/CAn;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/CAn;->A27()LX/CS2;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-wide v2, 0x7ff9000000000001L

    invoke-static {v10, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    new-instance v2, LX/2LR;

    move-object/from16 v24, v2

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move/from16 v35, v5

    invoke-direct/range {v24 .. v35}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v12, LX/QRJ;->A0J:Z

    if-nez v0, :cond_4

    iget-object v2, v12, LX/QRJ;->A03:LX/1HM;

    goto/16 :goto_1

    :cond_4
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_5
    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v10, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
