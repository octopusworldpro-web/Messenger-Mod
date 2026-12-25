.class public abstract LX/XRh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/BRt;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/Y8F;->A00:LX/Y8F;

    sput-object v0, LX/XRh;->A00:LX/BRt;

    return-void
.end method

.method public static final A00(LX/Vty;LX/Vmz;LX/j4H;)Landroid/util/Pair;
    .locals 27

    move-object/from16 v2, p0

    iget-object v9, v2, LX/Vty;->A01:Ljava/lang/Object;

    if-eqz v9, :cond_5

    check-cast v9, LX/8P1;

    const v1, 0x7f0b022b

    sget-object v0, LX/XRh;->A00:LX/BRt;

    move-object/from16 v10, p1

    invoke-virtual {v9, v10, v0, v1}, LX/8P1;->A01(LX/Yip;LX/BRt;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, LX/WwH;

    const/16 p1, 0x0

    iget-object v7, v8, LX/WwH;->A01:LX/6iq;

    invoke-static {v9}, LX/VrY;->A0I(LX/8P1;)Z

    move-result v13

    iget-object v6, v2, LX/Vty;->A00:LX/Yg6;

    iget v12, v10, LX/Vmz;->A04:I

    iget-object v0, v8, LX/WwH;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v19

    iget-object v1, v8, LX/WwH;->A06:LX/lOu;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/lOu;->A02:Ljava/lang/Object;

    if-ne v0, v6, :cond_4

    iget-object v5, v1, LX/lOu;->A01:LX/6iu;

    iget-object v0, v1, LX/lOu;->A00:LX/23c;

    :goto_0
    invoke-static {v9}, LX/Vlt;->A05(LX/8P1;)Landroid/content/Context;

    move-result-object v21

    iget-object v3, v8, LX/WwH;->A00:LX/1z7;

    const/4 v4, 0x0

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v18, 0x3

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v2, "nested-tree-root"

    new-instance v1, LX/23n;

    invoke-direct {v1, v2}, LX/23n;-><init>(Ljava/lang/String;)V

    new-instance v15, LX/1Wa;

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 p0, v4

    move-object/from16 v20, v15

    invoke-direct/range {v20 .. v27}, LX/1Wa;-><init>(Landroid/content/Context;LX/501;LX/1z7;LX/23c;LX/4Iz;LX/1Wt;LX/1Wt;)V

    iget-object v1, v8, LX/WwH;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    iget-object v1, v8, LX/WwH;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v11, 0x0

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    if-nez v1, :cond_0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0Cn;->second:Ljava/lang/Object;

    if-ne v1, v10, :cond_3

    iget-object v1, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, LX/1HM;

    :cond_0
    :goto_1
    if-eqz v13, :cond_2

    invoke-static {}, LX/VtV;->A00()LX/Xdt;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v13, v14, LX/Xdt;->A04:LX/XVI;

    if-eqz v13, :cond_1

    int-to-long v2, v12

    const/16 v16, 0x1b

    shl-long v2, v2, v16

    const-wide/high16 v16, 0x3000000000000000L    # 1.727233711018889E-77

    or-long v2, v2, v16

    invoke-virtual {v13, v2, v3}, LX/XVI;->A00(J)LX/Wto;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, LX/Wto;->A02:[J

    invoke-static {v14, v2}, LX/X6J;->A00(LX/Xdt;[J)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_2

    :cond_1
    :goto_2
    iget v13, v7, LX/6iq;->A00:I

    monitor-enter v7

    goto :goto_3

    :cond_2
    iget-object v11, v7, LX/6iq;->A04:LX/2MR;

    goto :goto_2

    :cond_3
    move-object/from16 v1, p2

    invoke-interface {v1, v9, v15}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1HM;

    goto :goto_1

    :cond_4
    iget v11, v7, LX/6iq;->A00:I

    const/4 v0, 0x1

    new-instance v1, LX/W4p;

    invoke-direct {v1, v7, v0}, LX/W4p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Xs7;

    invoke-direct {v0, v7, v6, v12}, LX/Xs7;-><init>(LX/6iq;LX/Yg6;I)V

    new-instance v5, LX/6iu;

    invoke-direct {v5, v0, v1, v11}, LX/6iu;-><init>(LX/8BG;Lkotlin/jvm/functions/Function0;I)V

    iget-object v4, v7, LX/6iq;->A02:LX/6ir;

    new-instance v3, LX/Xs2;

    invoke-direct {v3, v8}, LX/Xs2;-><init>(LX/WwH;)V

    iget-object v2, v7, LX/6iq;->A01:LX/6is;

    new-instance v1, LX/XsD;

    invoke-direct {v1, v4}, LX/XsD;-><init>(LX/6ir;)V

    new-instance v0, LX/23c;

    move-object/from16 v20, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v4

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v1

    move/from16 p0, v11

    invoke-direct/range {v20 .. v27}, LX/23c;-><init>(LX/4Br;LX/4IJ;LX/VZQ;LX/4KZ;LX/4IM;LX/Ycd;I)V

    goto/16 :goto_0

    :goto_3
    :try_start_0
    iget-object v3, v7, LX/6iq;->A05:LX/23d;

    new-instance v2, LX/23d;

    invoke-direct {v2, v3, v4}, LX/23d;-><init>(LX/23d;LX/4Kv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    move-object/from16 v20, v1

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v4

    move-object/from16 v24, v2

    move/from16 v25, v13

    move/from16 v26, v19

    invoke-static/range {v20 .. v26}, LX/6ix;->A01(LX/1HM;LX/1Wa;LX/2MR;LX/1Wt;LX/23d;II)LX/2MR;

    move-result-object v3

    iget-object v2, v7, LX/6iq;->A03:LX/1US;

    new-instance v11, LX/Y4U;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/Y4U;->A02:LX/2MR;

    iput-object v2, v11, LX/Y4U;->A01:LX/1US;

    move/from16 v2, v19

    iput v2, v11, LX/Y4U;->A00:I

    sput p1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-long v2, v12

    sget-object v25, LX/Y4G;->A00:LX/Y4G;

    sget-object v24, LX/1TB;->A00:LX/1TB;

    new-instance v12, LX/1TC;

    move-object/from16 v26, v4

    move/from16 p0, v18

    move-object/from16 v23, v12

    invoke-direct/range {v23 .. v28}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/16 v14, 0xa

    new-instance v13, LX/VV7;

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object v15, v10

    invoke-direct/range {v13 .. v22}, LX/VV7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/1TF;

    invoke-direct {v1, v12, v13, v2, v3}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/1V9;

    invoke-direct {v0, v11, v1}, LX/1V9;-><init>(LX/4cQ;LX/1TF;)V

    invoke-static {v0, v4}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
