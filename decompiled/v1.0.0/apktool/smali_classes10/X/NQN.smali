.class public final LX/NQN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/OMT;

.field public A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/text/SimpleDateFormat;

.field public A05:Ljava/text/SimpleDateFormat;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/NQN;->A00:LX/1Yw;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-wide v0, LX/NWf;->A07:J

    const v0, 0x7f1433e5

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    iget-object v5, v3, LX/NQN;->A01:LX/OMT;

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    const/4 v1, 0x6

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v0}, Ljava/util/Calendar;->add(II)V

    if-eqz v5, :cond_0

    iget-object v0, v5, LX/OMT;->A05:Ljava/util/Date;

    invoke-virtual {v8, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :cond_0
    const/4 v1, 0x2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/text/DateFormat;->getDateInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v1

    invoke-virtual {v8}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v26

    iget-object v0, v3, LX/NQN;->A02:Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;

    iget-object v0, v0, Lcom/meta/metaai/task/core/viewmodel/TaskViewModel;->A04:LX/OUR;

    iget-object v0, v0, LX/OUR;->A03:LX/OUF;

    iget-object v8, v0, LX/OUF;->A03:LX/OMG;

    const/4 v10, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/YYJ;

    invoke-direct {v1, v2, v3, v0}, LX/YYJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v24, LX/5Ua;->A0y:LX/5Ua;

    new-instance v0, LX/NWf;

    move/from16 v28, v6

    move/from16 v29, v6

    move-object/from16 v23, v0

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v29}, LX/NWf;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, LX/OMG;->A03:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/Nry;->A12:LX/Nry;

    invoke-static {v2, v1, v0, v10}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v8

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v8, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v6

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    const v0, 0x7f143409

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    if-eqz v5, :cond_2

    iget-wide v0, v5, LX/OMT;->A00:J

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    const-string v0, "hh:mm a"

    invoke-static {v0}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {v0, v5}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v26

    :goto_0
    const/16 v0, 0xb

    new-instance v1, LX/PLP;

    invoke-direct {v1, v3, v2, v0}, LX/PLP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/NWf;

    move-object/from16 v23, v0

    move-object/from16 v27, v1

    invoke-direct/range {v23 .. v29}, LX/NWf;-><init>(LX/5Ua;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v8

    move/from16 v21, v6

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v16, v2

    move-object/from16 v17, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    move/from16 v26, v6

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/MnC;->A0Z()LX/V2a;

    move-result-object v1

    const/16 v0, 0xcf

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v0

    invoke-static {v2, v12, v1, v0, v10}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/16 v1, 0xb

    const/16 v0, 0x9

    invoke-virtual {v5, v1, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v5, v0, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xd

    invoke-virtual {v5, v0, v6}, Ljava/util/Calendar;->set(II)V

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v3, LX/NQN;->A05:Ljava/text/SimpleDateFormat;

    :goto_1
    invoke-virtual {v5}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/NQN;->A04:Ljava/text/SimpleDateFormat;

    goto :goto_1
.end method
