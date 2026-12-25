.class public final LX/NPf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/O5X;

.field public A02:LX/OTz;

.field public A03:LX/j4H;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 74

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x3349e0b4

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v8, "TRANSITION_ALPHA"

    sget-object v1, LX/1XH;->A04:LX/2mj;

    invoke-static {v1, v8}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v4

    sget-object v1, LX/2bX;->A00:LX/4JP;

    invoke-static {v4, v1}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v12

    move-object/from16 v3, p0

    iget-object v1, v3, LX/NPf;->A02:LX/OTz;

    iget-object v1, v1, LX/OTz;->A01:LX/OLs;

    iget v2, v1, LX/OLs;->A01:I

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v1, v4, v2}, LX/KDD;->A0y(Landroid/view/animation/Interpolator;LX/3GI;I)V

    invoke-static {v0, v4}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v1, LX/Nru;->A0J:LX/Nru;

    invoke-static {v0, v1}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v5

    sget-object v1, LX/Nru;->A0L:LX/Nru;

    invoke-static {v0, v1}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v7

    const v1, 0x3349e0b5

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v3, LX/NPf;->A01:LX/O5X;

    move-object/from16 v55, v1

    const/4 v9, 0x1

    filled-new-array/range {v55 .. v55}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0x25

    new-instance v1, LX/Mq0;

    invoke-direct {v1, v2, v3, v7}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v1, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v2, v3, LX/NPf;->A00:LX/1Yw;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v2, v8}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v64

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/Nrx;->A0b:LX/Nrx;

    invoke-static {v0, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v7

    sget-object v1, LX/Nrx;->A0d:LX/Nrx;

    invoke-static {v0, v1}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v4, v7, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v17

    const/16 v7, 0x2a

    new-instance v11, LX/Sla;

    move-object/from16 v1, v19

    invoke-direct {v11, v7, v1, v3, v5}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v5, :cond_0

    iget-object v1, v3, LX/NPf;->A01:LX/O5X;

    iget-object v1, v1, LX/O5X;->A02:LX/j43;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v16, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v1, v3, LX/NPf;->A02:LX/OTz;

    iget-object v8, v1, LX/OTz;->A02:Ljava/lang/Integer;

    iget-object v14, v1, LX/OTz;->A03:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v53

    iget-object v7, v3, LX/NPf;->A01:LX/O5X;

    iget-object v8, v7, LX/O5X;->A00:LX/No6;

    sget-object v7, LX/No6;->A02:LX/No6;

    if-ne v8, v7, :cond_8

    sget-object v27, LX/Nry;->A0v:LX/Nry;

    :goto_0
    sget-object v49, LX/2LP;->A04:LX/2LP;

    iget-object v1, v1, LX/OTz;->A04:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v6, :cond_7

    if-ne v1, v9, :cond_9

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    :goto_1
    sget-object v10, LX/Nrx;->A0a:LX/Nrx;

    invoke-static {v0, v10}, LX/OaY;->A0K(LX/VlT;LX/Nrx;)LX/1Z2;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v8, v3, LX/NPf;->A01:LX/O5X;

    iget-object v13, v8, LX/O5X;->A00:LX/No6;

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v7, LX/NOf;

    invoke-direct {v7}, LX/1HM;-><init>()V

    iput-object v13, v7, LX/NOf;->A01:LX/No6;

    iput-object v14, v7, LX/NOf;->A02:Ljava/lang/Integer;

    iput-boolean v9, v7, LX/NOf;->A03:Z

    iput-object v12, v7, LX/NOf;->A00:LX/1Yw;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, LX/O5X;->A01:Ljava/lang/String;

    sget-object v28, LX/Nrv;->A0Q:LX/Nrv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v4, v2, v7, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v23

    sget-object v24, LX/1T4;->A07:LX/1T4;

    sget-object v26, LX/1T5;->A03:LX/1T5;

    sget-object v29, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object/from16 v22, v2

    move-object/from16 v25, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move/from16 v37, v6

    move/from16 v38, v6

    move/from16 v39, v6

    move/from16 v40, v6

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move-object/from16 v20, v7

    move-object/from16 v21, v2

    invoke-direct/range {v20 .. v43}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v16, :cond_2

    new-instance v8, LX/NLN;

    invoke-direct {v8}, LX/1HM;-><init>()V

    move/from16 v7, v17

    iput-boolean v7, v8, LX/NLN;->A00:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v7, LX/2LR;

    move-object/from16 v42, v7

    move-object/from16 v43, v4

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v2

    move-object/from16 v52, v1

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-eqz v5, :cond_3

    iget-object v1, v3, LX/NPf;->A01:LX/O5X;

    iget-object v1, v1, LX/O5X;->A01:Ljava/lang/String;

    invoke-static {v7, v1, v11, v2}, LX/OB3;->A00(LX/1HM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v7

    :cond_3
    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v5, v3, LX/NPf;->A02:LX/OTz;

    iget-object v7, v5, LX/OTz;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v7, v1, :cond_6

    sget-object v1, LX/Nrw;->A0X:LX/Nrw;

    invoke-static {v0, v1}, LX/OaY;->A03(LX/VlT;LX/Nrw;)F

    move-result v1

    invoke-static {v0, v10}, LX/OaY;->A04(LX/VlT;LX/Nrx;)F

    move-result v0

    add-float/2addr v1, v0

    float-to-double v0, v1

    :goto_2
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    iget-object v4, v3, LX/NPf;->A03:LX/j4H;

    new-instance v1, LX/lGT;

    move-object/from16 v0, v55

    invoke-direct {v1, v7, v0, v5, v4}, LX/lGT;-><init>(LX/1Yw;LX/O5X;LX/OTz;LX/j4H;)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v1, LX/2Ky;

    move-object/from16 v53, v1

    move-object/from16 v55, v2

    move-object/from16 v56, v2

    move-object/from16 v57, v2

    move-object/from16 v58, v2

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v15

    move/from16 v63, v6

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/NPf;->A04:Z

    if-eqz v0, :cond_5

    sget-object v3, LX/Nrx;->A0O:LX/Nrx;

    sget-object v0, LX/Nry;->A3P:LX/Nry;

    new-instance v1, LX/lGX;

    invoke-direct {v1, v0, v3}, LX/lGX;-><init>(LX/Nry;LX/Nrx;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v63, LX/2Ky;

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v18

    move/from16 v73, v6

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v63

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_7
    sget-object v48, LX/2LQ;->A07:LX/2LQ;

    goto/16 :goto_1

    :cond_8
    sget-object v27, LX/Nry;->A0w:LX/Nry;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
