.class public final LX/NOO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/OTa;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/16 v21, 0x0

    move-object/from16 v6, p1

    move/from16 v0, v21

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x22d9dc7d

    invoke-virtual {v6, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v7, p0

    iget v0, v7, LX/NOO;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v7, LX/NOO;->A01:LX/OTa;

    iget-object v0, v0, LX/OTa;->A03:Ljava/lang/String;

    const/4 v2, 0x2

    const/16 v48, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v6, v7, v1, v0}, LX/MrE;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)LX/OLY;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v34, LX/2LP;->A03:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v0, v7, LX/NOO;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    sget-object v19, LX/2LP;->A02:LX/2LP;

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v4, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const v0, 0x7f143210

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x49

    new-instance v10, LX/PMj;

    invoke-direct {v10, v7, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    sget-object v16, LX/Nry;->A2Y:LX/Nry;

    sget-object v15, LX/Nrv;->A03:LX/Nrv;

    sget-object v14, LX/Nry;->A2o:LX/Nry;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v8

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    sget-object v11, LX/Nry;->A0E:LX/Nry;

    new-instance v3, LX/NVh;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/NVh;->A09:Ljava/lang/CharSequence;

    move-object/from16 v2, v18

    iput-object v2, v3, LX/NVh;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/NVh;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v16

    iput-object v2, v3, LX/NVh;->A07:LX/Nry;

    iput-object v15, v3, LX/NVh;->A08:LX/Nrv;

    iput-object v14, v3, LX/NVh;->A05:LX/Nry;

    iput-object v11, v3, LX/NVh;->A06:LX/Nry;

    iput-wide v8, v3, LX/NVh;->A00:J

    iput-wide v0, v3, LX/NVh;->A02:J

    iput-wide v0, v3, LX/NVh;->A01:J

    move-object/from16 v0, v19

    iput-object v0, v3, LX/NVh;->A04:LX/2LP;

    iput-object v12, v3, LX/NVh;->A03:LX/1Yw;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v0

    move/from16 v33, v21

    move-object/from16 v24, v18

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v32, LX/2LQ;->A06:LX/2LQ;

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v8, v1, v0}, LX/2Zk;->A0J(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v3, v5, LX/OLY;->A00:LX/1X4;

    iget-object v8, v5, LX/OLY;->A01:Ljava/lang/String;

    const/16 v0, 0x7f

    new-instance v2, LX/Skm;

    invoke-direct {v2, v7, v5, v0}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v42, LX/5Ua;->A1y:LX/5Ua;

    sget-object v0, LX/Nry;->A2v:LX/Nry;

    invoke-static {v6, v0, v10}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v7

    sget-object v1, LX/Nry;->A2X:LX/Nry;

    sget-object v0, LX/Npi;->A04:LX/Npi;

    invoke-static {v6, v0, v1}, LX/OaY;->A05(LX/VlT;LX/Npi;LX/Nry;)I

    move-result v5

    const v0, 0x7f143236

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v45

    invoke-static {}, LX/MnC;->A06()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v8}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v41

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    const/16 v0, 0xaf

    invoke-static {v2, v0}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v46

    const/16 v47, 0x28

    new-instance v0, LX/NWu;

    move-object/from16 v40, v0

    move/from16 v49, v48

    invoke-direct/range {v40 .. v49}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    iput-object v3, v0, LX/1HM;->mHandle:LX/1X4;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move/from16 v38, v21

    move-object/from16 v27, v1

    move-object/from16 v29, v10

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v38, LX/2Ky;

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move-object/from16 v44, v34

    move-object/from16 v45, v10

    move-object/from16 v46, v10

    move-object/from16 v47, v0

    move/from16 v48, v21

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
