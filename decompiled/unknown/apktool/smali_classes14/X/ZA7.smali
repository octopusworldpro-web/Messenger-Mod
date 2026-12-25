.class public final LX/ZA7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A02:LX/avF;

.field public A03:Lcom/fbpay/w3c/CardDetails;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 45

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x62da2ce

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x3

    new-instance v0, LX/Moy;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v40
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v0, 0x62da2cf

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v2, LX/ZA7;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v4}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v42

    iget-boolean v6, v2, LX/ZA7;->A07:Z

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-nez v6, :cond_0

    iget-object v0, v2, LX/ZA7;->A02:LX/avF;

    invoke-static {v0, v4}, LX/aqv;->A01(LX/avF;Z)Z

    move-result v0

    const/16 v43, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v43, 0x0

    :cond_1
    iget-object v9, v2, LX/ZA7;->A02:LX/avF;

    iget-object v5, v9, LX/avF;->A0F:LX/b3s;

    move-object v0, v5

    check-cast v0, LX/66c;

    iget-object v7, v0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8300eb013a0168L

    invoke-static {v7, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/ann;->A02(LX/avF;)Z

    move-result v44

    iget-boolean v7, v2, LX/ZA7;->A06:Z

    if-eqz v7, :cond_8

    const v28, 0x7f14005b

    :cond_2
    :goto_0
    if-eqz v7, :cond_6

    const v1, 0x7f140144

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_2
    const/4 v1, 0x7

    new-instance v7, LX/ShQ;

    invoke-direct {v7, v2, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f140057

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v1, 0x8

    new-instance v6, LX/ShQ;

    invoke-direct {v6, v2, v1}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    if-eqz v43, :cond_5

    check-cast v5, LX/66c;

    sget-object v1, LX/aRQ;->A0S:LX/2yq;

    invoke-static {v5, v1, v4}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v5

    const v1, 0x7f140050

    if-eqz v5, :cond_3

    const v1, 0x7f140051

    :cond_3
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const-string v1, "disclosure"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, LX/Z9X;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v9, v1, LX/Z9X;->A00:LX/avF;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v29, LX/2Ky;

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v0

    move/from16 v39, v3

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v12, v29

    :cond_4
    new-instance v26, LX/bzG;

    move-object/from16 v38, v26

    move-object/from16 v39, v2

    move/from16 v41, v3

    invoke-direct/range {v38 .. v44}, LX/bzG;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    const/4 v10, 0x0

    const v27, 0x7f140145

    sget-object v13, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v29

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v31

    new-instance v8, LX/NWC;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    invoke-direct/range {v8 .. v39}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v8

    :cond_5
    const v1, 0x7f140054

    goto/16 :goto_3

    :cond_6
    if-eqz v6, :cond_7

    const v1, 0x7f140244

    goto/16 :goto_1

    :cond_7
    move-object/from16 v17, v12

    goto/16 :goto_2

    :cond_8
    const-string v1, "confirm_button_text"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v28, 0x7f140059

    if-eqz v1, :cond_2

    const v28, 0x7f14005a

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
