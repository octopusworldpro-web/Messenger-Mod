.class public final LX/TSf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:LX/1Yw;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 51

    const/4 v5, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xa9c3f83

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0xa

    new-instance v0, LX/SrE;

    move-object/from16 v10, p0

    invoke-direct {v0, v10, v1}, LX/SrE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/2Zo;->A05(LX/2KW;LX/1RQ;)LX/1RQ;

    move-result-object v45
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v7

    iget-object v2, v7, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, -0xa9c3f82

    invoke-virtual {v3, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x17

    new-instance v0, LX/VRr;

    invoke-direct {v0, v2, v10, v1}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v3}, LX/Sfx;->A09(LX/2KW;)I

    move-result v0

    iget v14, v10, LX/TSf;->A00:I

    iget-object v15, v10, LX/TSf;->A03:LX/1Yw;

    const/16 v32, 0x0

    if-lez v0, :cond_1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v0}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v32

    :goto_0
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v17, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-boolean v13, v2, LX/04Z;->A0U:Z

    iget-object v12, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v2, LX/04Z;->A0r:Z

    sget-object v40, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/OhS;

    invoke-direct {v6, v7}, LX/OhS;-><init>(LX/1Wa;)V

    iget-object v8, v10, LX/TSf;->A06:Ljava/util/List;

    if-nez v8, :cond_0

    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_0
    const/16 v2, 0x20a

    invoke-static {v2}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v4

    const/16 v3, 0xf

    new-instance v2, LX/VVt;

    invoke-direct {v2, v9, v10, v3}, LX/VVt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x0

    invoke-static {v6, v8, v4, v2}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v21

    const/16 v46, 0x1

    move/from16 v22, v14

    move/from16 v23, v13

    move/from16 v24, v11

    move-object/from16 v20, v12

    move-object/from16 v19, v7

    invoke-static/range {v19 .. v24}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v25

    iget-object v0, v6, LX/OhS;->A01:LX/6jQ;

    new-instance v16, LX/6jW;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v0

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v33, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v41, v18

    move-object/from16 v42, v18

    move-object/from16 v43, v18

    move-object/from16 v44, v18

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v5

    move-object/from16 v22, v15

    invoke-direct/range {v16 .. v50}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v16

    :cond_1
    move-object/from16 v34, v32

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
