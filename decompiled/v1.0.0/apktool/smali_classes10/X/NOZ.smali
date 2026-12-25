.class public final LX/NOZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/OZ5;

.field public A01:LX/hRI;

.field public A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

.field public A03:LX/NT5;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v3, 0x0

    move-object/from16 v15, p1

    invoke-static {v15}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A0f(LX/1Wa;)LX/BMC;

    move-result-object v7

    const v0, -0x4508374b

    invoke-virtual {v15, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    iget-object v0, v0, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A0A:LX/Dvv;

    invoke-static {v15, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MoO;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v15}, LX/2KW;->A08()V

    const v1, -0x4508374a

    invoke-virtual {v15, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v15}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v32
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v6, v2, LX/NOZ;->A01:LX/hRI;

    iget-object v10, v6, LX/hRI;->A0A:Ljava/lang/String;

    if-nez v10, :cond_0

    const-string v10, ""

    :cond_0
    iget-object v1, v0, LX/MoO;->A04:LX/OTe;

    iget-object v1, v1, LX/OTe;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, LX/hRI;

    iget-object v4, v8, LX/hRI;->A01:Ljava/lang/Integer;

    iget-object v1, v6, LX/hRI;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_1

    iget-object v4, v6, LX/hRI;->A03:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, v8, LX/hRI;->A03:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    iget-object v4, v6, LX/hRI;->A06:Ljava/lang/String;

    if-eqz v4, :cond_3

    iget-object v1, v8, LX/hRI;->A06:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v4, v8, LX/hRI;->A05:Ljava/lang/String;

    iget-object v1, v6, LX/hRI;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_4
    :goto_0
    check-cast v5, LX/hRI;

    if-eqz v5, :cond_8

    iget-object v13, v5, LX/hRI;->A0C:Ljava/util/List;

    :goto_1
    iget-boolean v1, v0, LX/MoO;->A0B:Z

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v42, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v42, 0x0

    :cond_6
    iget-object v4, v0, LX/MoO;->A08:Ljava/util/Date;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    invoke-static {v4}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v6

    invoke-virtual {v6, v9}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v5, v1, :cond_7

    const/4 v1, 0x6

    invoke-virtual {v6, v1}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v8, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-ne v5, v1, :cond_7

    const-string v9, "Today"

    :goto_2
    iget v6, v0, LX/MoO;->A01:I

    iget v1, v0, LX/MoO;->A02:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    invoke-static {v5, v6, v1}, LX/MnE;->A1U(Ljava/util/Calendar;II)V

    const-string v1, "h:mm a"

    invoke-static {v1}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-static {v1, v5}, LX/MnE;->A0q(Ljava/text/DateFormat;Ljava/util/Calendar;)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v0, LX/MoO;->A09:Ljava/util/TimeZone;

    iget-boolean v1, v0, LX/MoO;->A0C:Z

    invoke-static {v4, v5, v1}, LX/MnG;->A0W(Ljava/util/Date;Ljava/util/TimeZone;I)Ljava/lang/String;

    move-result-object v11

    const-string v1, " at "

    invoke-static {v9, v1, v12, v11}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v1, -0x45083749

    invoke-virtual {v15, v1, v3}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_7
    const-string v1, "EEE, MMM d"

    invoke-static {v1}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v1

    invoke-static {v1, v4}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v9

    goto :goto_2

    :cond_8
    iget-object v13, v6, LX/hRI;->A0C:Ljava/util/List;

    goto :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_0

    :goto_3
    :try_start_2
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0xe

    new-instance v1, LX/PNG;

    invoke-direct {v1, v0, v4}, LX/PNG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/util/Calendar;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v15}, LX/2KW;->A08()V

    const v1, -0x45083748

    invoke-virtual {v15, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v4, 0x29

    new-instance v1, LX/Mnd;

    invoke-direct {v1, v0, v4}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/BqS;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v15}, LX/2KW;->A08()V

    iget-boolean v5, v0, LX/MoO;->A0E:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v1, v36

    check-cast v1, LX/3Db;

    const/4 v14, 0x0

    invoke-static {v14, v4, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    if-eqz v5, :cond_d

    const v1, 0x7f141b5a

    invoke-static {v15, v6, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v22

    :goto_4
    iget-object v1, v0, LX/MoO;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-boolean v1, v0, LX/MoO;->A0D:Z

    const/16 v29, 0x1

    if-eqz v1, :cond_b

    :cond_a
    const/16 v29, 0x0

    :cond_b
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v14, v6, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v1

    invoke-static {v5, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/MnG;->A0B(LX/1Yw;LX/BMC;)LX/1Yw;

    move-result-object v5

    const/16 v7, 0x20

    new-instance v1, LX/Sh2;

    invoke-direct {v1, v2, v7}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v5, v1, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v8

    const/16 v5, 0x21

    new-instance v1, LX/Sh2;

    invoke-direct {v1, v2, v5}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v7, v7}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v2, LX/NOZ;->A03:LX/NT5;

    if-eqz v1, :cond_c

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v4, v14, v6, v6, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    new-instance v30, LX/PPS;

    move-object/from16 v31, v13

    move-object/from16 v34, v0

    move-object/from16 v35, v2

    move-object/from16 v37, v10

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v9

    move/from16 v41, v3

    invoke-direct/range {v30 .. v42}, LX/PPS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    move-object/from16 v17, v30

    move-wide/from16 v20, v18

    invoke-static/range {v15 .. v21}, LX/OaE;->A04(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v24, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v1, 0x28

    new-instance v0, LX/Mnd;

    invoke-direct {v0, v2, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v26

    new-instance v13, LX/NVy;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v25, v24

    move-object/from16 v27, v26

    move-object/from16 v28, v0

    move/from16 v30, v3

    invoke-direct/range {v13 .. v30}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v4

    move/from16 v16, v3

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2Ky;

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v5

    move/from16 v52, v3

    invoke-direct/range {v42 .. v52}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42

    :cond_d
    const v1, 0x7f141b5b

    invoke-static {v15, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v15}, LX/2KW;->A08()V

    throw v0
.end method
