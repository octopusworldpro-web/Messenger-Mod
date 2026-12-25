.class public final LX/NVb;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J


# instance fields
.field public A00:I

.field public A01:LX/1Yw;

.field public A02:LX/UWs;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/NVb;->A0E:J

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v0

    sput-wide v0, LX/NVb;->A0F:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    sput-wide v0, LX/NVb;->A0D:J

    sput-wide v0, LX/NVb;->A0C:J

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/NVb;->A0B:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 83

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x62b422f9

    invoke-virtual {v0, v1, v15}, LX/2KW;->A0B(II)V

    const/16 v25, 0x1

    :try_start_0
    sget-object v1, LX/5Ua;->A1i:LX/5Ua;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2c

    invoke-static {v0, v2, v1}, LX/MnV;->A00(LX/2KW;[Ljava/lang/Object;I)Landroid/graphics/drawable/Drawable;

    move-result-object v24
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v1, p0

    iget-object v2, v1, LX/NVb;->A03:Ljava/lang/String;

    move-object/from16 v54, v2

    invoke-static/range {v54 .. v54}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    iget-boolean v2, v1, LX/NVb;->A09:Z

    move/from16 v23, v2

    if-eqz v2, :cond_0

    const/16 v22, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    sget-object v2, LX/Nry;->A3M:LX/Nry;

    const/4 v8, 0x0

    invoke-static {v0, v2, v8}, LX/OaY;->A06(LX/VlT;LX/Nry;Ljava/lang/String;)I

    move-result v12

    const v2, 0x62b422fa

    invoke-virtual {v0, v2, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v7, v1, LX/NVb;->A0A:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x40

    new-instance v2, LX/VQu;

    invoke-direct {v2, v1, v12, v3}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const/16 v4, 0x22

    new-instance v21, LX/Mq0;

    move-object/from16 v3, v21

    move/from16 v2, v22

    invoke-direct {v3, v4, v1, v2}, LX/Mq0;-><init>(ILjava/lang/Object;Z)V

    iget-object v2, v1, LX/NVb;->A01:LX/1Yw;

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static {v9, v6, v5, v4}, LX/2Zk;->A0L(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v73

    if-eqz v7, :cond_6

    sget-wide v4, LX/NVb;->A0E:J

    move-wide v6, v4

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v11, LX/1Yw;->A02:LX/23J;

    invoke-static {v11}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v9, v2, v3}, LX/Bag;->A0L(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v2, v1, LX/NVb;->A04:Ljava/util/List;

    move-object/from16 v39, v2

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    const/16 v3, 0xe

    const/high16 v13, 0x42c80000    # 100.0f

    new-instance v2, LX/NYN;

    invoke-direct {v2, v8, v10, v3}, LX/NYN;-><init>([F[II)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    new-instance v3, LX/2Ky;

    move-object/from16 v26, v3

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move/from16 v36, v15

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v2, v20

    invoke-static {v3, v2, v6, v7}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v3

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v3, v2, v4, v5}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v13}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v11, v13}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    sget-object v2, LX/Nry;->A0M:LX/Nry;

    invoke-static {v0, v3, v2, v8}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    sget-object v10, LX/Nrt;->A0K:LX/Nrt;

    invoke-static {v0, v10}, LX/OaY;->A01(LX/VlT;LX/Nrt;)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v0, v2, v3}, LX/8Or;->A02(LX/PTC;D)I

    move-result v3

    new-instance v2, LX/MsY;

    invoke-direct {v2, v3}, LX/MsY;-><init>(I)V

    invoke-static {v2, v4}, LX/MnD;->A0K(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    sget-wide v4, LX/NTb;->A04:J

    iget-object v5, v1, LX/NVb;->A07:Lkotlin/jvm/functions/Function1;

    sget-wide v18, LX/NVb;->A0D:J

    sget-wide v6, LX/NVb;->A0C:J

    sget-wide v16, LX/NVb;->A0B:J

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v4

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v6, v4, v2}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    move/from16 v2, v25

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/NTb;

    invoke-direct {v6}, LX/1HM;-><init>()V

    move-object/from16 v2, v39

    iput-object v2, v6, LX/NTb;->A01:Ljava/util/List;

    iput-object v5, v6, LX/NTb;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/NTb;->A00:LX/1Yw;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    const v2, 0x7f14318b

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v37

    iget-object v14, v1, LX/NVb;->A02:LX/UWs;

    sget-object v26, LX/Mr4;->A06:LX/Mr4;

    const/4 v9, 0x3

    new-instance v7, LX/OdA;

    move-object/from16 v2, v21

    invoke-direct {v7, v2, v9}, LX/OdA;-><init>(Ljava/lang/Object;I)V

    if-eqz v23, :cond_3

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v4

    const/16 v2, 0x9

    const/4 v6, 0x1

    if-lt v4, v2, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v5, v1, LX/NVb;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/OQr;

    move-object/from16 v2, v24

    invoke-direct {v4, v2, v5, v6}, LX/OQr;-><init>(Landroid/graphics/drawable/Drawable;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v39, LX/5Ua;->A0m:LX/5Ua;

    sget-object v41, LX/Nry;->A2X:LX/Nry;

    sget-object v40, LX/Nry;->A2V:LX/Nry;

    sget-object v42, LX/Nrt;->A0Z:LX/Nrt;

    sget-object v46, LX/Nrx;->A1N:LX/Nrx;

    sget-object v49, LX/0PC;->A01:Ljava/lang/Integer;

    const v2, 0x7f1433d0

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v50

    sget-object v44, LX/Nrw;->A0w:LX/Nrw;

    sget-object v48, LX/0PC;->A0j:Ljava/lang/Integer;

    sget-object v43, LX/Nru;->A1H:LX/Nru;

    new-instance v35, LX/Nlm;

    move-object/from16 v38, v35

    move-object/from16 v45, v44

    move-object/from16 v47, v46

    move-object/from16 v51, v21

    move/from16 v52, v22

    invoke-direct/range {v38 .. v52}, LX/Nlm;-><init>(LX/5Ua;LX/Nry;LX/Nry;LX/Nrt;LX/Nru;LX/Nrw;LX/Nrw;LX/Nrx;LX/Nrx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v32, LX/Nrw;->A1B:LX/Nrw;

    sget-object v28, LX/Nry;->A3e:LX/Nry;

    invoke-static {v11, v13}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v24

    const/16 v2, 0x5c

    new-instance v0, LX/SgR;

    invoke-direct {v0, v1, v2}, LX/SgR;-><init>(Ljava/lang/Object;I)V

    sget-object v27, LX/Nry;->A07:LX/Nry;

    sget-object v33, LX/Otr;->A0G:LX/Oto;

    sget-object v34, LX/Otr;->A0H:LX/Oto;

    new-instance v1, LX/NW4;

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v10

    move-object/from16 v36, v4

    move-object/from16 v38, v54

    move-object/from16 v39, v8

    move-object/from16 v40, v0

    move-object/from16 v41, v8

    move-object/from16 v42, v8

    move/from16 v43, v9

    move/from16 v44, v23

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v25, v14

    invoke-direct/range {v22 .. v44}, LX/NW4;-><init>(Landroid/widget/TextView$OnEditorActionListener;LX/1Yw;LX/UWs;LX/Mr4;LX/Nry;LX/Nry;LX/Nry;LX/Nry;LX/Nrt;LX/Nrw;LX/Oto;LX/Oto;LX/Nvx;LX/OQr;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v52, v0

    move-object/from16 v54, v8

    move-object/from16 v55, v8

    move-object/from16 v56, v8

    move-object/from16 v57, v8

    move-object/from16 v58, v8

    move-object/from16 v59, v8

    move-object/from16 v60, v8

    move-object/from16 v61, v3

    move/from16 v62, v15

    invoke-direct/range {v52 .. v62}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v62, v1

    move-object/from16 v64, v8

    move-object/from16 v65, v8

    move-object/from16 v66, v8

    move-object/from16 v67, v8

    move-object/from16 v68, v8

    move-object/from16 v69, v8

    move-object/from16 v70, v8

    move-object/from16 v71, v12

    move/from16 v72, v15

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v72, LX/2Ky;

    move-object/from16 v74, v8

    move-object/from16 v75, v8

    move-object/from16 v76, v8

    move-object/from16 v77, v8

    move-object/from16 v78, v8

    move-object/from16 v79, v8

    move-object/from16 v80, v8

    move-object/from16 v81, v0

    move/from16 v82, v15

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v72

    :cond_5
    const/high16 v13, 0x42c80000    # 100.0f

    sget-wide v2, LX/NVb;->A0F:J

    invoke-static {v11, v2, v3}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/16 v3, 0xe

    new-instance v2, LX/NYN;

    invoke-direct {v2, v8, v10, v3}, LX/NYN;-><init>([F[II)V

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v28, v2

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v14

    move/from16 v38, v15

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v2, v9}, LX/Baf;->A0p(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v11, v8, v2, v8, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v12}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    new-instance v2, LX/2Ky;

    move-object/from16 v28, v2

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    iget v5, v1, LX/NVb;->A00:I

    sget-wide v6, LX/NVb;->A0E:J

    invoke-static {v0, v6, v7}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    add-int/2addr v5, v4

    invoke-static {v5}, LX/Bad;->A01(I)J

    move-result-wide v4

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
