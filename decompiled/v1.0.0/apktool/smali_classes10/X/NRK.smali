.class public final LX/NRK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/Mts;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 98

    const/4 v6, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f672eb8

    invoke-virtual {v3, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/NRK;->A01:LX/Mts;

    move-object/from16 v86, v0

    iget-object v0, v0, LX/Mts;->A08:LX/Dvv;

    invoke-static {v3, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    sget-object v2, LX/Nry;->A3M:LX/Nry;

    const/16 v21, 0x0

    move-object/from16 v1, v21

    invoke-static {v3, v2, v1}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v2

    const v1, 0x7f672eb9

    invoke-virtual {v3, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v5, 0x29

    new-instance v1, LX/PNV;

    invoke-direct {v1, v4, v5}, LX/PNV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x7f672eba

    invoke-virtual {v3, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v5, 0x7

    new-instance v1, LX/PKi;

    invoke-direct {v1, v4, v5}, LX/PKi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v85
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x7f672ebb

    invoke-virtual {v3, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v5, 0xe

    new-instance v1, LX/Mr2;

    invoke-direct {v1, v4, v5}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v11, v0, LX/OWz;->A01:LX/NpI;

    sget-object v19, LX/NpI;->A04:LX/NpI;

    move-object/from16 v1, v19

    if-ne v11, v1, :cond_e

    const v1, 0x7f145caf

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    :goto_0
    const v8, 0x7f145cbd

    iget-object v10, v0, LX/OWz;->A05:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v1, 0xc8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x1

    invoke-static {v3, v5, v1, v8}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v71

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v88

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    iget-object v2, v4, LX/NRK;->A00:LX/1HM;

    if-eqz v2, :cond_0

    move-object/from16 v1, v18

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v8, v21

    invoke-static {v5, v8, v9, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v15

    sget-object v23, LX/6jY;->A0T:LX/Vm4;

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v26, v1

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v25, v1

    iget-boolean v1, v2, LX/04Z;->A0U:Z

    move/from16 v24, v1

    iget-boolean v1, v2, LX/04Z;->A0r:Z

    move/from16 v22, v1

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v26 .. v26}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v2

    iget-object v9, v0, LX/OWz;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/NRK;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NMP;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/NMP;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/NMP;->A01:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, "avatar"

    invoke-virtual {v2, v1, v8}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const v1, 0x7f145cbf

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v57

    sget-object v55, LX/Nrv;->A05:LX/Nrv;

    sget-object v54, LX/Nry;->A2r:LX/Nry;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v12

    invoke-static {v5, v12, v13}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12, v13}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v50

    sget-object v51, LX/1T4;->A07:LX/1T4;

    sget-object v53, LX/1T5;->A03:LX/1T5;

    sget-object v56, LX/Nlk;->A00:LX/Nlk;

    new-instance v8, LX/NW8;

    move-object/from16 v47, v8

    move-object/from16 v48, v21

    move-object/from16 v49, v21

    move-object/from16 v52, v21

    move-object/from16 v58, v21

    move-object/from16 v59, v21

    move-object/from16 v60, v21

    move-object/from16 v61, v21

    move-object/from16 v62, v21

    move-object/from16 v63, v21

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v70, v6

    invoke-direct/range {v47 .. v70}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    const-string v1, "description"

    invoke-virtual {v2, v8, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-static {v7, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NMQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/NMQ;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/NMQ;->A01:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "topic_input"

    invoke-virtual {v2, v1, v7}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    sget-object v65, LX/1T4;->A05:LX/1T4;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v9

    invoke-static {v5, v9, v10}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v7

    invoke-static {v1, v7, v8}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v64

    new-instance v7, LX/NW8;

    move-object/from16 v61, v7

    move-object/from16 v66, v21

    move-object/from16 v67, v53

    move-object/from16 v68, v54

    move-object/from16 v69, v55

    move-object/from16 v70, v56

    move-object/from16 v72, v21

    move-object/from16 v73, v21

    move-object/from16 v74, v21

    move-object/from16 v75, v21

    move-object/from16 v76, v21

    move-object/from16 v77, v21

    move/from16 v78, v6

    move/from16 v79, v6

    move/from16 v80, v6

    move/from16 v81, v6

    move/from16 v82, v6

    move/from16 v83, v6

    move/from16 v84, v6

    invoke-direct/range {v61 .. v84}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    const/16 v1, 0x391

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v7, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const v1, 0x7f145cc3

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v57

    sget-object v55, LX/Nrv;->A03:LX/Nrv;

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v7, v1, v12, v13}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v8

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    invoke-static {v8, v7, v1}, LX/2Ke;->A0c(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v50

    new-instance v1, LX/NW8;

    move-object/from16 v47, v1

    move-object/from16 v61, v21

    move/from16 v64, v6

    move/from16 v65, v6

    move/from16 v66, v6

    move/from16 v67, v6

    move/from16 v68, v6

    move/from16 v69, v6

    move/from16 v70, v6

    invoke-direct/range {v47 .. v70}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    const-string v7, "send_updates_header"

    invoke-virtual {v2, v1, v7}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    const v1, 0x7f145cc0

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v8, v4, LX/NRK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v17 .. v17}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v7, LX/NNg;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v1, v7, LX/NNg;->A00:Ljava/lang/CharSequence;

    move-object/from16 v1, v17

    iput-object v1, v7, LX/NNg;->A01:Ljava/lang/String;

    iput-object v8, v7, LX/NNg;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "frequency_row"

    invoke-virtual {v2, v7, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    invoke-static {v5, v14}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12, v13}, LX/KDB;->A0V(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    sget-object v7, LX/Nry;->A1O:LX/Nry;

    move-object/from16 v1, v21

    invoke-static {v2, v8, v7, v1}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v1, LX/2LR;

    move-object/from16 v29, v1

    move-object/from16 v31, v21

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move/from16 v40, v6

    invoke-direct/range {v29 .. v40}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v7, "frequency_time_divider"

    invoke-virtual {v2, v1, v7}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    sget-object v7, LX/NpI;->A02:LX/NpI;

    const v1, 0x7f145cc4

    if-ne v11, v7, :cond_d

    const v1, 0x7f145cc2

    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    move-object/from16 v1, v86

    iget-object v1, v1, LX/Mts;->A06:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWz;

    iget-object v8, v1, LX/OWz;->A01:LX/NpI;

    sget-object v1, LX/NpI;->A06:LX/NpI;

    if-eq v8, v1, :cond_a

    move-object/from16 v1, v19

    if-eq v8, v1, :cond_a

    iget-object v0, v0, LX/OWz;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v8, "h:mm a"

    invoke-static {v8}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    :cond_1
    const-string v8, "9:00 AM"

    :cond_2
    :goto_2
    iget-object v1, v4, LX/NRK;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/NNg;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v7, v0, LX/NNg;->A00:Ljava/lang/CharSequence;

    iput-object v8, v0, LX/NNg;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/NNg;->A02:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "time_row"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/NRK;->A06:Z

    if-eqz v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NLU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NLU;->A00:Lkotlin/jvm/functions/Function0;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "delete_row"

    invoke-virtual {v2, v1, v0}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_3
    const/16 v0, 0x50

    invoke-static {v5, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v0

    move/from16 v39, v6

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const-string v1, "spacer"

    invoke-virtual {v2, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move-wide v0, v15

    move-object/from16 v7, v26

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    move-object/from16 v8, v25

    move/from16 v7, v24

    move/from16 v1, v22

    move-object/from16 v0, v26

    invoke-static {v0, v8, v9, v7, v1}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v31

    iget-object v0, v2, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v32, v0

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-object/from16 v42, v21

    move-object/from16 v43, v21

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v47, v21

    move-object/from16 v50, v21

    move-object/from16 v51, v21

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v6

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v56}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v18

    invoke-static {v1, v0, v12, v13}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v2, v4, LX/NRK;->A07:Z

    const v0, 0x7f145cbe

    if-eqz v2, :cond_9

    const v0, 0x7f145cd4

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v79

    :goto_3
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v86

    iget-object v3, v0, LX/Mts;->A02:Ljava/lang/Integer;

    if-eq v3, v2, :cond_4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v3, v0, :cond_5

    :cond_4
    const/4 v4, 0x1

    :cond_5
    move-object/from16 v0, v86

    iget-object v3, v0, LX/Mts;->A06:LX/BqS;

    if-nez v4, :cond_6

    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWz;

    iget-object v0, v0, LX/OWz;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWz;

    iget-boolean v0, v0, LX/OWz;->A06:Z

    const/16 v86, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/16 v86, 0x0

    :cond_8
    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v83

    new-instance v0, LX/NVy;

    move-object/from16 v70, v0

    move-object/from16 v71, v21

    move-object/from16 v78, v21

    move-object/from16 v80, v2

    move-object/from16 v81, v46

    move-object/from16 v82, v2

    move-object/from16 v84, v83

    move/from16 v87, v6

    invoke-direct/range {v70 .. v87}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v7, v2

    move-object/from16 v9, v21

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v87, LX/2Ky;

    move-object/from16 v89, v9

    move-object/from16 v90, v9

    move-object/from16 v91, v9

    move-object/from16 v92, v9

    move-object/from16 v93, v9

    move-object/from16 v94, v9

    move-object/from16 v95, v9

    move-object/from16 v96, v0

    move/from16 v97, v6

    invoke-direct/range {v87 .. v97}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v87

    :cond_9
    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v79

    goto :goto_3

    :cond_a
    iget-object v0, v0, LX/OWz;->A03:Ljava/lang/Long;

    if-nez v0, :cond_b

    const-string v8, "Today, 9:00 AM"

    goto/16 :goto_2

    :cond_b
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    invoke-virtual {v10, v14}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v9, v14}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ne v11, v8, :cond_c

    const/4 v8, 0x6

    invoke-virtual {v10, v8}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v9, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    if-ne v10, v8, :cond_c

    const-string v9, "Today"

    :goto_4
    const-string v8, "h:mm a"

    invoke-static {v8}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v9, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_2

    :cond_c
    const-string v8, "MMM d"

    invoke-static {v8}, LX/MnC;->A12(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v8

    invoke-static {v8, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_d
    invoke-static {v2, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_e
    iget v1, v11, LX/NpI;->displayNameRes:I

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
