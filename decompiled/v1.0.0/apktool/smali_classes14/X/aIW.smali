.class public abstract LX/aIW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/alu;LX/avF;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 27

    const/4 v1, 0x1

    move-object/from16 v14, p3

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    invoke-static {v11, v14}, LX/aw4;->A00(LX/avF;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v6

    sget-object v0, LX/Zvu;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v5, p4

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/Zvu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v10, LX/Zvu;

    if-nez v10, :cond_1

    sget-object v10, LX/Zvu;->A04:LX/Zvu;

    :cond_1
    new-instance v0, LX/Yzj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/Yzj;->A00:LX/avF;

    new-instance v3, LX/Z9d;

    invoke-direct {v3}, LX/1Rh;-><init>()V

    iput-object v11, v3, LX/Z9d;->A01:LX/avF;

    iput-object v10, v3, LX/Z9d;->A00:LX/Zvu;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/Yzj;->A01:LX/1HM;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v18, LX/0PC;->A0U:Ljava/lang/Integer;

    iget-object v2, v11, LX/avF;->A0J:LX/avQ;

    iget-object v7, v2, LX/avQ;->A0A:LX/adP;

    iget-object v4, v7, LX/adP;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_3

    iget-object v3, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_1
    const/16 p0, 0x0

    move-object v15, v11

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v19, v5

    move-object/from16 v20, p0

    move-object/from16 v21, p0

    move-object/from16 v22, v4

    move-object/from16 v23, p0

    invoke-static/range {v15 .. v23}, LX/anj;->A01(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v11, v0}, LX/aJJ;->A00(LX/avF;LX/anQ;)LX/YzV;

    move-result-object v2

    if-nez v2, :cond_5

    iget-object v2, v7, LX/adP;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v1, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v0, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_2
    move-object/from16 v16, v1

    move-object/from16 v17, v0

    move-object/from16 v22, v2

    invoke-static/range {v15 .. v23}, LX/anj;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v10, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v9, v11, v2}, LX/anQ;->A03(LX/alu;LX/avF;LX/aDa;)V

    iget-object v4, v7, LX/adP;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_f

    iget-object v3, v6, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v6, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_3
    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v22, v4

    invoke-static/range {v15 .. v23}, LX/anj;->A02(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/16 p3, 0x0

    invoke-static {v11, v14}, LX/aw4;->A00(LX/avF;Ljava/lang/String;)Lcom/fbpay/w3c/CardDetails;

    move-result-object v12

    sget-object v20, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v21

    const/4 v2, 0x0

    if-eqz v12, :cond_e

    iget-object v3, v12, Lcom/fbpay/w3c/CardDetails;->A06:Ljava/lang/Boolean;

    iget-object v2, v12, Lcom/fbpay/w3c/CardDetails;->A03:Ljava/lang/Boolean;

    :goto_4
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v22, p0

    invoke-static/range {v15 .. v22}, LX/afh;->A00(LX/avF;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/66u;

    move-result-object v2

    invoke-static {v11, v2}, LX/avF;->A05(LX/avF;LX/66u;)V

    invoke-static {}, LX/apG;->A00()LX/akr;

    move-result-object v5

    invoke-virtual {v5}, LX/akr;->A02()Ljava/lang/String;

    move-result-object v26

    invoke-static {v11}, LX/avQ;->A04(LX/avF;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/FZX;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-static {v8}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v8}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v6

    :goto_5
    const-string v3, ""

    move-object/from16 v25, v3

    if-nez v6, :cond_6

    move-object v6, v3

    :cond_6
    if-eqz v8, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v4

    const/4 v3, -0x1

    const-string v7, "://"

    invoke-virtual {v8}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    if-ne v4, v3, :cond_c

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2, v7, v6, v4}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_6
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_7
    new-instance v2, LX/1Jn;

    invoke-direct {v2, v6, v3}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v11, LX/avF;->A0H:LX/aC0;

    iget-object v3, v4, LX/aC0;->A0D:LX/alc;

    iget-object v6, v3, LX/alc;->A00:Ljava/util/List;

    instance-of v3, v6, Ljava/util/Collection;

    if-eqz v3, :cond_a

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_8
    const/16 v21, 0x0

    :goto_7
    move-object/from16 v13, p2

    if-eqz p2, :cond_9

    if-nez v21, :cond_9

    iget-object v3, v4, LX/aC0;->A04:LX/aFh;

    iget-object v3, v3, LX/aFh;->A05:Ljava/lang/String;

    iget-object v4, v5, LX/akr;->A02:LX/0cF;

    invoke-interface {v4}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v22, LX/aF7;

    iget-object v4, v13, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v4, v4, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v23, v2

    move-object/from16 v24, v4

    move-object/from16 p1, v3

    move/from16 p2, v1

    invoke-virtual/range {v22 .. v30}, LX/aF7;->A00(LX/1Jn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/bNQ;

    move-result-object v4

    new-instance v3, LX/bzk;

    invoke-direct {v3, v13}, LX/bzk;-><init>(Lcom/fbpay/w3c/W3CCardDetail;)V

    new-instance v2, LX/lVG;

    invoke-direct {v2, v4, v3}, LX/lVG;-><init>(LX/c7w;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v2}, [LX/lVG;

    move-result-object v3

    new-instance v2, LX/ZPf;

    invoke-direct {v2, v3}, LX/ZPf;-><init>([LX/lVG;)V

    new-instance v8, LX/Yw2;

    invoke-direct {v8, v2}, LX/Yw2;-><init>(LX/c7w;)V

    :goto_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    new-instance v7, LX/b2k;

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move-object/from16 v17, p7

    move-object/from16 v18, p8

    invoke-direct/range {v7 .. v21}, LX/b2k;-><init>(Landroidx/lifecycle/LiveData;LX/alu;LX/Zvu;LX/avF;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v8, v7}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    new-instance v3, LX/a7x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/a7x;->A00:Landroidx/lifecycle/LiveData;

    iput-object v7, v3, LX/a7x;->A01:Landroidx/lifecycle/Observer;

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/VQf;

    invoke-direct {v2, v11, v3, v1}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v0, LX/Yzj;->A02:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_9
    iget-object v3, v4, LX/aC0;->A04:LX/aFh;

    iget-object v3, v3, LX/aFh;->A05:Ljava/lang/String;

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v14

    move-object/from16 p1, v3

    move/from16 p2, v1

    move/from16 p4, p3

    invoke-static/range {v22 .. v31}, LX/akr;->A00(LX/1Jn;LX/akr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/Yw2;

    move-result-object v8

    goto :goto_8

    :cond_a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/fbpay/w3c/W3CCardDetail;

    iget-object v3, v3, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    iget-object v3, v3, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/16 v21, 0x1

    goto/16 :goto_7

    :cond_c
    invoke-virtual {v8}, Landroid/net/Uri;->getPort()I

    move-result v3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-static {v2, v7, v6, v4}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v2, ":"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto/16 :goto_6

    :cond_d
    move-object v8, v6

    goto/16 :goto_5

    :cond_e
    move-object v3, v2

    goto/16 :goto_4

    :cond_f
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_3
.end method
