.class public final LX/NPV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PTU;

.field public A01:LX/OL6;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/ON5;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x58f575af

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v0}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v1, -0x58f575ae

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const v1, 0x14aa7d8f

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    const/4 v6, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v1, LX/5Ua;->A1i:LX/5Ua;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x31

    new-instance v1, LX/MnV;

    invoke-direct {v1, v0, v3}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/OXO;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x58f575ad

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x65

    new-instance v1, LX/SgR;

    invoke-direct {v1, v15, v3}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v1, -0x58f575ac

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    move-object/from16 v3, p0

    iget-object v8, v3, LX/NPV;->A04:LX/ON5;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v8, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x7c

    new-instance v1, LX/ShQ;

    invoke-direct {v1, v3, v4}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    const/4 v1, 0x0

    invoke-static {v5, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v8, :cond_0

    invoke-static {v5}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v7, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v6}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v17

    const/high16 v4, 0x41e00000    # 28.0f

    invoke-static {v4}, LX/2LC;->A0d(F)J

    move-result-wide v23

    const/16 v7, 0x9

    new-instance v4, LX/PNq;

    invoke-direct {v4, v3, v7}, LX/PNq;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v21

    move-object/from16 v16, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move/from16 v25, v2

    move/from16 v26, v6

    move/from16 v27, v6

    move/from16 v28, v2

    move/from16 v29, v6

    invoke-static/range {v16 .. v29}, LX/OaE;->A07(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JJZZZZZ)LX/1Ys;

    move-result-object v4

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v3, LX/NPV;->A01:LX/OL6;

    if-nez v4, :cond_1

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v12

    :goto_0
    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v10

    move/from16 v52, v2

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_1
    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    const-class v4, LX/PSh;

    invoke-virtual {v7, v4}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    check-cast v4, LX/PSh;

    invoke-static {v4}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v7

    sget-object v4, LX/Nrw;->A2M:LX/Nrw;

    invoke-interface {v7, v4}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v4}, LX/KD9;->A03(F)J

    move-result-wide v7

    const/16 v4, 0x3d

    invoke-static {v15, v3, v4}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v9

    const v3, 0x7f1431a2

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    sget-object v16, LX/Mr4;->A06:LX/Mr4;

    const/4 v4, 0x4

    new-instance v13, LX/OdA;

    invoke-direct {v13, v9, v4}, LX/OdA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v42

    const/16 v4, 0x3c

    invoke-static {v15, v9, v4}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v41

    sget-object v34, LX/Nrw;->A08:LX/Nrw;

    sget-object v36, LX/Nrx;->A09:LX/Nrx;

    sget-object v29, LX/5Ua;->A1s:LX/5Ua;

    sget-object v31, LX/Nry;->A2V:LX/Nry;

    sget-object v30, LX/Nry;->A3e:LX/Nry;

    sget-object v32, LX/Nrt;->A0Z:LX/Nrt;

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v38, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v33, LX/Nru;->A1H:LX/Nru;

    sget-object v39, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v25, LX/Nlm;

    move-object/from16 v28, v25

    move-object/from16 v35, v34

    move-object/from16 v37, v36

    invoke-direct/range {v28 .. v42}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v3, 0x64

    new-instance v0, LX/SgR;

    invoke-direct {v0, v15, v3}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/OQr;

    invoke-direct {v3, v11, v0, v6}, LX/OQr;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v21, LX/Nrt;->A0s:LX/Nrt;

    sget-object v22, LX/Nrw;->A2N:LX/Nrw;

    sget-object v18, LX/Nry;->A3L:LX/Nry;

    invoke-static {v5, v7, v8}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    new-instance v0, LX/Sjs;

    invoke-direct {v0, v15, v12, v4}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v28, ""

    sget-object v17, LX/Nry;->A07:LX/Nry;

    sget-object v23, LX/Otr;->A0G:LX/Oto;

    sget-object v24, LX/Otr;->A0H:LX/Oto;

    new-instance v12, LX/NW4;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v26, v3

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move/from16 v33, v6

    move/from16 v34, v6

    invoke-direct/range {v12 .. v34}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :try_start_6
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
