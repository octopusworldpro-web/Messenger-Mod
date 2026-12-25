.class public final LX/ZA8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:Landroidx/lifecycle/MutableLiveData;

.field public A03:LX/avF;

.field public A04:Lcom/fbpay/w3c/CardDetails;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x54d91ef

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/ZA8;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, LX/Yoi;->A0c(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v1, ""

    :cond_0
    const v4, -0x54d91ee

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v3, LX/ZA8;->A02:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v2}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v9, 0x1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v35

    const v4, -0x54d91ed

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v4, v3, LX/ZA8;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4, v2}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v50

    iget-object v4, v3, LX/ZA8;->A04:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v4}, LX/aw0;->A00(Lcom/fbpay/w3c/CardDetails;)I

    move-result v47

    invoke-static {v4, v1}, LX/aw0;->A0C(Lcom/fbpay/w3c/CardDetails;Ljava/lang/String;)Z

    move-result v51

    if-eqz v51, :cond_1

    const/16 v36, 0x1

    if-eqz v35, :cond_2

    :cond_1
    const/16 v36, 0x0

    :cond_2
    const v4, -0x54d91ec

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v5, v0, [Ljava/lang/Object;

    const/16 v4, 0x38

    invoke-static {v2, v5, v4}, LX/Bah;->A0F(LX/2KW;[Ljava/lang/Object;I)LX/1X4;

    move-result-object v40
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, -0x54d91eb

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v5, 0x9

    new-instance v4, LX/Shi;

    invoke-direct {v4, v3, v5}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v45
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, -0x54d91ea

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0x78

    invoke-static {v4}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v4

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v4, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v4, -0x54d91e9

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v4, 0x18

    invoke-static {v2, v6, v4}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v44
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, -0x54d91e8

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v4, 0x39

    invoke-static {v2, v5, v4}, LX/Sfx;->A0T(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, -0x54d91e7

    invoke-virtual {v2, v4, v0}, LX/2KW;->A0B(II)V

    :try_start_8
    new-instance v4, LX/VUS;

    invoke-direct {v4, v5, v9}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v11, v3, LX/ZA8;->A03:LX/avF;

    const v7, 0x7f140057

    const/16 v4, 0xc

    new-instance v8, LX/SkV;

    invoke-direct {v8, v3, v4}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v4, 0xd

    new-instance v7, LX/SkV;

    invoke-direct {v7, v3, v4}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance v28, LX/bzU;

    move-object/from16 v37, v28

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v41, v6

    move-object/from16 v42, v5

    move-object/from16 v46, v1

    move/from16 v48, v9

    move/from16 v49, v35

    invoke-direct/range {v37 .. v51}, LX/bzU;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZZZ)V

    const/4 v12, 0x0

    const v29, 0x7f14022c

    const v30, 0x7f140045

    sget-object v15, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v31

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v33

    new-instance v10, LX/NWC;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move/from16 v37, v9

    move/from16 v38, v0

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-direct/range {v10 .. v41}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
