.class public final LX/NM6;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/Mt8;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4f1eea6e

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v6, v4, LX/NM6;->A01:LX/Mt8;

    iget-object v0, v6, LX/Mt8;->A0K:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OMY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    const v0, 0x4f1eea6f

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v3}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x4f1eea70

    invoke-virtual {v3, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_2
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    const/16 v19, 0x0

    move-object/from16 v0, v19

    invoke-static {v3, v1, v0}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v59, LX/2LQ;->A04:LX/2LQ;

    sget-object v61, LX/2LP;->A02:LX/2LP;

    iget-object v0, v4, LX/NM6;->A00:LX/1Yw;

    move-object/from16 v66, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v13, v2, LX/OMY;->A03:Ljava/lang/String;

    iget-object v12, v2, LX/OMY;->A02:Ljava/lang/String;

    iget-object v11, v2, LX/OMY;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v10, v2, LX/OMY;->A04:Ljava/util/List;

    iget-boolean v0, v2, LX/OMY;->A06:Z

    move/from16 v21, v0

    const/16 v17, 0x2b

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v14

    const/16 v0, 0x11

    invoke-static {v6, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v9

    const/16 v0, 0x2c

    invoke-static {v6, v0}, LX/MnC;->A1I(Ljava/lang/Object;I)LX/Mp4;

    move-result-object v8

    const/16 v0, 0x12

    invoke-static {v6, v0}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v7

    const/16 v16, 0x1

    new-instance v1, LX/PQK;

    move/from16 v0, v16

    invoke-direct {v1, v0, v3, v5, v4}, LX/PQK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v13, v12, v11, v10}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/NS2;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v13, v0, LX/NS2;->A03:Ljava/lang/String;

    iput-object v12, v0, LX/NS2;->A02:Ljava/lang/String;

    iput-object v11, v0, LX/NS2;->A01:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v10, v0, LX/NS2;->A04:Ljava/util/List;

    iput-object v14, v0, LX/NS2;->A07:LX/j4H;

    iput-object v1, v0, LX/NS2;->A09:LX/1RS;

    move/from16 v1, v21

    iput-boolean v1, v0, LX/NS2;->A0A:Z

    iput-object v9, v0, LX/NS2;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v8, v0, LX/NS2;->A08:LX/j4H;

    iput-object v7, v0, LX/NS2;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v0, LX/NS2;->A00:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v5, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v9, v8, v0, v1}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v2, LX/OMY;->A01:Ljava/lang/String;

    sget-object v25, LX/Nry;->A07:LX/Nry;

    sget-object v24, LX/Mr4;->A05:LX/Mr4;

    const/16 v9, 0x13

    invoke-static {v6, v9}, LX/MnC;->A1G(Ljava/lang/Object;I)LX/PHc;

    move-result-object v39

    invoke-static {v5, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v22

    sget-object v41, LX/5Ua;->A1p:LX/5Ua;

    sget-object v46, LX/Nrw;->A2G:LX/Nrw;

    const v0, 0x7f14325d

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v52

    invoke-static {v3}, LX/OaY;->A0M(LX/VlT;)Ljava/lang/Integer;

    move-result-object v51

    iget-boolean v0, v2, LX/OMY;->A05:Z

    if-eqz v0, :cond_0

    sget-object v50, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    move-object/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v1, v4, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v53

    sget-object v42, LX/Nry;->A3a:LX/Nry;

    sget-object v43, LX/Nry;->A3b:LX/Nry;

    sget-object v44, LX/Nrt;->A0o:LX/Nrt;

    sget-object v48, LX/Nrx;->A2S:LX/Nrx;

    sget-object v47, LX/Nrw;->A2F:LX/Nrw;

    sget-object v45, LX/Nru;->A1H:LX/Nru;

    new-instance v33, LX/Nlm;

    move-object/from16 v40, v33

    move-object/from16 v49, v48

    move/from16 v54, v16

    invoke-direct/range {v40 .. v54}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v36, ""

    const/16 v41, 0x3

    sget-object v29, LX/Nrt;->A0n:LX/Nrt;

    sget-object v30, LX/Nrw;->A2H:LX/Nrw;

    sget-object v31, LX/Otr;->A0G:LX/Oto;

    sget-object v32, LX/Otr;->A0H:LX/Oto;

    new-instance v0, LX/NW4;

    move-object/from16 v23, v1

    move-object/from16 v26, v19

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v10

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v40, v19

    move/from16 v42, v16

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    invoke-direct/range {v20 .. v42}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v54, v1

    move-object/from16 v56, v19

    move-object/from16 v57, v19

    move-object/from16 v58, v19

    move-object/from16 v60, v59

    move-object/from16 v62, v19

    move-object/from16 v63, v19

    move-object/from16 v64, v8

    move/from16 v65, v15

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v1, v66

    move-object/from16 v2, v19

    move-object v3, v2

    move-object v4, v2

    move-object/from16 v5, v59

    move-object/from16 v6, v61

    move-object v7, v2

    move-object v8, v2

    move-object/from16 v9, v18

    move v10, v15

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    sget-object v50, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
