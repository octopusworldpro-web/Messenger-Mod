.class public final LX/TTn;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/KEc;

.field public A02:LX/6jQ;

.field public A03:LX/7ZT;

.field public A04:LX/Vv7;

.field public A05:Ljava/lang/Integer;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x18d9e56c

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v5, 0x2

    new-instance v0, LX/VQw;

    move-object/from16 v13, p0

    invoke-direct {v0, v3, v13, v5}, LX/VQw;-><init>(LX/2KW;LX/TTn;I)V

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v0, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x18d9e56b

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    new-instance v0, LX/VQw;

    invoke-direct {v0, v3, v13, v12}, LX/VQw;-><init>(LX/2KW;LX/TTn;I)V

    invoke-static {v3, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x18d9e56a

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v1, 0x1

    new-instance v0, LX/VQw;

    invoke-direct {v0, v3, v2, v1}, LX/VQw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x18d9e569

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x8

    invoke-static {v13, v4, v0}, LX/Skm;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Skm;

    move-result-object v0

    invoke-static {v3, v0, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v14, 0x0

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2Fk;

    iget-boolean v0, v13, LX/TTn;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ssj;

    iget-object v1, v13, LX/TTn;->A04:LX/Vv7;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8wc;

    invoke-virtual {v2, v0, v1}, LX/Ssj;->A03(LX/8wc;LX/Vv7;)V

    :cond_0
    iget-object v6, v13, LX/TTn;->A04:LX/Vv7;

    invoke-static {v6}, LX/LkU;->A00(LX/Vv7;)LX/L3g;

    move-result-object v8

    if-eqz v11, :cond_2

    invoke-static {v11}, LX/2Fk;->A01(LX/2Fk;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/L3g;->A04:LX/L3g;

    if-eq v8, v0, :cond_2

    iget-object v0, v6, LX/Vv7;->A03:LX/Vvb;

    invoke-static {v0}, LX/Ssj;->A00(LX/Vvb;)LX/Tvt;

    move-result-object v0

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/Tvt;->A00:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    sget-object v0, LX/L3g;->A03:LX/L3g;

    if-ne v8, v0, :cond_3

    const-string v0, "nc"

    :goto_0
    invoke-static {v0, v2}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/2Fk;->A00:Ljava/lang/String;

    const-string v1, "_changeset"

    const-string v0, "_start"

    invoke-virtual {v11, v1, v0, v2}, LX/2Fk;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    new-instance v10, LX/VXH;

    invoke-direct {v10, v12, v4, v13, v7}, LX/VXH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x18d9e568

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_3
    const-string v0, "cc"

    goto :goto_0

    :goto_1
    :try_start_4
    iget-object v2, v6, LX/Vv7;->A03:LX/Vvb;

    iget-object v1, v6, LX/Vv7;->A00:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v2, v1, v0, v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/iYm;

    invoke-direct {v0, v4, v13, v5}, LX/iYm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0Cn;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [LX/0Cn;

    iget-object v8, v13, LX/TTn;->A01:LX/KEc;

    iget-object v7, v13, LX/TTn;->A00:LX/1Yw;

    iget-object v6, v13, LX/TTn;->A03:LX/7ZT;

    iget-boolean v5, v13, LX/TTn;->A07:Z

    iget-boolean v4, v13, LX/TTn;->A08:Z

    iget-boolean v3, v13, LX/TTn;->A09:Z

    iget-boolean v2, v13, LX/TTn;->A06:Z

    iget-object v1, v13, LX/TTn;->A05:Ljava/lang/Integer;

    iget-object v0, v13, LX/TTn;->A02:LX/6jQ;

    new-instance v13, LX/6jW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v14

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

    move-object/from16 v37, v1

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v10

    move/from16 v43, v5

    move/from16 v44, v4

    move/from16 v45, v3

    move/from16 v46, v2

    move/from16 v47, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v7

    invoke-direct/range {v13 .. v47}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-static {v13, v9, v14}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
