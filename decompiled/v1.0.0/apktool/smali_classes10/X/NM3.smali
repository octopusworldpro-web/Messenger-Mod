.class public final LX/NM3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/MtX;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x50fa2d2c

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v10, v3, LX/NM3;->A01:LX/MtX;

    iget-object v1, v10, LX/MtX;->A0C:LX/Dvv;

    invoke-static {v5, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OTb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v1, -0x50fa2d2b

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v5}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x50fa2d2a

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    const/4 v14, 0x1

    :try_start_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v2, 0x37

    new-instance v1, LX/Sjs;

    invoke-direct {v1, v6, v3, v2}, LX/Sjs;-><init>(LX/UWs;LX/NM3;I)V

    invoke-static {v5, v1, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    sget-object v56, LX/2LQ;->A04:LX/2LQ;

    sget-object v58, LX/2LP;->A02:LX/2LP;

    iget-object v15, v3, LX/NM3;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v9, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    iget-object v2, v5, LX/2KW;->A0E:LX/1Wa;

    const-string v1, "null_state_visibility"

    invoke-static {v2, v11, v1}, LX/4f0;->A02(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    iget-object v2, v4, LX/OTb;->A00:LX/PRy;

    sget-object v1, LX/Ox9;->A00:LX/Ox9;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/NM5;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-boolean v0, v12, LX/NM5;->A01:Z

    :goto_0
    iput-object v13, v12, LX/NM5;->A00:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v11

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v17, 0x0

    invoke-static {v9, v2, v1}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v1

    invoke-static {v11, v1, v2}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v12, v4, LX/OTb;->A02:Ljava/lang/String;

    sget-object v21, LX/Nry;->A07:LX/Nry;

    const/16 v1, 0x10

    invoke-static {v10, v1}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v36

    invoke-static {v9, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x1e

    new-instance v1, LX/Sh2;

    invoke-direct {v1, v6, v2}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    sget-object v38, LX/5Ua;->A1p:LX/5Ua;

    sget-object v43, LX/Nrw;->A2G:LX/Nrw;

    const v1, 0x7f14325d

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v49

    invoke-static {v5}, LX/OaY;->A0M(LX/VlT;)Ljava/lang/Integer;

    move-result-object v48

    iget-boolean v1, v4, LX/OTb;->A03:Z

    if-eqz v1, :cond_0

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    const/16 v1, 0x38

    new-instance v2, LX/Sjs;

    invoke-direct {v2, v6, v3, v1}, LX/Sjs;-><init>(LX/UWs;LX/NM3;I)V

    sget-object v39, LX/Nry;->A3a:LX/Nry;

    sget-object v40, LX/Nry;->A3b:LX/Nry;

    sget-object v41, LX/Nrt;->A0o:LX/Nrt;

    sget-object v45, LX/Nrx;->A2S:LX/Nrx;

    sget-object v44, LX/Nrw;->A2F:LX/Nrw;

    sget-object v42, LX/Nru;->A1H:LX/Nru;

    new-instance v29, LX/Nlm;

    move-object/from16 v37, v29

    move-object/from16 v46, v45

    move-object/from16 v50, v2

    move/from16 v51, v14

    invoke-direct/range {v37 .. v51}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v32, ""

    sget-object v25, LX/Nrt;->A0n:LX/Nrt;

    sget-object v26, LX/Nrw;->A2H:LX/Nrw;

    sget-object v27, LX/Otr;->A0G:LX/Oto;

    sget-object v28, LX/Otr;->A0H:LX/Oto;

    new-instance v1, LX/NW4;

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v12

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move/from16 v37, v14

    move/from16 v38, v14

    move-object/from16 v19, v6

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v38}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v51, v1

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v57, v56

    move-object/from16 v59, v17

    move-object/from16 v60, v17

    move-object/from16 v61, v11

    move/from16 v62, v0

    invoke-direct/range {v51 .. v62}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v9, v15

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v10

    move-object/from16 v13, v56

    move-object/from16 v14, v58

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v7

    move/from16 v18, v0

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    sget-object v47, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_2

    :cond_1
    sget-object v1, LX/OxA;->A00:LX/OxA;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v12, LX/NM5;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-boolean v14, v12, LX/NM5;->A01:Z

    goto/16 :goto_0

    :cond_2
    instance-of v1, v2, LX/Ox8;

    if-eqz v1, :cond_3

    check-cast v2, LX/Ox8;

    iget-object v11, v2, LX/Ox8;->A00:LX/O5Q;

    iget-object v2, v4, LX/OTb;->A01:Ljava/lang/String;

    const/16 v1, 0x8e

    invoke-static {v10, v1}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v1

    new-instance v12, LX/lGS;

    invoke-direct {v12, v13, v11, v2, v1}, LX/lGS;-><init>(LX/1Yw;LX/O5Q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
