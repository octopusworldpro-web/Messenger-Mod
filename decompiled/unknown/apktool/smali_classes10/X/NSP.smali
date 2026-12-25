.class public final LX/NSP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1HM;

.field public A02:LX/1Yw;

.field public A03:LX/UWs;

.field public A04:Ljava/lang/CharSequence;

.field public A05:Ljava/lang/CharSequence;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x1e3e66e5

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x67e

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    sget-object v6, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v2, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x1e3e66e6

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x1ff

    invoke-static {v0, v6, v2}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/Nru;->A0v:LX/Nru;

    invoke-static {v0, v2}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v11

    const v2, 0x1e3e66e7

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v5, 0x23

    new-instance v4, LX/Mq0;

    move-object/from16 v2, p0

    invoke-direct {v4, v5, v2, v11}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0, v4, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v60
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v4, 0x1e3e66e8

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v5, 0x60

    new-instance v4, LX/SgR;

    invoke-direct {v4, v2, v5}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v61
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x1e3e66e9

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v4, 0x67f

    invoke-static {v0, v6, v4}, LX/KDC;->A0R(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v4, 0x1e3e66ea

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v4, 0x201

    invoke-static {v0, v6, v4}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v4, 0x1e3e66eb

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v4, 0x200

    invoke-static {v0, v6, v4}, LX/MnG;->A06(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v17
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v4, 0x1e3e66ec

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v5, 0x68

    new-instance v4, LX/Ypf;

    invoke-direct {v4, v5}, LX/Ypf;-><init>(I)V

    invoke-static {v0, v4, v6}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v4, 0x1e3e66ed

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    const/16 v4, 0x202

    invoke-static {v4}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v4

    invoke-static {v0, v4}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, 0x1e3e66ee

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    new-array v6, v1, [Ljava/lang/Object;

    const/16 v5, 0x108

    new-instance v4, LX/DwA;

    invoke-direct {v4, v5}, LX/DwA;-><init>(I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x567189f6

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    const/16 v4, 0x680

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v4, -0x567189f5

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x41

    new-instance v4, LX/VQc;

    invoke-direct {v4, v8, v5}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x567189f4

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    const-string v4, "android.permission.RECORD_AUDIO"

    const/4 v8, 0x0

    invoke-static {v0, v4, v8}, LX/OO0;->A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x567189f3

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v6, 0x27

    new-instance v4, LX/PNF;

    invoke-direct {v4, v2, v6}, LX/PNF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v10}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Npi;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v4, LX/Nry;->A0M:LX/Nry;

    invoke-static {v0, v6, v4}, LX/OaY;->A05(LX/VlT;LX/Npi;LX/Nry;)I

    move-result v10

    const v4, -0x567189f2

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_e
    invoke-virtual {v9}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v19, 0x12

    new-instance v4, LX/MpG;

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v19}, LX/MpG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v6}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x567189f1

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_f
    iget v4, v2, LX/NSP;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    const/16 v6, 0x5f

    new-instance v4, LX/SgR;

    invoke-direct {v4, v9, v6}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v12}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x567189f0

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_10
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v4, 0xbc

    invoke-static {v3, v4}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v4

    invoke-static {v0, v4, v6}, LX/KDC;->A04(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v35
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v4, -0x567189ef

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    filled-new-array {v4, v5}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x84

    new-instance v4, LX/Skm;

    invoke-direct {v4, v2, v3, v5}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/Nrw;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v4, LX/Nru;->A0u:LX/Nru;

    invoke-static {v0, v4}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v46, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/OYf;->A00(LX/PTC;J)F

    move-result v6

    invoke-static {v13}, LX/MnE;->A01(LX/2Zw;)F

    move-result v13

    const/4 v12, 0x0

    cmpg-float v12, v13, v12

    if-gez v12, :cond_0

    const/4 v13, 0x0

    :cond_0
    add-float/2addr v6, v13

    float-to-int v6, v6

    invoke-static {v6}, LX/Bad;->A01(I)J

    move-result-wide v12

    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    sget-object v57, LX/2LP;->A04:LX/2LP;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v52

    iget-object v6, v2, LX/NSP;->A02:LX/1Yw;

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v12, v13}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v6, v5, v4}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v51

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-boolean v4, v2, LX/NSP;->A0E:Z

    if-nez v4, :cond_1

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v2, LX/NSP;->A01:LX/1HM;

    if-eqz v4, :cond_1

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v9}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v5, :cond_2

    invoke-static/range {v17 .. v17}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v2

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v8, v4, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    sget-object v4, LX/Nrw;->A0D:LX/Nrw;

    invoke-static {v0, v5, v4}, LX/OaY;->A0J(LX/VlT;LX/1Yw;LX/Nrw;)LX/1Yw;

    move-result-object v0

    new-instance v4, LX/NNL;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-wide v2, v4, LX/NNL;->A01:J

    iput v10, v4, LX/NNL;->A00:I

    iput-object v0, v4, LX/NNL;->A02:LX/1Yw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v50, LX/2LR;

    move-object/from16 v53, v8

    move-object/from16 v54, v8

    move-object/from16 v56, v55

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v6

    move/from16 v61, v1

    invoke-direct/range {v50 .. v61}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v50

    :cond_2
    iget-object v13, v2, LX/NSP;->A05:Ljava/lang/CharSequence;

    sget-object v23, LX/Nrt;->A08:LX/Nrt;

    iget-object v12, v2, LX/NSP;->A04:Ljava/lang/CharSequence;

    iget-object v10, v2, LX/NSP;->A03:LX/UWs;

    sget-object v19, LX/Nry;->A3e:LX/Nry;

    iget-boolean v9, v2, LX/NSP;->A0F:Z

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const-string v4, "CanvasPromptInput"

    invoke-static {v5, v4}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/MnF;->A0P(LX/1Yw;)LX/1Yw;

    move-result-object v16

    sget-object v18, LX/Mr4;->A06:LX/Mr4;

    new-instance v15, LX/OdB;

    invoke-direct {v15, v3, v7, v2}, LX/OdB;-><init>(LX/2Zw;LX/2Zw;LX/NSP;)V

    sget-object v37, LX/5Ua;->A1L:LX/5Ua;

    sget-object v42, LX/Nrw;->A2G:LX/Nrw;

    const v4, 0x7f1433d0

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v48

    invoke-virtual {v3}, LX/2Zw;->getValue()Ljava/lang/Object;

    sget-object v47, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static/range {v60 .. v60}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v50

    const/16 v0, 0x13

    new-instance v4, LX/VQC;

    invoke-direct {v4, v0, v7, v3, v2}, LX/VQC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v38, LX/Nry;->A3a:LX/Nry;

    sget-object v39, LX/Nry;->A3b:LX/Nry;

    sget-object v40, LX/Nrt;->A0o:LX/Nrt;

    sget-object v44, LX/Nrx;->A2S:LX/Nrx;

    sget-object v43, LX/Nrw;->A2F:LX/Nrw;

    sget-object v41, LX/Nru;->A1H:LX/Nru;

    new-instance v27, LX/Nlm;

    move-object/from16 v36, v27

    move-object/from16 v45, v44

    move-object/from16 v49, v4

    invoke-direct/range {v36 .. v50}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v30, LX/Nrv;->A0I:LX/Nrv;

    sget-object v29, LX/Nry;->A2e:LX/Nry;

    new-instance v25, LX/Oto;

    move-object/from16 v28, v25

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move/from16 v33, v1

    move/from16 v34, v1

    invoke-direct/range {v28 .. v34}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    new-instance v26, LX/Oto;

    move-object/from16 v28, v26

    invoke-direct/range {v28 .. v34}, LX/Oto;-><init>(LX/Nry;LX/Nrv;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    const/16 v59, 0x1d

    new-instance v32, LX/VQm;

    move-object/from16 v58, v32

    move-object/from16 v62, v2

    move/from16 v63, v11

    invoke-direct/range {v58 .. v63}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v0, 0x3d

    new-instance v5, LX/SjC;

    invoke-direct {v5, v7, v3, v2, v0}, LX/SjC;-><init>(LX/2Zw;LX/2Zw;LX/NSP;I)V

    const/16 v0, 0x3e

    new-instance v4, LX/SjC;

    invoke-direct {v4, v3, v7, v2, v0}, LX/SjC;-><init>(LX/2Zw;LX/2Zw;LX/NSP;I)V

    new-instance v14, LX/NW4;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v28, v8

    move-object/from16 v29, v12

    move-object/from16 v30, v13

    move-object/from16 v33, v5

    move-object/from16 v34, v4

    move/from16 v36, v9

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v36}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v6, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_3
    sget-object v46, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
