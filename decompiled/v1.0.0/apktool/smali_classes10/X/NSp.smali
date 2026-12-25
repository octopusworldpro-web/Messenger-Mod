.class public final LX/NSp;
.super LX/1Rh;
.source ""


# static fields
.field public static final A01:LX/5Ua;

.field public static final A02:LX/5Ua;


# instance fields
.field public A00:LX/Mu4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/5Ua;->A0A:LX/5Ua;

    sput-object v0, LX/NSp;->A02:LX/5Ua;

    sget-object v0, LX/5Ua;->A09:LX/5Ua;

    sput-object v0, LX/NSp;->A01:LX/5Ua;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 71

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v6, v13, LX/NSp;->A00:LX/Mu4;

    iget-object v2, v6, LX/Mu4;->A03:LX/PTU;

    const/16 v23, 0x0

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/OAj;->A00(LX/PTU;Lcom/meta/metaai/shared/model/MetaAILoggingParams;)LX/OzB;

    move-result-object v22

    const v1, -0x9613a6e

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v3, [Ljava/lang/Object;

    const/16 v1, 0x111

    invoke-static {v0, v2, v1}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/1We;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x9613a6d

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v1, v6, LX/Mu4;->A0C:LX/Dvv;

    invoke-static {v0, v1}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OLd;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, -0x9613a6c

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v6, LX/Mu4;->A0A:LX/Dvv;

    invoke-static {v0, v1}, LX/MnE;->A1Y(LX/2KW;LX/Dvv;)Z

    move-result v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x9613a6b

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    new-array v4, v3, [Ljava/lang/Object;

    const/16 v2, 0x3b

    new-instance v1, LX/MnV;

    invoke-direct {v1, v0, v2}, LX/MnV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v4}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x9613a6a

    invoke-virtual {v0, v1, v3}, LX/2KW;->A0B(II)V

    const/16 v48, 0x1

    :try_start_4
    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0x8

    new-instance v2, LX/VQB;

    move-object/from16 v1, v21

    invoke-direct {v2, v4, v1, v5, v13}, LX/VQB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v7, v5, LX/OLd;->A01:Ljava/util/List;

    if-eqz v7, :cond_6

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v56, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f143462

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v32, LX/Nrv;->A0b:LX/Nrv;

    sget-object v31, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v18

    invoke-static/range {v18 .. v19}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v33

    sget-object v28, LX/1T4;->A01:LX/1T4;

    sget-object v30, LX/1T5;->A03:LX/1T5;

    new-instance v2, LX/NW8;

    move-object/from16 v26, v23

    move-object/from16 v27, v23

    move-object/from16 v29, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v23

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move-object/from16 v24, v2

    move-object/from16 v25, v23

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_2

    sget-object v33, LX/NSp;->A02:LX/5Ua;

    const v2, 0x7f145f3c

    :goto_0
    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    invoke-static {v4}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/MnE;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {v6, v2}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v32

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v2, 0x19

    new-instance v6, LX/YYe;

    invoke-direct {v6, v13, v2}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const/16 v38, 0xc

    new-instance v2, LX/NWu;

    move-object/from16 v31, v2

    move-object/from16 v34, v23

    move-object/from16 v37, v6

    move/from16 v39, v48

    move/from16 v40, v48

    invoke-direct/range {v31 .. v40}, LX/NWu;-><init>(LX/1Yw;LX/5Ua;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v49, v2

    move-object/from16 v50, v4

    move-object/from16 v51, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v57, v23

    move-object/from16 v58, v23

    move-object/from16 v59, v1

    move/from16 v60, v3

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    const/16 v9, 0x39

    new-instance v8, LX/PNd;

    move-object/from16 v6, v22

    invoke-direct {v8, v6, v9}, LX/PNd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v8}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v9, 0x0

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v6, LX/O6l;

    iget-object v8, v6, LX/O6l;->A02:Ljava/lang/String;

    const-string v11, "Required value was null."

    if-eqz v8, :cond_4

    iget-object v7, v6, LX/O6l;->A03:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v14, v6, LX/O6l;->A06:Ljava/lang/String;

    iget-object v12, v6, LX/O6l;->A07:Ljava/lang/String;

    iget-object v6, v6, LX/O6l;->A04:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_2
    new-instance v6, LX/O6b;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v9, v6, LX/O6b;->A00:I

    iput-object v8, v6, LX/O6b;->A03:Ljava/lang/String;

    iput-object v7, v6, LX/O6b;->A05:Ljava/lang/String;

    iput-object v12, v6, LX/O6b;->A04:Ljava/lang/String;

    iput-object v14, v6, LX/O6b;->A02:Ljava/lang/String;

    iput-object v11, v6, LX/O6b;->A01:Ljava/lang/Integer;

    invoke-static {v6, v10, v15}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_1

    :cond_1
    move-object/from16 v11, v23

    goto :goto_2

    :cond_2
    sget-object v33, LX/NSp;->A01:LX/5Ua;

    const v2, 0x7f145f3d

    goto/16 :goto_0

    :cond_3
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v6, 0x1a

    new-instance v9, LX/YYe;

    invoke-direct {v9, v13, v6}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x2b

    new-instance v7, LX/Sh3;

    move-object/from16 v6, v21

    invoke-direct {v7, v8, v6, v5, v13}, LX/Sh3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/NNl;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v10, v6, LX/NNl;->A00:Ljava/util/List;

    iput-object v9, v6, LX/NNl;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v7, v6, LX/NNl;->A01:Lkotlin/jvm/functions/Function1;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v17

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v31, v7

    move-object/from16 v33, v23

    move-object/from16 v35, v23

    move-object/from16 v36, v23

    move-object/from16 v37, v23

    move-object/from16 v38, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v17

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v20

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x7f143461

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v32, LX/Nrv;->A0w:LX/Nrv;

    sget-object v31, LX/Nry;->A2r:LX/Nry;

    invoke-static/range {v18 .. v19}, LX/Nll;->A00(J)LX/Nll;

    move-result-object v33

    new-instance v1, LX/NW8;

    move-object/from16 v40, v23

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f143460

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    sget-object v42, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v43, LX/0PC;->A0Y:Ljava/lang/Integer;

    const/4 v10, 0x7

    new-instance v47, LX/PLr;

    move-object/from16 v9, v47

    move-object/from16 v11, v22

    move-object/from16 v12, v21

    move-object v14, v5

    invoke-direct/range {v9 .. v14}, LX/PLr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/MnC;->A0t()Ljava/lang/Integer;

    move-result-object v45

    new-instance v2, LX/NVy;

    move-object/from16 v32, v2

    move-object/from16 v33, v23

    move-object/from16 v34, v23

    move-object/from16 v44, v42

    move-object/from16 v46, v45

    move/from16 v49, v3

    invoke-direct/range {v32 .. v49}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v2

    invoke-static {v2}, LX/OZh;->A02(LX/1Z2;)LX/1Yw;

    move-result-object v33

    const v2, 0x7f143463

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    sget-object v43, LX/0PC;->A0N:Ljava/lang/Integer;

    const/16 v4, 0xb

    new-instance v2, LX/PLO;

    invoke-direct {v2, v11, v13, v4}, LX/PLO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/NVy;

    move-object/from16 v32, v0

    move-object/from16 v47, v2

    invoke-direct/range {v32 .. v49}, LX/NVy;-><init>(LX/1Yw;LX/1Yw;LX/5Ua;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrv;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v7, v0

    move-object/from16 v9, v23

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v1

    move/from16 v17, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v49, v1

    move-object/from16 v55, v9

    move-object/from16 v56, v9

    move-object/from16 v58, v6

    move/from16 v59, v3

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/2Ky;

    move-object/from16 v62, v9

    move-object/from16 v63, v9

    move-object/from16 v64, v9

    move-object/from16 v65, v9

    move-object/from16 v66, v9

    move-object/from16 v67, v9

    move-object/from16 v68, v9

    move-object/from16 v69, v0

    move/from16 v70, v3

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v60

    :cond_6
    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v4, LX/2Ky;

    move-object/from16 v6, v23

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v3

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
