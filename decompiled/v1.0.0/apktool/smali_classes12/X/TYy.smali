.class public final LX/TYy;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/2dB;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/13Y;

.field public A06:LX/2qU;

.field public A07:LX/Ub5;

.field public A08:LX/VYW;

.field public A09:LX/TsS;

.field public A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z


# direct methods
.method private final A06(LX/4eq;LX/2qU;LX/VlT;LX/VYW;LX/6Xm;LX/TsS;Lcom/facebook/presence/api/model/Note;LX/Sfj;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;IIIZ)LX/1WB;
    .locals 39

    const/16 v18, 0x42e3

    const/4 v15, 0x0

    move-object/from16 v14, p10

    invoke-static {v14}, LX/8oa;->A00(Ljava/lang/CharSequence;)LX/8oa;

    move-result-object v8

    const/4 v5, 0x0

    move-object/from16 v6, p0

    if-nez v8, :cond_0

    :try_start_0
    invoke-static/range {v18 .. v18}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/TYy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600b7202dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v5

    :cond_0
    const v0, 0x1034f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8k2;

    const v0, 0x7f144719

    move-object/from16 v12, p3

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f144705

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f14470c

    invoke-static {v12, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    const-string v0, "missed_audio_call"

    move-object/from16 v11, p13

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "missed_video_call"

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v28, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v28, 0x1

    :cond_2
    const/4 v3, 0x1

    move-object/from16 v0, p9

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :cond_3
    :goto_0
    if-eqz v28, :cond_4

    if-eqz v2, :cond_4

    if-nez p11, :cond_5

    :cond_4
    move-object/from16 v10, p11

    if-eqz v28, :cond_6

    :cond_5
    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/TYy;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Bqp()I

    move-result v0

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v10

    new-instance v13, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v13, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v10, v13, v0, v9, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_6
    move-object/from16 v13, p7

    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v16

    new-instance v9, LX/9qJ;

    invoke-direct {v9}, LX/9qJ;-><init>()V

    move/from16 v0, p14

    int-to-long v0, v0

    iput-wide v0, v9, LX/9qJ;->A00:J

    if-eqz v8, :cond_7

    iput-object v8, v9, LX/9qJ;->A01:LX/BPo;

    :goto_1
    const-string v0, "Required value was null."

    move-object/from16 v19, p1

    move-object/from16 v14, p4

    move-object/from16 v23, p6

    move/from16 v26, p15

    move/from16 v27, p16

    if-eqz v16, :cond_c

    if-eqz p7, :cond_b

    iget-object v8, v6, LX/TYy;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    instance-of v0, v14, LX/6Xu;

    if-eqz v0, :cond_e

    if-nez v15, :cond_a

    goto :goto_2

    :cond_7
    invoke-virtual {v9, v14}, LX/9qJ;->A06(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_8
    if-nez v15, :cond_9

    :try_start_1
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_9
    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v1, v15

    check-cast v1, LX/1vZ;

    iget-object v0, v6, LX/TYy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e6001f1fffL    # 7.750196480003634E-304

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v2

    goto :goto_0

    :goto_2
    :try_start_2
    invoke-static/range {v18 .. v18}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_a
    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v15, LX/1vZ;

    iget-object v0, v6, LX/TYy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v15}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v0, 0x10101e6009a2020L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, 0x3

    new-instance v1, LX/VPF;

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v23

    move-object/from16 v34, v13

    move-object/from16 v35, v11

    move/from16 v36, v26

    move/from16 v37, v27

    invoke-direct/range {v29 .. v37}, LX/VPF;-><init>(LX/4eq;LX/TYy;LX/VYW;LX/TsS;Lcom/facebook/presence/api/model/Note;Ljava/lang/String;II)V

    goto :goto_3

    :cond_b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eqz p17, :cond_d

    invoke-static {v10, v1}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v1

    iput-object v1, v9, LX/9qJ;->A03:LX/BPp;

    sget-object v1, LX/9qK;->A03:LX/9qK;

    goto :goto_5

    :cond_d
    invoke-virtual {v9, v10}, LX/9qJ;->A05(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_e
    const/4 v0, 0x3

    const/4 v1, 0x0

    :goto_3
    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/9oY;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v13, v10, LX/9oY;->A01:Lcom/facebook/presence/api/model/Note;

    iput-object v8, v10, LX/9oY;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v10, LX/9oY;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v9, LX/9qJ;->A03:LX/BPp;

    :goto_4
    sget-object v1, LX/9qK;->A04:LX/9qK;

    :goto_5
    iput-object v1, v9, LX/9qJ;->A08:LX/9qK;

    if-eqz v28, :cond_11

    if-eqz v2, :cond_12

    const-string v1, "missed_video_call"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_10

    sget-object v10, LX/1qG;->A0U:LX/1qG;

    const-string v8, "Video call"

    :goto_6
    sget-object v7, LX/4fE;->A03:LX/4fE;

    iget-object v2, v6, LX/TYy;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v37, 0x0

    new-instance v1, LX/Utt;

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v23

    move-object/from16 v34, v11

    move/from16 v35, v26

    move/from16 v36, v27

    invoke-direct/range {v29 .. v38}, LX/Utt;-><init>(LX/4eq;LX/TYy;LX/VYW;LX/TsS;Ljava/lang/String;IIIZ)V

    invoke-static {v10, v7, v1, v2, v8}, LX/9ol;->A00(LX/1qG;LX/4fE;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9ol;

    move-result-object v1

    :goto_7
    invoke-virtual {v9, v1}, LX/9qJ;->A02(LX/Ba2;)V

    :cond_f
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const/4 v8, 0x0

    move-object/from16 v10, p8

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/2uG;->A0C:LX/2uH;

    iget-object v7, v6, LX/TYy;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v7, v10}, LX/9ni;->A01(LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;)LX/8o8;

    move-result-object v2

    new-instance v1, LX/UtU;

    move-object/from16 v33, p5

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v34, v23

    move-object/from16 v35, v11

    move/from16 v36, v26

    move/from16 v37, v27

    invoke-direct/range {v29 .. v37}, LX/UtU;-><init>(LX/4eq;LX/TYy;LX/VYW;LX/6Xm;LX/TsS;Ljava/lang/String;II)V

    invoke-static {v2, v1, v5, v5}, LX/8nc;->A00(LX/VZU;LX/Vah;Ljava/lang/String;Ljava/lang/String;)LX/8nc;

    move-result-object v1

    iput-object v1, v9, LX/9qJ;->A04:LX/VZU;

    new-instance v1, LX/UtO;

    move-object/from16 v29, v1

    move-object/from16 v33, v23

    move-object/from16 v34, v11

    move/from16 v35, v26

    move/from16 v36, v27

    invoke-direct/range {v29 .. v36}, LX/UtO;-><init>(LX/4eq;LX/TYy;LX/VYW;LX/TsS;Ljava/lang/String;II)V

    invoke-static {v1, v5}, LX/8jx;->A00(LX/SaK;LX/Drt;)LX/8jx;

    move-result-object v2

    iget-object v1, v9, LX/9qJ;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v7}, LX/9qJ;->A03(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9}, LX/9qJ;->A00()LX/BSJ;

    move-result-object v1

    invoke-interface {v12}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v7

    invoke-virtual {v4, v7, v1}, LX/8k2;->A00(LX/1Wa;LX/BSJ;)LX/1HM;

    move-result-object v2

    if-nez v2, :cond_13

    return-object v5

    :cond_10
    sget-object v10, LX/1qG;->A28:LX/1qG;

    const-string v8, "Audio call"

    goto/16 :goto_6

    :cond_11
    if-nez v2, :cond_f

    move-object/from16 v7, v17

    :cond_12
    iget-object v2, v6, LX/TYy;->A0A:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v1, LX/Utt;

    move-object/from16 v29, v1

    move-object/from16 v30, v19

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v23

    move-object/from16 v34, v11

    move/from16 v35, v26

    move/from16 v36, v27

    move/from16 v37, v3

    move/from16 v38, v28

    invoke-direct/range {v29 .. v38}, LX/Utt;-><init>(LX/4eq;LX/TYy;LX/VYW;LX/TsS;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v2, v7, v7}, LX/9or;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9or;

    move-result-object v1

    goto/16 :goto_7

    :cond_13
    invoke-interface {v10}, LX/SZr;->Dho()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_15

    if-eq v1, v0, :cond_15

    const/4 v0, 0x2

    if-ne v1, v0, :cond_14

    sget-object v5, LX/39x;->A07:LX/39x;

    :cond_14
    :goto_8
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v8}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    const-string v0, "people_tab_contact_row"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/VTj;

    move-object/from16 v20, p2

    move-object/from16 v24, p12

    move-object/from16 v22, v14

    move-object/from16 v25, v11

    move-object/from16 v17, v0

    move-object/from16 v18, v5

    move-object/from16 v21, v6

    invoke-direct/range {v17 .. v28}, LX/VTj;-><init>(LX/39x;LX/4eq;LX/2qU;LX/TYy;LX/VYW;LX/TsS;Ljava/lang/Double;Ljava/lang/String;IIZ)V

    invoke-static {v1, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    invoke-static {v7}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_15
    sget-object v5, LX/39x;->A08:LX/39x;

    goto :goto_8

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/4 v10, 0x0

    move-object/from16 v30, p1

    move-object/from16 v0, v30

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c392

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IvD;

    move-object/from16 v12, p0

    iget-object v0, v12, LX/TYy;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v29, 0x0

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/IvD;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600141ffaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v29

    :cond_0
    iget-object v11, v12, LX/TYy;->A08:LX/VYW;

    instance-of v0, v11, LX/8aO;

    if-eqz v0, :cond_1

    iget-object v9, v12, LX/TYy;->A09:LX/TsS;

    iget v8, v12, LX/TYy;->A00:I

    move-object v0, v11

    check-cast v0, LX/8aO;

    iget-object v7, v0, LX/8aO;->A04:Ljava/lang/CharSequence;

    iget-object v6, v0, LX/8aO;->A03:Ljava/lang/CharSequence;

    iget-object v5, v0, LX/8aO;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/8aO;->A02:LX/Sfj;

    iget-object v3, v0, LX/8aO;->A05:Ljava/lang/Double;

    iget v2, v12, LX/TYy;->A01:I

    iget v1, v12, LX/TYy;->A02:I

    iget-object v0, v12, LX/TYy;->A06:LX/2qU;

    const/4 v13, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move/from16 v26, v8

    move/from16 v27, v2

    move/from16 v28, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v20, v4

    move-object/from16 v18, v9

    move-object/from16 v16, v11

    move-object/from16 v15, v30

    move-object v14, v0

    :goto_0
    invoke-direct/range {v12 .. v29}, LX/TYy;->A06(LX/4eq;LX/2qU;LX/VlT;LX/VYW;LX/6Xm;LX/TsS;Lcom/facebook/presence/api/model/Note;LX/Sfj;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Double;Ljava/lang/String;IIIZ)LX/1WB;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, v11, LX/6Xu;

    if-eqz v0, :cond_2

    iget-object v15, v12, LX/TYy;->A09:LX/TsS;

    iget v14, v12, LX/TYy;->A00:I

    move-object v0, v11

    check-cast v0, LX/6Xu;

    iget-object v13, v0, LX/6Xu;->A07:Ljava/lang/CharSequence;

    iget-object v10, v0, LX/6Xu;->A06:Ljava/lang/CharSequence;

    iget-object v9, v0, LX/6Xu;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/6Xu;->A04:LX/Sfj;

    iget-object v7, v0, LX/6Xu;->A08:Ljava/lang/Double;

    iget-object v6, v0, LX/6Xu;->A01:LX/6Xm;

    iget v5, v12, LX/TYy;->A01:I

    iget v4, v12, LX/TYy;->A02:I

    iget-object v3, v12, LX/TYy;->A06:LX/2qU;

    iget-object v2, v0, LX/6Xu;->A00:LX/4eq;

    iget-object v1, v0, LX/6Xu;->A05:Ljava/lang/Boolean;

    iget-object v0, v0, LX/6Xu;->A02:Lcom/facebook/presence/api/model/Note;

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move/from16 v26, v14

    move/from16 v27, v5

    move/from16 v28, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v17, v6

    move-object/from16 v16, v11

    move-object/from16 v15, v30

    move-object v14, v3

    move-object v13, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
