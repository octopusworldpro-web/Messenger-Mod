.class public final LX/TQS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1HM;

.field public A01:LX/1HM;

.field public A02:LX/U1M;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x20a187ae

    invoke-virtual {v8, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v0, 0x4c

    invoke-static {v8, v1, v0}, LX/Sfw;->A0l(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U51;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v23, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/VRq;

    move-object/from16 v4, p0

    invoke-direct {v0, v4, v5, v1}, LX/VRq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/TQS;->A00:LX/1HM;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v15

    iget-object v0, v4, LX/TQS;->A02:LX/U1M;

    if-nez v0, :cond_2

    const/16 v1, 0x12

    new-instance v12, LX/MoS;

    invoke-direct {v12, v5, v1}, LX/MoS;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/16 v1, 0x23

    new-instance v11, LX/Sil;

    invoke-direct {v11, v5, v1}, LX/Sil;-><init>(Ljava/lang/Object;I)V

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/U1M;->A02:Ljava/lang/Object;

    iget v0, v0, LX/U1M;->A00:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Ux4;

    invoke-direct {v0, v5, v4}, LX/Ux4;-><init>(LX/U51;LX/TQS;)V

    invoke-static {v9, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v9

    :cond_1
    const/16 v0, 0xc

    new-instance v10, LX/PNW;

    invoke-direct {v10, v4, v0}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v18, v6

    move/from16 v17, v3

    invoke-static/range {v8 .. v21}, LX/OaE;->A07(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JJZZZZZ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v21, LX/2Ky;

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v2

    move/from16 v31, v3

    invoke-direct/range {v21 .. v31}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v21

    :cond_2
    const/4 v12, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
