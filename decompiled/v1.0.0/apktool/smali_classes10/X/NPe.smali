.class public final LX/NPe;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/PlI;

.field public A01:LX/Moj;

.field public A02:LX/P0C;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/BqS;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x5e9b3a29

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v0, v3, LX/NPe;->A04:LX/BqS;

    invoke-static {v5, v0}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v6, v3, LX/NPe;->A02:LX/P0C;

    iget-object v8, v6, LX/P0C;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v15, v6, LX/P0C;->A01:Ljava/lang/String;

    sget-object v13, LX/Nrv;->A09:LX/Nrv;

    if-eqz v0, :cond_0

    sget-object v12, LX/Nry;->A1X:LX/Nry;

    :goto_0
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xdb

    invoke-static {v2, v3, v1}, LX/MoA;->A01(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v0}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v1, v3, v0}, LX/MoA;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/Baf;->A0Q(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v8

    sget-object v9, LX/1T4;->A07:LX/1T4;

    sget-object v11, LX/1T5;->A03:LX/1T5;

    sget-object v14, LX/Nlk;->A00:LX/Nlk;

    new-instance v5, LX/NW8;

    move-object v7, v6

    move-object v10, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    invoke-direct/range {v5 .. v28}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v5

    :cond_0
    sget-object v12, LX/Nry;->A1Y:LX/Nry;

    goto :goto_0

    :cond_1
    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v9, LX/Nry;->A1Z:LX/Nry;

    iget-object v7, v3, LX/NPe;->A01:LX/Moj;

    iget-object v6, v7, LX/Moj;->A0S:Ljava/lang/String;

    invoke-static {v5, v9, v6}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v10

    sget-object v6, LX/Nrw;->A0r:LX/Nrw;

    invoke-static {v5, v2, v6}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v6, LX/Nrx;->A12:LX/Nrx;

    invoke-static {v5, v6}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v6

    const/4 v15, 0x0

    invoke-static {v9, v6}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    move-object/from16 v16, v15

    new-instance v6, LX/2lr;

    invoke-direct {v6, v9, v10}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v3, LX/NPe;->A02:LX/P0C;

    iget-object v10, v6, LX/P0C;->A01:Ljava/lang/String;

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v17, LX/Nry;->A1V:LX/Nry;

    sget-object v18, LX/Nry;->A1X:LX/Nry;

    sget-object v21, LX/Nrv;->A0W:LX/Nrv;

    sget-object v6, LX/Nrx;->A11:LX/Nrx;

    invoke-static {v5, v6}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v13

    sget-object v6, LX/Nrx;->A10:LX/Nrx;

    invoke-static {v5, v6}, LX/OaY;->A09(LX/VlT;LX/Nrx;)J

    move-result-wide v11

    sget-object v6, LX/Nrx;->A1B:LX/Nrx;

    invoke-static {v5, v6}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v9

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v6, v5}, LX/OZh;->A05(LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    iget-object v5, v3, LX/NPe;->A02:LX/P0C;

    iget-object v5, v5, LX/P0C;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v5, 0x2

    if-ne v6, v5, :cond_2

    sget-object v16, LX/5Ua;->A1Y:LX/5Ua;

    :cond_2
    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v8, v5, :cond_3

    iget-boolean v5, v7, LX/Moj;->A11:Z

    const/16 v30, 0x0

    if-eqz v5, :cond_4

    :cond_3
    const/16 v30, 0x1

    :cond_4
    const/16 v5, 0x1e3

    invoke-static {v3, v5}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v28

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v26

    new-instance v13, LX/NVy;

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v10

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v27, v26

    move/from16 v29, v0

    invoke-direct/range {v13 .. v30}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v6, v2

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v1

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
