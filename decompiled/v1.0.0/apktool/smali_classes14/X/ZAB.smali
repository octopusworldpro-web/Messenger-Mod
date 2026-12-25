.class public final LX/ZAB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:Landroidx/lifecycle/MutableLiveData;

.field public A04:LX/avF;

.field public A05:LX/1X4;

.field public A06:LX/1X4;

.field public A07:Lcom/fbpay/w3c/CardDetails;

.field public A08:Ljava/lang/Integer;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x6ce3e035

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v1, v6, LX/ZAB;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, ""

    if-nez v4, :cond_0

    move-object v4, v3

    :cond_0
    const v1, 0x6ce3e036

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v6, LX/ZAB;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v44

    const v1, 0x6ce3e037

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v2, 0x4

    new-instance v1, LX/bys;

    invoke-direct {v1, v6, v2}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v42
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x6ce3e038

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v1, v6, LX/ZAB;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    move-object v3, v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1
    const v1, 0x6ce3e039

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    new-instance v1, LX/PPM;

    invoke-direct {v1, v5, v6, v3, v0}, LX/PPM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v41
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x6ce3e03a

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v1, v6, LX/ZAB;->A03:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v1}, LX/8Os;->A1W(Ljava/lang/Boolean;)Z

    move-result v34

    iget-object v1, v6, LX/ZAB;->A07:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v1}, LX/aw0;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v43

    invoke-static {v1, v4}, LX/aw0;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v35

    const/4 v8, 0x0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x5

    if-ne v2, v1, :cond_2

    const-string v2, "(0[1-9]|1[0-2])/[0-9]{2}$"

    invoke-static {v2, v3}, LX/8Or;->A1Y(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v8, 0x1

    :cond_2
    iget-object v2, v6, LX/ZAB;->A08:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v0, :cond_4

    const/4 v2, 0x1

    if-eq v7, v2, :cond_5

    const/4 v2, 0x2

    if-ne v7, v2, :cond_6

    if-eqz v35, :cond_3

    const/16 v35, 0x1

    if-nez v8, :cond_4

    :cond_3
    const/16 v35, 0x0

    :cond_4
    :goto_0
    iget-object v10, v6, LX/ZAB;->A04:LX/avF;

    const/4 v2, 0x6

    new-instance v8, LX/SkV;

    invoke-direct {v8, v6, v2}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f140057

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v7, 0x7

    new-instance v2, LX/SkV;

    invoke-direct {v2, v6, v7}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/bzH;

    move-object/from16 v36, v27

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    invoke-direct/range {v36 .. v44}, LX/bzH;-><init>(LX/ZAB;LX/2KW;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v11, 0x0

    const v28, 0x7f140138

    const v29, 0x7f140045

    sget-object v14, LX/2a0;->A08:LX/2a0;

    const/16 v36, 0x1

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v30

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v32

    new-instance v9, LX/NWC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move-object/from16 v26, v2

    move/from16 v37, v0

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-direct/range {v9 .. v40}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v9

    :cond_5
    move/from16 v35, v8

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
