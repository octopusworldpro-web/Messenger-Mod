.class public final LX/NM2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/MtC;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x73032430

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/NM2;->A01:LX/MtC;

    iget-object v2, v3, LX/MtC;->A0F:LX/Dvv;

    invoke-static {v5, v2}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/O5z;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v2, -0x7303242f

    invoke-virtual {v5, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v5}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v57, LX/2LQ;->A04:LX/2LQ;

    sget-object v59, LX/2LP;->A02:LX/2LP;

    iget-object v15, v1, LX/NM2;->A00:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v4, LX/O5z;->A01:LX/PSA;

    new-instance v13, LX/Nhj;

    invoke-direct {v13, v2, v0}, LX/Nhj;-><init>(LX/PSA;Z)V

    iget-object v12, v4, LX/O5z;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/16 v2, 0x8d

    invoke-static {v3, v2}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v11

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v9, v8}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    const/4 v14, 0x0

    invoke-static {v3, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v3, LX/Nmr;->A03:LX/Nmr;

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/NQd;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v14, v2, LX/NQd;->A01:LX/PTU;

    iput-object v13, v2, LX/NQd;->A02:LX/Nhj;

    iput-object v12, v2, LX/NQd;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v11, v2, LX/NQd;->A05:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v2, LX/NQd;->A06:Z

    iput-object v3, v2, LX/NQd;->A04:LX/Nmr;

    iput-object v7, v2, LX/NQd;->A00:LX/1Yw;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v7, v2, v3}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v11, v4, LX/O5z;->A02:Ljava/lang/String;

    sget-object v21, LX/Nry;->A07:LX/Nry;

    invoke-static {v9, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    sget-object v39, LX/5Ua;->A1p:LX/5Ua;

    sget-object v44, LX/Nrw;->A2G:LX/Nrw;

    const v2, 0x7f14325d

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    invoke-static {v5}, LX/OaY;->A0M(LX/VlT;)Ljava/lang/Integer;

    move-result-object v49

    iget-boolean v2, v4, LX/O5z;->A03:Z

    if-eqz v2, :cond_0

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    const/16 v2, 0x25

    invoke-static {v10, v1, v2}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v51

    sget-object v40, LX/Nry;->A3a:LX/Nry;

    sget-object v41, LX/Nry;->A3b:LX/Nry;

    sget-object v42, LX/Nrt;->A0o:LX/Nrt;

    sget-object v46, LX/Nrx;->A2S:LX/Nrx;

    sget-object v45, LX/Nrw;->A2F:LX/Nrw;

    sget-object v43, LX/Nru;->A1H:LX/Nru;

    const/16 v37, 0x1

    new-instance v29, LX/Nlm;

    move-object/from16 v38, v29

    move-object/from16 v47, v46

    move/from16 v52, v37

    invoke-direct/range {v38 .. v52}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v3, LX/PNH;

    invoke-direct {v3, v1, v2}, LX/PNH;-><init>(Ljava/lang/Object;I)V

    const-string v32, ""

    sget-object v25, LX/Nrt;->A0n:LX/Nrt;

    sget-object v26, LX/Nrw;->A2H:LX/Nrw;

    sget-object v27, LX/Otr;->A0G:LX/Oto;

    sget-object v28, LX/Otr;->A0H:LX/Oto;

    new-instance v1, LX/NW4;

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v11

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v3

    move-object/from16 v36, v14

    move/from16 v38, v37

    move-object/from16 v19, v10

    move-object/from16 v17, v14

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v38}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v52, v1

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v58, v57

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v7

    move/from16 v63, v0

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v8, v15

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object/from16 v12, v57

    move-object/from16 v13, v59

    move-object v15, v14

    move-object/from16 v16, v6

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    sget-object v48, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
