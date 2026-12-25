.class public final LX/KhP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Ljava/lang/Integer;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v0, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x4dd79409

    invoke-virtual {v11, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v12, p0

    iget-object v1, v12, LX/KhP;->A01:Landroidx/lifecycle/LiveData;

    invoke-static {v1, v11}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    const v1, -0x4dd79408

    invoke-virtual {v11, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v12, LX/KhP;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v1, v11}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v11}, LX/2KW;->A08()V

    invoke-static {v1}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v17

    const v1, -0x4dd79407

    invoke-virtual {v11, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v1, LX/L6k;->A1T:LX/L6k;

    const/4 v10, 0x1

    const/16 v18, 0x0

    iget-object v9, v11, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v9, v11}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x4dd79406

    invoke-virtual {v11, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v1, LX/L6k;->A0Y:LX/L6k;

    invoke-static {v1, v9, v11}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v5, -0x4dd79405

    invoke-virtual {v11, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v5, LX/L6k;->A1U:LX/L6k;

    invoke-static {v5, v9, v11}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v13
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v5, -0x4dd79404

    invoke-virtual {v11, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v6, LX/L6k;->A0V:LX/L6k;

    invoke-static {v6, v9, v11}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v5, -0x4dd79403

    invoke-virtual {v11, v5, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    invoke-static {v6, v9, v11}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-object v5, v12, LX/KhP;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v0, :cond_1

    if-ne v5, v10, :cond_2

    const v5, 0x7f14415a

    :goto_0
    invoke-static {v11, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v6

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v6, v5}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v31, LX/L4W;->A0E:LX/L4W;

    sget-object v20, LX/2a0;->A02:LX/2a0;

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    const v25, 0xfb7ff

    const-wide/16 v26, 0x0

    new-instance v17, LX/LmE;

    move-object/from16 v19, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move/from16 v24, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v17 .. v29}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    invoke-static {v5, v3, v4, v1, v2}, LX/KDN;->A04(LX/4PX;JJ)LX/KDN;

    move-result-object v1

    invoke-virtual {v1}, LX/KDN;->A0I()LX/KDN;

    move-result-object v30

    check-cast v30, LX/4PX;

    sget-object v29, LX/1y3;->A1o:LX/1y3;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v28, v1

    move-object/from16 v32, v18

    move-object/from16 v33, v17

    invoke-direct/range {v28 .. v34}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v46, :cond_0

    sget-object v43, LX/L4W;->A06:LX/L4W;

    sget-object v41, LX/1y3;->A2J:LX/1y3;

    const v36, 0xfbfff

    new-instance v28, LX/LmE;

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v20

    move-object/from16 v33, v18

    move-object/from16 v34, v18

    move/from16 v35, v0

    move-wide/from16 v37, v26

    move/from16 v39, v0

    move/from16 v40, v0

    invoke-direct/range {v28 .. v40}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    invoke-static {v5, v13, v14, v7, v8}, LX/KDN;->A04(LX/4PX;JJ)LX/KDN;

    move-result-object v42

    check-cast v42, LX/4PX;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v40, v1

    move-object/from16 v44, v18

    move-object/from16 v45, v28

    invoke-direct/range {v40 .. v46}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v8, LX/2Ky;

    move-object/from16 v10, v18

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move/from16 v18, v0

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1
    const v5, 0x7f14270c

    goto/16 :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, LX/2KW;->A08()V

    throw v0
.end method
