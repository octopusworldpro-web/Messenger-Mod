.class public final LX/NM9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/MtF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x9b56d93

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/NM9;->A01:LX/MtF;

    iget-object v0, v1, LX/MtF;->A0F:LX/Dvv;

    invoke-static {v5, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Mop;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    const v0, 0x9b56d94

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v5}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x9b56d95

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v0, v9, LX/Mop;->A07:Ljava/lang/String;

    const/16 v41, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x31

    invoke-static {v2, v9, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    sget-object v46, LX/2LQ;->A04:LX/2LQ;

    sget-object v48, LX/2LP;->A02:LX/2LP;

    iget-object v0, v3, LX/NM9;->A00:LX/1Yw;

    move-object/from16 v53, v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v12

    const/16 v0, 0x97

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v11

    const/16 v0, 0x98

    invoke-static {v1, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v10

    new-instance v7, LX/PHm;

    invoke-direct {v7, v1, v4}, LX/PHm;-><init>(Ljava/lang/Object;I)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v8, v6, v0, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/4 v14, 0x3

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NUn;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v9, v0, LX/NUn;->A02:LX/Mop;

    iput-object v12, v0, LX/NUn;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/NUn;->A01:LX/UWs;

    iput-object v11, v0, LX/NUn;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/NUn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/NUn;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/NUn;->A00:LX/1Yw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v7, 0x42c80000    # 100.0f

    invoke-static {v8, v7}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v0

    invoke-static {v10, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v11, v10, v0, v1}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v10, v9, LX/Mop;->A0E:Z

    if-eqz v10, :cond_0

    iget-boolean v15, v9, LX/Mop;->A0F:Z

    iget-object v12, v9, LX/Mop;->A06:Ljava/lang/String;

    sget-object v18, LX/Mr4;->A05:LX/Mr4;

    const/4 v9, 0x4

    new-instance v10, LX/UgJ;

    invoke-direct {v10, v2, v3, v9}, LX/UgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v28, LX/5Ua;->A1A:LX/5Ua;

    sget-object v33, LX/Nrw;->A2G:LX/Nrw;

    invoke-static {v5}, LX/OaY;->A0M(LX/VlT;)Ljava/lang/Integer;

    move-result-object v38

    sget-object v37, LX/0PC;->A0u:Ljava/lang/Integer;

    const/16 v0, 0x32

    invoke-static {v2, v3, v0}, LX/Mo2;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Mo2;

    move-result-object v40

    const-string v39, "Search Images"

    sget-object v29, LX/Nry;->A3a:LX/Nry;

    sget-object v30, LX/Nry;->A3b:LX/Nry;

    sget-object v31, LX/Nrt;->A0o:LX/Nrt;

    sget-object v35, LX/Nrx;->A2S:LX/Nrx;

    sget-object v34, LX/Nrw;->A2F:LX/Nrw;

    sget-object v32, LX/Nru;->A1H:LX/Nru;

    new-instance v27, LX/Nlm;

    move-object/from16 v36, v35

    invoke-direct/range {v27 .. v41}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const-string v30, ""

    sget-object v19, LX/Nry;->A07:LX/Nry;

    sget-object v23, LX/Nrt;->A0n:LX/Nrt;

    sget-object v24, LX/Nrw;->A2H:LX/Nrw;

    sget-object v25, LX/Otr;->A0G:LX/Oto;

    sget-object v26, LX/Otr;->A0H:LX/Oto;

    new-instance v0, LX/NW4;

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v12

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move/from16 v35, v14

    move/from16 v36, v15

    move-object/from16 v17, v2

    move-object/from16 v20, v6

    move-object v14, v0

    move-object v15, v10

    invoke-direct/range {v14 .. v36}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/2LR;

    move-object/from16 v41, v0

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v47, v46

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v11

    move/from16 v52, v4

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/2Ky;

    move-object/from16 v15, v53

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v46

    move-object/from16 v20, v48

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move/from16 v24, v4

    invoke-direct/range {v14 .. v24}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v14

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
