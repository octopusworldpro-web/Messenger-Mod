.class public final LX/QQ5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/2IJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/QpX;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 46

    const/4 v9, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v13, 0xc49d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v12, p0

    iget-object v0, v12, LX/QQ5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v12, LX/QQ5;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc5e3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830583001f03caL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/RWj;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "\"\""

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/32Z;->A03:LX/32a;

    sget-object v1, LX/G8N;->A00:LX/G8N;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v2, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3f;

    sget-object v1, LX/RWj;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/F3f;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, v12, LX/QQ5;->A02:LX/QpX;

    iget-object v0, v7, LX/QpX;->A00:LX/R5p;

    iget-object v0, v0, LX/R5p;->A00:LX/SWj;

    invoke-interface {v0}, LX/SWj;->Ceu()[Ljava/lang/String;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    aget-object v2, v5, v3

    iget-object v1, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/QpX;->A00:LX/R5p;

    iget-object v0, v0, LX/R5p;->A00:LX/SWj;

    invoke-interface {v0, v1, v2}, LX/SWj;->BLB(LX/1Wa;Ljava/lang/String;)LX/4fK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v12, LX/QQ5;->A02:LX/QpX;

    iget-object v0, v2, LX/QpX;->A00:LX/R5p;

    iget-object v0, v0, LX/R5p;->A00:LX/SWj;

    invoke-interface {v0}, LX/SWj;->Ceu()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2wO;->A0X(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v2, LX/QpX;->A00:LX/R5p;

    iget-object v0, v0, LX/R5p;->A00:LX/SWj;

    invoke-interface {v0, v1, v3}, LX/SWj;->BLB(LX/1Wa;Ljava/lang/String;)LX/4fK;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v11, LX/2bU;

    invoke-direct {v11}, LX/1HM;-><init>()V

    return-object v11

    :cond_6
    iget-object v8, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v10, 0x0

    :try_start_0
    invoke-static {v13}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A07()I

    move-result v15

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    iget-object v7, v8, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v7, v4, v5}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    mul-int/lit8 v13, v0, 0x2

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    mul-int v0, v0, v16

    add-int/2addr v13, v0

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    const/4 v14, 0x1

    sub-int v16, v16, v14

    mul-int v0, v0, v16

    add-int/2addr v13, v0

    if-gt v13, v15, :cond_7

    const/4 v14, 0x0

    :cond_7
    const/16 v1, 0x46

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    const-wide v0, 0x7ff9000000000030L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v13

    if-eqz v14, :cond_9

    const/4 v0, 0x4

    new-instance v1, LX/bzj;

    invoke-direct {v1, v12, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v17

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v41, 0x1

    invoke-static {v11, v10, v2, v1, v0}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v13

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v12, LX/6jY;->A0T:LX/Vm4;

    iget-object v2, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v2, LX/1z7;->A01:LX/04Z;

    iget-object v5, v2, LX/04Z;->A06:LX/4u7;

    iget-boolean v4, v2, LX/04Z;->A0U:Z

    iget-boolean v3, v2, LX/04Z;->A0r:Z

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v2, LX/6jP;

    invoke-direct {v2, v8}, LX/6jP;-><init>(LX/1Wa;)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1HM;

    invoke-virtual {v2, v6}, LX/6jP;->A00(LX/1HM;)V

    goto :goto_3

    :cond_8
    invoke-static {v7, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    invoke-static {v8, v5, v0, v4, v3}, LX/6jU;->A08(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v20

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v11, LX/6jW;

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v41

    move/from16 v45, v9

    move-object v14, v10

    invoke-direct/range {v11 .. v45}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v11

    :cond_9
    const/4 v0, 0x5

    new-instance v1, LX/bzj;

    invoke-direct {v1, v12, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v13, v1, v0}, LX/2aC;->A05(LX/1Yw;Lkotlin/jvm/functions/Function1;F)LX/1Yw;

    move-result-object v12

    sget-object v18, LX/2LP;->A07:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_a
    new-instance v11, LX/2LR;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move/from16 v22, v9

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :catchall_0
    move-exception v0

    throw v0
.end method
