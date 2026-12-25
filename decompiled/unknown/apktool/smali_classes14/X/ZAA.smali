.class public final LX/ZAA;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A02:Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

.field public A03:LX/avF;

.field public A04:Lcom/fbpay/w3c/CardDetails;

.field public A05:Ljava/lang/Integer;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x5a2af806

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v4, 0x2

    new-instance v1, LX/Moy;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v4}, LX/Moy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/2Zo;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v1, -0x5a2af805

    invoke-virtual {v2, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v6, LX/ZAA;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v2}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :cond_0
    iget-object v12, v6, LX/ZAA;->A03:LX/avF;

    invoke-static {v12}, LX/avF;->A01(LX/avF;)LX/YoH;

    move-result-object v7

    const-wide v1, 0x8300eb013a0168L

    invoke-static {v7, v1, v2}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v7, v6, LX/ZAA;->A09:Z

    if-eqz v7, :cond_5

    const v31, 0x7f14005b

    :cond_1
    :goto_0
    const/4 v15, 0x0

    if-eqz v7, :cond_3

    const v1, 0x7f1400c9

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_2
    const/16 v1, 0x17

    new-instance v10, LX/VNI;

    invoke-direct {v10, v6, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f140057

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    const/16 v1, 0x18

    new-instance v9, LX/VNI;

    invoke-direct {v9, v6, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    const v1, 0x7f140054

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v8, v7, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v7, LX/Z9X;

    invoke-direct {v7}, LX/1Rh;-><init>()V

    iput-object v12, v7, LX/Z9X;->A00:LX/avF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2Ky;

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v1

    move/from16 v42, v0

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "disclosure"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v15, v32

    :cond_2
    new-instance v1, LX/SjU;

    invoke-direct {v1, v4, v3, v6, v5}, LX/SjU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v30, 0x7f140096

    sget-object v16, LX/2a0;->A08:LX/2a0;

    const/16 v37, 0x1

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v32

    invoke-static {}, LX/Yoh;->A0C()J

    move-result-wide v34

    new-instance v11, LX/NWC;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v1

    move/from16 v36, v0

    move/from16 v38, v37

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    invoke-direct/range {v11 .. v42}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v11

    :cond_3
    iget-boolean v1, v6, LX/ZAA;->A0A:Z

    if-eqz v1, :cond_4

    const v1, 0x7f140244

    goto/16 :goto_1

    :cond_4
    move-object/from16 v20, v15

    goto/16 :goto_2

    :cond_5
    const-string v1, "confirm_button_text"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v31, 0x7f140059

    if-eqz v1, :cond_1

    const v31, 0x7f14005a

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
