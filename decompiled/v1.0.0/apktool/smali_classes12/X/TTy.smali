.class public final LX/TTy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/SgL;

.field public A04:LX/SWS;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/j4H;

.field public A09:LX/j4H;

.field public A0A:LX/j4H;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v11

    const v1, 0x1009a

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/94r;

    const v1, 0x65fa28dd

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0xb4

    invoke-static {v0, v3, v1}, LX/Sfw;->A0n(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Handler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x65fa28de

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x46

    new-instance v1, LX/SgH;

    invoke-direct {v1, v3}, LX/SgH;-><init>(I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v3}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v1, 0x65fa28df

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x449

    invoke-static {v0, v3, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v25
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x65fa28e0

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x448

    invoke-static {v0, v3, v1}, LX/Baf;->A0N(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x65fa28e1

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v3, 0x9d

    move-object/from16 v1, p0

    invoke-static {v0, v1, v3}, LX/MnF;->A0s(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v22
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, 0x65fa28e2

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v5, 0x3c

    new-instance v3, LX/Vqc;

    invoke-direct {v3, v1, v5}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x65fa28e3

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v5, 0x17

    new-instance v3, LX/VVv;

    invoke-direct {v3, v6, v1, v5}, LX/VVv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v15
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x65fa28e4

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v5, 0x3d

    new-instance v3, LX/Vqc;

    invoke-direct {v3, v1, v5}, LX/Vqc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, 0x65fa28e5

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v9, v1, LX/TTy;->A04:LX/SWS;

    iget-object v7, v1, LX/TTy;->A05:Ljava/lang/String;

    iget-wide v5, v1, LX/TTy;->A01:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, v1, LX/TTy;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v42, 0x1

    filled-new-array {v9, v7, v5, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v19, 0x14

    new-instance v5, LX/VQs;

    move-object/from16 v18, v5

    move-object/from16 v21, v0

    move-object/from16 v23, v1

    invoke-direct/range {v18 .. v25}, LX/VQs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-virtual {v8, v3}, LX/94r;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-object v6, v1, LX/TTy;->A03:LX/SgL;

    sget-object v5, LX/0PC;->A08:Ljava/lang/Integer;

    invoke-interface {v6, v5}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v10

    iget-object v6, v1, LX/TTy;->A03:LX/SgL;

    sget-object v5, LX/0PC;->A07:Ljava/lang/Integer;

    invoke-interface {v6, v5}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v9

    :goto_0
    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_1

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v7, :cond_1

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v13, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v1, v8, v0, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v0, 0x423c0000    # 47.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-object v0, LX/2Km;->A02:LX/2Km;

    invoke-static {v8, v0, v3, v1, v4}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    new-instance v6, LX/2LR;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v4

    move/from16 v17, v2

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_0
    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v10

    invoke-virtual {v11}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v9

    goto :goto_0

    :cond_1
    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v3, 0x7f141172

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/TTy;->A03:LX/SgL;

    invoke-static {v1}, LX/SgL;->A00(LX/SgL;)I

    move-result v1

    invoke-static {v0, v3, v1}, LX/9jK;->A0j(LX/VlT;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_2
    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Sfu;->A1Z(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v10, LX/2LP;->A02:LX/2LP;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v6, 0x0

    invoke-static {v4, v6, v3, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const v3, 0x7f146111

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/TTy;->A03:LX/SgL;

    invoke-static {v1}, LX/SgL;->A00(LX/SgL;)I

    move-result v1

    invoke-static {v0, v3, v1}, LX/9jK;->A0j(LX/VlT;Ljava/lang/CharSequence;I)LX/1Yu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v11, v6

    move-object v12, v6

    move v14, v2

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4

    :cond_3
    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v16

    if-nez v16, :cond_6

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/MnC;->A02(Ljava/lang/Object;)I

    move-result v6

    :goto_1
    invoke-static {v0}, LX/Sfx;->A09(LX/2KW;)I

    move-result v7

    iget v5, v1, LX/TTy;->A00:I

    move/from16 v23, v5

    if-lez v7, :cond_5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v30

    invoke-static {v7}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v28

    :goto_2
    iget-object v1, v1, LX/TTy;->A06:Ljava/util/List;

    move-object/from16 v37, v1

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v7, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v18

    invoke-static/range {v42 .. v42}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-boolean v0, v1, LX/04Z;->A0U:Z

    move/from16 v22, v0

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v20, v0

    iget-boolean v0, v1, LX/04Z;->A0r:Z

    move/from16 v19, v0

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/OhS;

    invoke-direct {v1, v7}, LX/OhS;-><init>(LX/1Wa;)V

    :goto_3
    if-ge v4, v6, :cond_7

    if-nez v16, :cond_4

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/Sfu;->A0o(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VYy;

    :goto_4
    const-string v8, "gif_slot_"

    invoke-static {v8, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    const/16 v8, 0x5e

    invoke-static {v8}, LX/2LC;->A0f(I)J

    move-result-wide v11

    move-object/from16 v8, v17

    invoke-static {v8, v15, v14}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/TTT;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v3, v8, LX/TTT;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v8, LX/TTT;->A05:LX/VYy;

    iput v4, v8, LX/TTT;->A02:I

    iput-wide v11, v8, LX/TTT;->A03:J

    iput v10, v8, LX/TTT;->A00:I

    iput v9, v8, LX/TTT;->A01:I

    move-object/from16 v0, v17

    iput-object v0, v8, LX/TTT;->A06:LX/j4H;

    iput-object v15, v8, LX/TTT;->A07:LX/j4H;

    iput-object v14, v8, LX/TTT;->A08:LX/j4H;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v1, v13, v2, v2}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const/16 v30, 0x0

    const/16 v28, 0x0

    goto :goto_2

    :cond_6
    const/16 v6, 0xc

    goto/16 :goto_1

    :cond_7
    new-instance v21, LX/TdN;

    move-object/from16 v38, v21

    move-object/from16 v39, v7

    move-object/from16 v40, v20

    move-object/from16 v41, v5

    move/from16 v43, v23

    move/from16 v44, v2

    move/from16 v45, v22

    move/from16 v46, v19

    invoke-direct/range {v38 .. v46}, LX/TdN;-><init>(LX/1Wa;LX/4u7;LX/kyV;IIIZZ)V

    iget-object v0, v1, LX/OhS;->A01:LX/6jQ;

    new-instance v12, LX/6jW;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move/from16 v43, v42

    move/from16 v44, v42

    move/from16 v45, v42

    move/from16 v46, v2

    move-object v13, v5

    invoke-direct/range {v12 .. v46}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v12

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
