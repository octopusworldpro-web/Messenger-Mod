.class public final LX/NUT;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:LX/j4H;

.field public final A03:Lkotlin/jvm/functions/Function3;

.field public final A04:F

.field public final A05:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;F)V
    .locals 0

    invoke-static {p2, p5, p4}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p2, p0, LX/NUT;->A00:Ljava/util/List;

    iput p6, p0, LX/NUT;->A04:F

    iput-object p5, p0, LX/NUT;->A03:Lkotlin/jvm/functions/Function3;

    iput-object p4, p0, LX/NUT;->A02:LX/j4H;

    iput-object p3, p0, LX/NUT;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/NUT;->A05:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x3a82e37d

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x26

    invoke-static {v0, v2, v1}, LX/Mno;->A00(LX/2KW;[Ljava/lang/Object;I)J

    move-result-wide v56
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x3a82e37c

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x1fd

    invoke-static {v0, v1}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x3a82e37b

    invoke-virtual {v0, v1, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x44

    invoke-static {v0, v2, v1}, LX/MnG;->A0C(LX/2KW;[Ljava/lang/Object;I)LX/6jN;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v12, 0x5

    new-instance v23, LX/Mv0;

    move-object/from16 v8, p0

    move-object/from16 v2, v23

    move-object/from16 v1, v24

    invoke-direct {v2, v12, v13, v1, v8}, LX/Mv0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, LX/NUT;->A05:LX/1Yw;

    move-object/from16 v63, v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget v10, v8, LX/NUT;->A04:F

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v54

    iget-object v1, v8, LX/NUT;->A00:Ljava/util/List;

    move-object/from16 v16, v1

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v0, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v14

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v20

    move-wide/from16 v1, v20

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    iget-object v7, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v9, 0x2

    mul-int/lit8 v1, v14, 0x2

    sub-int/2addr v3, v1

    sub-int/2addr v3, v2

    if-ge v11, v9, :cond_0

    add-int/2addr v3, v2

    :cond_0
    move-wide/from16 v1, v20

    invoke-static {v0, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v11

    int-to-float v1, v3

    div-float/2addr v1, v10

    float-to-int v1, v1

    sget-object v58, LX/2Dz;->A03:LX/2Dz;

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    int-to-long v1, v1

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v1, v14

    invoke-static {v10, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v11}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v1

    const/16 v26, 0x0

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v37

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v38

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    sget-object v25, LX/6jY;->A0T:LX/Vm4;

    iget-object v1, v7, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v29, v1

    iget-boolean v1, v2, LX/04Z;->A0U:Z

    move/from16 v28, v1

    iget-boolean v1, v2, LX/04Z;->A0r:Z

    move/from16 v27, v1

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v18, LX/6jQ;

    invoke-direct/range {v18 .. v18}, LX/6jQ;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v55, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v55, 0x1

    if-gez v55, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    const/16 v2, 0xb2

    invoke-static {v1, v2}, LX/MoA;->A02(Ljava/lang/Object;I)LX/MoA;

    move-result-object v5

    const/16 v4, 0x2d

    new-instance v2, LX/MbQ;

    invoke-direct {v2, v13, v1, v4}, LX/MbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v11, LX/PPr;

    move-object/from16 v49, v11

    move-object/from16 v50, v13

    move-object/from16 v51, v8

    move-object/from16 v52, v1

    move/from16 v53, v3

    invoke-direct/range {v49 .. v57}, LX/PPr;-><init>(LX/2Zw;LX/NUT;Lcom/meta/metaai/imagine/service/model/SpotlightItem;IIIJ)V

    invoke-virtual {v5, v1}, LX/MoA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v2, v1}, LX/MbQ;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Object;

    const/high16 v9, 0x42c80000    # 100.0f

    new-instance v4, LX/6jS;

    invoke-direct {v4, v7}, LX/6jS;-><init>(LX/1Wa;)V

    new-instance v5, LX/Sjk;

    invoke-direct {v5, v4, v1, v11, v12}, LX/Sjk;-><init>(LX/6jS;Ljava/lang/Object;LX/j4H;I)V

    move-object/from16 v1, v18

    invoke-virtual {v1, v10, v5, v2, v9}, LX/6jQ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;F)V

    move/from16 v55, v16

    goto :goto_0

    :cond_2
    invoke-static {v7, v14, v15}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v60

    const v59, 0x7fffffff

    move-object/from16 v55, v26

    move-object/from16 v56, v7

    move-object/from16 v57, v29

    move/from16 v61, v28

    move/from16 v62, v27

    invoke-static/range {v55 .. v62}, LX/6jU;->A04(LX/4un;LX/1Wa;LX/4u7;LX/2Dz;IIZZ)LX/6jV;

    move-result-object v33

    const/16 v54, 0x1

    new-instance v2, LX/6jW;

    move-object/from16 v27, v26

    move-object/from16 v28, v23

    move-object/from16 v29, v26

    move-object/from16 v31, v26

    move-object/from16 v32, v26

    move-object/from16 v34, v18

    move-object/from16 v35, v24

    move-object/from16 v36, v26

    move-object/from16 v39, v26

    move-object/from16 v40, v26

    move-object/from16 v41, v26

    move-object/from16 v43, v42

    move-object/from16 v44, v26

    move-object/from16 v46, v26

    move-object/from16 v47, v26

    move-object/from16 v49, v26

    move-object/from16 v50, v26

    move-object/from16 v51, v26

    move-object/from16 v52, v26

    move-object/from16 v53, v26

    move/from16 v55, v54

    move/from16 v56, v54

    move/from16 v57, v54

    move/from16 v58, v6

    move-object/from16 v24, v2

    invoke-direct/range {v24 .. v58}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f14320b

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v32, LX/Nrv;->A1h:LX/Nrv;

    sget-object v31, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v4

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v3, v2, v1}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    sget-object v28, LX/1T4;->A07:LX/1T4;

    sget-object v30, LX/1T5;->A03:LX/1T5;

    sget-object v33, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v24, v1

    move-object/from16 v25, v26

    move-object/from16 v35, v26

    move-object/from16 v37, v26

    move-object/from16 v38, v26

    move/from16 v41, v6

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v6

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    invoke-direct/range {v24 .. v47}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object/from16 v8, v63

    move-object/from16 v9, v26

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
