.class public final LX/NVY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/OUD;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function3;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A06(LX/VlT;LX/Nry;Lkotlin/jvm/functions/Function0;Z)LX/Nlm;
    .locals 16

    sget-object v7, LX/Nrw;->A08:LX/Nrw;

    sget-object v9, LX/Nrx;->A09:LX/Nrx;

    if-eqz p4, :cond_1

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/NVY;->A0A:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/5Ua;->A1d:LX/5Ua;

    :goto_0
    sget-object v3, LX/Nry;->A3e:LX/Nry;

    sget-object v5, LX/Nrt;->A0Z:LX/Nrt;

    const v0, 0x7f143475

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1f6

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v14

    sget-object v6, LX/Nru;->A1H:LX/Nru;

    const/4 v15, 0x1

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/Nlm;

    move-object/from16 v4, p2

    move-object v8, v7

    move-object v10, v9

    invoke-direct/range {v1 .. v15}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v1

    :cond_0
    sget-object v2, LX/5Ua;->A1c:LX/5Ua;

    goto :goto_0

    :cond_1
    sget-object v2, LX/5Ua;->A1p:LX/5Ua;

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v3, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x44656533

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v4}, LX/OOu;->A00(LX/2KW;)LX/UWs;

    move-result-object v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x44656532

    invoke-virtual {v4, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v2, p0

    iget-object v0, v2, LX/NVY;->A01:LX/OUD;

    iget-object v0, v0, LX/OUD;->A00:LX/OTQ;

    iget-boolean v0, v0, LX/OTQ;->A00:Z

    move/from16 v23, v0

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/16 v22, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0x1f

    new-instance v0, LX/PNI;

    invoke-direct {v0, v13, v2, v1}, LX/PNI;-><init>(LX/UWs;LX/NVY;I)V

    invoke-static {v4, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    iget-object v0, v2, LX/NVY;->A00:LX/1Yw;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    iget-object v10, v2, LX/NVY;->A01:LX/OUD;

    iget-object v6, v10, LX/OUD;->A02:LX/OTh;

    iget-boolean v0, v6, LX/OTh;->A03:Z

    if-eqz v0, :cond_6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v4, v5, v0, v5, v5}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v26

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    iget-object v7, v10, LX/OUD;->A00:LX/OTQ;

    iget-boolean v7, v7, LX/OTQ;->A01:Z

    if-eqz v7, :cond_0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    :cond_0
    invoke-static {v9, v8, v0, v1}, LX/Bae;->A0S(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v30

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v18

    sget-object v25, LX/6jY;->A0T:LX/Vm4;

    iget-object v7, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v28, v0

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v27, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v24, v0

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v15

    iget-object v0, v6, LX/OTh;->A00:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v8, LX/P1f;

    iget-object v14, v8, LX/P1f;->A00:LX/Nn1;

    iget-object v0, v2, LX/NVY;->A01:LX/OUD;

    iget-object v0, v0, LX/OUD;->A02:LX/OTh;

    iget-boolean v0, v0, LX/OTh;->A01:Z

    const/4 v6, 0x0

    iget-object v1, v8, LX/P1f;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/NVY;->A09:Z

    if-eqz v0, :cond_2

    sget-object v10, LX/Nry;->A3L:LX/Nry;

    sget-object v6, LX/Nry;->A3e:LX/Nry;

    :goto_1
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/lh0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/lh0;->A00:I

    iput-object v1, v8, LX/lh0;->A03:Ljava/lang/String;

    iput-object v10, v8, LX/lh0;->A01:LX/Nry;

    iput-object v6, v8, LX/lh0;->A02:LX/Nry;

    :goto_2
    move/from16 v0, v16

    invoke-static {v8, v12, v0}, LX/MnC;->A03(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto :goto_0

    :cond_2
    move-object v10, v5

    goto :goto_1

    :cond_3
    const/16 v10, 0x2a

    new-instance v11, LX/MoV;

    invoke-direct {v11, v2, v9, v10}, LX/MoV;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/SsQ;

    invoke-direct {v0, v10, v14, v2, v8}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v8, v2, LX/NVY;->A09:Z

    if-eqz v8, :cond_4

    sget-object v10, LX/Nry;->A3L:LX/Nry;

    sget-object v6, LX/Nry;->A3e:LX/Nry;

    :goto_3
    move/from16 v8, v22

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/lh1;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v9, v8, LX/lh1;->A00:I

    iput-object v1, v8, LX/lh1;->A03:Ljava/lang/String;

    iput-object v11, v8, LX/lh1;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, LX/lh1;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, LX/lh1;->A01:LX/Nry;

    iput-object v6, v8, LX/lh1;->A02:LX/Nry;

    goto :goto_2

    :cond_4
    move-object v10, v5

    goto :goto_3

    :cond_5
    const/16 v0, 0xd6

    new-instance v6, LX/ShM;

    invoke-direct {v6, v0}, LX/ShM;-><init>(I)V

    const/16 v1, 0x48

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    invoke-virtual {v15, v12, v6, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-wide/from16 v0, v18

    invoke-static {v7, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v8

    move-object/from16 v6, v28

    move/from16 v1, v27

    move/from16 v0, v24

    invoke-static {v7, v6, v8, v1, v0}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v33

    iget-object v0, v15, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v24, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v34, v0

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v43, v42

    move-object/from16 v44, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move/from16 v54, v22

    move/from16 v55, v22

    move/from16 v56, v22

    move/from16 v57, v22

    move/from16 v58, v3

    invoke-direct/range {v24 .. v58}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const v0, -0x44656531

    invoke-virtual {v4, v0}, LX/2KW;->A0A(I)V

    :try_start_2
    const/16 v1, 0x6a

    new-instance v0, LX/SgR;

    invoke-direct {v0, v13, v1}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    xor-int/lit8 v45, v23, 0x1

    iget-boolean v1, v2, LX/NVY;->A07:Z

    const v0, 0x7f14347d

    if-eqz v1, :cond_7

    const v0, 0x7f143476

    :cond_7
    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v2, LX/NVY;->A01:LX/OUD;

    iget-object v0, v0, LX/OUD;->A00:LX/OTQ;

    iget-boolean v0, v0, LX/OTQ;->A01:Z

    const/16 v29, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/2KW;->A0E:LX/1Wa;

    const-class v0, LX/PSh;

    invoke-virtual {v1, v0}, LX/1Wa;->A0L(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    check-cast v0, LX/PSh;

    invoke-static {v0}, LX/OVk;->A00(LX/PSh;)LX/Pko;

    move-result-object v1

    sget-object v0, LX/Nrw;->A2M:LX/Nrw;

    invoke-interface {v1, v0}, LX/PUw;->Gca(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    const/16 v6, 0x1e

    new-instance v10, LX/PNI;

    invoke-direct {v10, v13, v2, v6}, LX/PNI;-><init>(LX/UWs;LX/NVY;I)V

    sget-object v27, LX/Mr4;->A06:LX/Mr4;

    const/4 v6, 0x6

    new-instance v7, LX/OdA;

    invoke-direct {v7, v10, v6}, LX/OdA;-><init>(Ljava/lang/Object;I)V

    if-eqz v45, :cond_a

    sget-object v9, LX/Nry;->A2V:LX/Nry;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    const/16 v6, 0x1f5

    invoke-static {v10, v6}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v6

    invoke-direct {v2, v4, v9, v6, v8}, LX/NVY;->A06(LX/VlT;LX/Nry;Lkotlin/jvm/functions/Function0;Z)LX/Nlm;

    move-result-object v36

    :goto_4
    sget-object v32, LX/Nrt;->A0s:LX/Nrt;

    sget-object v33, LX/Nrw;->A2N:LX/Nrw;

    iget-boolean v4, v2, LX/NVY;->A09:Z

    if-eqz v4, :cond_8

    sget-object v29, LX/Nry;->A3L:LX/Nry;

    :cond_8
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/16 v37, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v4, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x106

    invoke-static {v1, v2, v0}, LX/MoA;->A01(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v25

    const/16 v0, 0x44

    new-instance v1, LX/Sjs;

    invoke-direct {v1, v13, v5, v0}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v39, ""

    sget-object v28, LX/Nry;->A07:LX/Nry;

    sget-object v34, LX/Otr;->A0G:LX/Oto;

    sget-object v35, LX/Otr;->A0H:LX/Oto;

    new-instance v0, LX/NW4;

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v26, v13

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v40, v37

    move-object/from16 v41, v1

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move/from16 v44, v22

    invoke-direct/range {v23 .. v45}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v0, v3}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v8, LX/Nry;->A2R:LX/Nry;

    const/16 v6, 0xa2

    invoke-static {v6}, LX/PNP;->A04(I)LX/PNP;

    move-result-object v6

    invoke-direct {v2, v4, v8, v6, v3}, LX/NVY;->A06(LX/VlT;LX/Nry;Lkotlin/jvm/functions/Function0;Z)LX/Nlm;

    move-result-object v36

    goto :goto_4

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
