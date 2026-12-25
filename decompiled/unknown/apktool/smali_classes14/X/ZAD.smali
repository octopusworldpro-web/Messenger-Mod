.class public final LX/ZAD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/MutableLiveData;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:LX/avF;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x19200c57

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v1, v4, LX/ZAD;->A00:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, LX/Yoi;->A0M(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Boolean;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v9

    iget-object v1, v4, LX/ZAD;->A04:Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v7}, LX/Yoh;->A0I(Ljava/util/Iterator;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v6

    iget-object v2, v4, LX/ZAD;->A02:LX/avF;

    iget-object v1, v4, LX/ZAD;->A03:Ljava/lang/Integer;

    invoke-static {v6, v2, v1}, LX/68N;->A00(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/avF;Ljava/lang/Integer;)Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v6, v1

    :cond_0
    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const v1, 0x19200c58

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v4, LX/ZAD;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v1, v5}, LX/Yoi;->A0R(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Integer;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v47

    const v1, 0x19200c59

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v1, 0x3

    invoke-static {v5, v4, v1}, LX/VVE;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v43
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x19200c5a

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x68

    invoke-static {v5, v1}, LX/Bag;->A0H(LX/2KW;I)LX/2Zw;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x19200c5b

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0xd

    invoke-static {v5, v2, v1}, LX/Sfx;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v45
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v10, v4, LX/ZAD;->A02:LX/avF;

    iget-object v8, v10, LX/avF;->A0F:LX/b3s;

    const/4 v1, 0x1

    move-object v6, v8

    check-cast v6, LX/66c;

    sget-object v5, LX/aRQ;->A0d:LX/2yq;

    invoke-static {v6, v5, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v7

    iget-boolean v6, v4, LX/ZAD;->A0A:Z

    if-eqz v6, :cond_7

    const/16 v40, 0x0

    :goto_1
    const v5, 0x7f140099

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v21, 0x0

    const v29, 0x7f14005b

    if-nez v6, :cond_2

    move-object/from16 v18, v21

    const v29, 0x7f140044

    :cond_2
    if-eqz v7, :cond_6

    move-object/from16 v19, v21

    move-object/from16 v7, v21

    :goto_2
    if-eqz v9, :cond_3

    iget-boolean v5, v4, LX/ZAD;->A0B:Z

    const/16 v37, 0x1

    if-nez v5, :cond_4

    :cond_3
    const/16 v37, 0x0

    :cond_4
    iget-boolean v5, v4, LX/ZAD;->A0B:Z

    if-eqz v5, :cond_5

    const v5, 0x7f140098

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    :cond_5
    iget-boolean v8, v4, LX/ZAD;->A09:Z

    const/4 v5, 0x5

    new-instance v6, LX/SkV;

    invoke-direct {v6, v4, v5}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    new-instance v27, LX/VV1;

    move-object/from16 v41, v27

    move-object/from16 v42, v2

    move-object/from16 v44, v3

    move-object/from16 v46, v4

    move/from16 v48, v0

    invoke-direct/range {v41 .. v48}, LX/VV1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v11, 0x0

    const v28, 0x7f14009a

    sget-object v14, LX/2a0;->A08:LX/2a0;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v30

    invoke-static {v5}, LX/2LC;->A0f(I)J

    move-result-wide v32

    new-instance v9, LX/NWC;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move/from16 v34, v0

    move/from16 v35, v1

    move/from16 v36, v1

    move/from16 v38, v8

    move/from16 v39, v8

    invoke-direct/range {v9 .. v40}, LX/NWC;-><init>(LX/avF;LX/O1i;LX/O1i;LX/1HM;LX/2a0;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJJZZZZZZZ)V

    return-object v9

    :cond_6
    const v5, 0x7f140057

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/4 v5, 0x4

    new-instance v7, LX/SkV;

    invoke-direct {v7, v4, v5}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    check-cast v8, LX/66c;

    sget-object v5, LX/aRQ;->A0c:LX/2yq;

    invoke-static {v8, v5, v1}, LX/66c;->A00(LX/66c;LX/2yq;Z)Z

    move-result v40

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
