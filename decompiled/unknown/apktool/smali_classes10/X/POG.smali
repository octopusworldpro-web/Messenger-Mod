.class public final LX/POG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/POG;->$t:I

    iput-object p4, p0, LX/POG;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/POG;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/POG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 74

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/POG;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, LX/VlT;

    const/16 v29, 0x0

    move/from16 v1, v29

    invoke-static {v3, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    const/high16 v28, 0x41c00000    # 24.0f

    invoke-static/range {v28 .. v28}, LX/2LC;->A0e(F)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v27, 0x0

    invoke-static {v8, v2, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v64

    iget-object v9, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v9, LX/O5i;

    iget-object v1, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v1, LX/NXs;

    iget-object v2, v0, LX/POG;->A00:Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    iget-boolean v0, v9, LX/O5i;->A02:Z

    if-eqz v0, :cond_6

    iget-object v8, v9, LX/O5i;->A00:LX/OMu;

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    sget-object v1, LX/Nru;->A12:LX/Nru;

    invoke-static {v3, v1}, LX/OaY;->A0R(LX/VlT;LX/Nru;)Z

    move-result v7

    const/high16 v25, 0x41600000    # 14.0f

    invoke-static/range {v25 .. v25}, LX/2LC;->A0e(F)J

    move-result-wide v23

    move-wide/from16 v1, v23

    invoke-static {v5, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    iget-object v2, v8, LX/OMu;->A0E:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    sget-object v38, LX/Nrv;->A0t:LX/Nrv;

    sget-object v37, LX/Nry;->A2e:LX/Nry;

    if-eqz v7, :cond_5

    sget-object v34, LX/1T4;->A01:LX/1T4;

    invoke-static {v6, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    :goto_0
    sget-object v36, LX/1T5;->A03:LX/1T5;

    sget-object v39, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v30, v1

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v6

    move-object/from16 v35, v27

    move-object/from16 v40, v2

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move/from16 v47, v29

    move/from16 v48, v29

    move/from16 v49, v29

    move/from16 v50, v29

    move/from16 v51, v29

    move/from16 v52, v29

    move/from16 v53, v29

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    const/high16 v2, 0x425c0000    # 55.0f

    const/high16 v22, 0x40800000    # 4.0f

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/NXs;->A06(FF)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v9

    invoke-static {v3, v9, v10}, LX/OYf;->A03(LX/PTC;J)I

    move-result v1

    div-int/lit8 v14, v1, 0x2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    move-wide/from16 v1, v23

    invoke-static {v6, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-static {v5, v2, v8, v8, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/MsY;

    invoke-direct {v1, v14}, LX/MsY;-><init>(I)V

    invoke-static {v1, v2}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/16 v18, 0x1

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/16 v6, 0x8

    new-array v12, v6, [F

    const/4 v2, 0x0

    :cond_1
    int-to-float v1, v14

    move/from16 v16, v1

    aput v1, v12, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_1

    sget-object v1, LX/NWZ;->A06:Landroid/graphics/RectF;

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    move-object/from16 v11, v21

    move-object/from16 v2, v27

    move-object/from16 v1, v17

    invoke-static {v2, v15, v11, v1, v12}, LX/MnD;->A1K(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v1, LX/2Ky;

    move-object/from16 v32, v1

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v17

    move/from16 v42, v7

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v41

    new-instance v11, LX/2Ky;

    move-object/from16 v32, v11

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-wide/from16 v1, v19

    invoke-static {v11, v13, v1, v2}, LX/MnD;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;J)LX/1Z2;

    move-result-object v2

    move-object/from16 v1, v27

    invoke-static {v5, v2, v8, v8, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/MsY;

    invoke-direct {v1, v14}, LX/MsY;-><init>(I)V

    invoke-static {v1, v2}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v2, v1}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    new-array v2, v6, [F

    :cond_2
    aput v16, v2, v7

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v6, :cond_2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    move-object/from16 v6, v21

    move-object/from16 v1, v27

    invoke-static {v1, v7, v6, v8, v2}, LX/MnD;->A1K(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v1, LX/2Ky;

    move-object/from16 v32, v1

    move-object/from16 v41, v8

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v30, v1

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v40, v13

    move/from16 v41, v29

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    move/from16 v1, v28

    invoke-static {v4, v1}, LX/NXs;->A06(FF)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v4, v6}, LX/NXs;->A06(FF)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v1, v6}, LX/NXs;->A06(FF)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v6}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    invoke-static/range {v22 .. v22}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v8

    move-wide/from16 v3, v23

    invoke-static {v8, v3, v4}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v7, v1, v2}, LX/NXs;->A08(IJ)LX/2Ky;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v3, LX/2Ky;

    move-object v9, v3

    move-object/from16 v11, v27

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v29

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v1, v2}, LX/NXs;->A08(IJ)LX/2Ky;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object v7, v1

    move-object v9, v11

    move-object v10, v11

    move-object/from16 v17, v4

    move/from16 v18, v29

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    const/4 v3, 0x0

    :cond_3
    const/high16 v2, 0x420c0000    # 35.0f

    move/from16 v1, v28

    invoke-static {v2, v1}, LX/NXs;->A06(FF)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    const/high16 v2, 0x42b40000    # 90.0f

    move/from16 v1, v25

    invoke-static {v2, v1}, LX/NXs;->A06(FF)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-static {v1, v6}, LX/NXs;->A06(FF)LX/2Ky;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/1Z1;->A00(LX/1HM;)V

    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x3

    if-lt v3, v1, :cond_3

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v1, LX/2Ky;

    move-object/from16 v53, v1

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v11

    move-object/from16 v58, v11

    move-object/from16 v59, v11

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v0

    move/from16 v63, v29

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_1
    new-instance v6, LX/2Ky;

    move-object/from16 v63, v6

    move-object/from16 v65, v27

    move-object/from16 v66, v27

    move-object/from16 v67, v27

    move-object/from16 v68, v27

    move-object/from16 v69, v27

    move-object/from16 v70, v27

    move-object/from16 v71, v27

    move-object/from16 v72, v26

    move/from16 v73, v29

    invoke-direct/range {v63 .. v73}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_5
    sget-object v34, LX/1T4;->A07:LX/1T4;

    goto/16 :goto_0

    :cond_6
    iget-object v12, v9, LX/O5i;->A00:LX/OMu;

    iget-object v11, v9, LX/O5i;->A01:LX/hGE;

    const/4 v0, 0x4

    new-instance v10, LX/bz6;

    invoke-direct {v10, v0, v2, v1, v9}, LX/bz6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v8, LX/VSN;

    invoke-direct {v8, v0, v2, v9, v1}, LX/VSN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x10

    new-instance v7, LX/VSI;

    invoke-direct {v7, v0, v2, v1, v9}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x9

    new-instance v6, LX/byw;

    invoke-direct {v6, v2, v1, v0}, LX/byw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v1, LX/NXs;->A01:LX/OIQ;

    move/from16 v0, v29

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/NY4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v12, v1, LX/NY4;->A01:LX/OMu;

    iput-object v11, v1, LX/NY4;->A02:LX/hGE;

    iput-object v10, v1, LX/NY4;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/NY4;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/NY4;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NY4;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/NY4;->A00:LX/OIQ;

    sput v29, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/O5i;->A01:LX/hGE;

    if-nez v0, :cond_4

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v0

    invoke-static {v4, v2, v0, v1}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v4

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f1432f0

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v40

    sget-object v38, LX/Nrv;->A02:LX/Nrv;

    sget-object v37, LX/Nry;->A2r:LX/Nry;

    sget-object v34, LX/1T4;->A07:LX/1T4;

    sget-object v36, LX/1T5;->A03:LX/1T5;

    sget-object v39, LX/Nlk;->A00:LX/Nlk;

    new-instance v0, LX/NW8;

    move-object/from16 v30, v0

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v33, v27

    move-object/from16 v35, v27

    move-object/from16 v41, v27

    move-object/from16 v42, v27

    move-object/from16 v43, v27

    move-object/from16 v44, v27

    move-object/from16 v45, v27

    move-object/from16 v46, v27

    move/from16 v47, v29

    move/from16 v48, v29

    move/from16 v49, v29

    move/from16 v50, v29

    move/from16 v51, v29

    move/from16 v52, v29

    move/from16 v53, v29

    invoke-direct/range {v30 .. v53}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v3, v1

    move-object/from16 v5, v27

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v2

    move/from16 v13, v29

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_0
    check-cast v3, LX/2LA;

    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v1, LX/NVO;

    iget-boolean v2, v1, LX/NVO;->A07:Z

    const/high16 v4, 0x42c80000    # 100.0f

    if-eqz v2, :cond_7

    iget-object v13, v1, LX/NVO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v14

    iget-object v2, v1, LX/NVO;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A08:Ljava/lang/String;

    const/4 v15, 0x0

    const/4 v11, 0x0

    new-instance v12, LX/NWk;

    move-object/from16 v17, v15

    move/from16 v18, v8

    move/from16 v19, v8

    move-object/from16 v16, v2

    invoke-direct/range {v12 .. v19}, LX/NWk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    :goto_2
    iget-object v2, v3, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v12, v3, v11, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v7

    const v6, 0x4204cccd    # 33.2f

    invoke-static {v7, v6}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v7

    iget-object v6, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v15

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-static/range {v9 .. v17}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v6, LX/2Ky;

    move-object v9, v6

    move-object v15, v11

    move/from16 v19, v8

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v3, v11, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v5, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    iget-object v0, v0, LX/POG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {v0, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    new-instance v0, LX/2Ky;

    move-object v9, v0

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v3, v11, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v1, LX/NVO;->A04:Ljava/lang/String;

    sget-object v18, LX/23I;->A05:LX/23I;

    iget-object v0, v1, LX/NVO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v16, LX/2Kv;->A0I:LX/2Kv;

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    invoke-static {v5}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v24

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v23, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    invoke-static/range {v19 .. v27}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v13

    const/16 v30, 0x7d

    const/high16 v25, 0x3fc00000    # 1.5f

    const/high16 v27, -0x67000000

    const v29, -0x480090

    new-instance v9, LX/2j3;

    move-object/from16 v22, v4

    move-object/from16 v24, v11

    move/from16 v26, v8

    move/from16 v28, v8

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move-object/from16 v19, v0

    invoke-direct/range {v9 .. v35}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-static {v9, v3, v11, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_17

    :cond_7
    iget-object v2, v1, LX/NVO;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v7, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget v6, v1, LX/NVO;->A00:I

    iget-object v13, v3, LX/2LA;->A00:LX/1Wa;

    iget-object v14, v1, LX/NVO;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v15, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v5, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A08:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/NVO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/16 v9, 0x187

    invoke-static {v9}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v20

    const/16 v9, 0xea

    invoke-static {v9}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v21

    const/16 v24, 0x1

    move/from16 v22, v6

    move/from16 v23, v8

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    move-object/from16 v17, v7

    invoke-static/range {v12 .. v24}, LX/8hQ;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)LX/8iz;

    move-result-object v12

    goto/16 :goto_2

    :pswitch_1
    check-cast v3, LX/1WZ;

    const/4 v9, 0x0

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/1WZ;->A00()Landroid/view/MotionEvent;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v10

    const/4 v13, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-nez v10, :cond_8

    iget-object v2, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    sget-object v1, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v2, LX/TbT;->A0D:LX/Uah;

    if-eqz v1, :cond_8

    iget-object v1, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v1, LX/U3H;

    iget-object v1, v1, LX/U3H;->A04:LX/U3X;

    iget-object v1, v1, LX/U3X;->A07:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    return-object v6

    :cond_8
    const/4 v4, 0x1

    if-nez v10, :cond_9

    iget-object v2, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v2, LX/TbT;

    sget-object v1, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v2, LX/TbT;->A0F:LX/Uaj;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/Uaj;->A0P:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v4, :cond_9

    iget-object v1, v2, LX/TbT;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_9

    return-object v6

    :cond_9
    iget-object v5, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v5, LX/TbT;

    sget-object v1, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v5, LX/TbT;->A0I:LX/8iD;

    iget-object v1, v1, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v2, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v5, LX/TbT;->A0m:Z

    if-nez v1, :cond_a

    if-eqz v2, :cond_a

    iget-object v1, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v1, LX/U3H;

    iget-object v1, v1, LX/U3H;->A05:LX/U3s;

    iget-object v1, v1, LX/U3s;->A0N:LX/9zl;

    const/4 v12, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v12, 0x0

    :cond_b
    iget-object v1, v5, LX/TbT;->A0E:LX/U3G;

    if-eqz v1, :cond_2c

    iget-object v1, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v1, LX/U3H;

    iget-object v1, v1, LX/U3H;->A03:LX/U8e;

    invoke-static {v1, v5}, LX/TbT;->A0L(LX/U8e;LX/TbT;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_3
    iget-object v7, v5, LX/TbT;->A0X:Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v5, LX/TbT;->A0m:Z

    if-nez v1, :cond_c

    iget-object v2, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v2, LX/U3H;

    iget-object v1, v2, LX/U3H;->A05:LX/U3s;

    iget-object v1, v1, LX/U3s;->A0D:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v2, LX/U3H;->A05:LX/U3s;

    iget-object v1, v1, LX/U3s;->A0C:LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    const/4 v11, 0x1

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez v8, :cond_e

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    :cond_e
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2b

    if-eqz v2, :cond_2b

    :goto_4
    const-wide/16 v15, 0x0

    if-eqz v10, :cond_f

    iget-object v1, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v1, LX/U3H;

    iget-object v1, v1, LX/U3H;->A05:LX/U3s;

    iget-object v1, v1, LX/U3s;->A08:LX/2qU;

    invoke-static {v1}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    cmp-long v2, v7, v15

    const/4 v1, 0x1

    if-gtz v2, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    if-nez v11, :cond_12

    if-nez v1, :cond_12

    :cond_11
    :goto_5
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v48

    return-object v48

    :cond_12
    if-eqz v10, :cond_25

    if-eq v10, v4, :cond_14

    const/4 v1, 0x3

    if-ne v10, v1, :cond_11

    iget-object v2, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v2, LX/U3H;

    iget-object v0, v2, LX/U3H;->A05:LX/U3s;

    iget-object v1, v0, LX/U3s;->A08:LX/2qU;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v2, LX/U3H;->A05:LX/U3s;

    iget-object v0, v0, LX/U3s;->A07:LX/2qU;

    invoke-virtual {v0, v6}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v2, LX/U3H;->A02:LX/Usa;

    iput-boolean v9, v1, LX/Usa;->A0L:Z

    iget-boolean v0, v1, LX/Usa;->A0H:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/Usa;->A0N:Z

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/Usa;->A04(LX/Usa;)V

    iget-boolean v0, v1, LX/Usa;->A0M:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, LX/Usa;->A0K:Z

    if-nez v0, :cond_13

    iget-object v0, v1, LX/Usa;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    iget-object v0, v5, LX/TbT;->A0F:LX/Uaj;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v9}, LX/Uaj;->A0A(Z)V

    goto :goto_5

    :cond_14
    iget-object v2, v5, LX/TbT;->A0Y:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_16

    iget-boolean v1, v5, LX/TbT;->A0m:Z

    if-eqz v1, :cond_16

    invoke-virtual {v3}, LX/1WZ;->A01()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v6, v1

    invoke-virtual {v14}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v3, v1

    const/high16 v1, 0x3e800000    # 0.25f

    cmpg-float v1, v1, v6

    if-gtz v1, :cond_16

    const/high16 v1, 0x3f400000    # 0.75f

    cmpg-float v1, v6, v1

    if-gtz v1, :cond_16

    const v1, 0x3e99999a    # 0.3f

    cmpg-float v1, v1, v3

    if-gtz v1, :cond_16

    const v1, 0x3f333333    # 0.7f

    cmpg-float v1, v3, v1

    if-gtz v1, :cond_16

    iget-object v6, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v6, LX/U3H;

    iget-object v0, v6, LX/U3H;->A02:LX/Usa;

    invoke-virtual {v0}, LX/Usa;->A08()V

    iget-object v0, v5, LX/TbT;->A0F:LX/Uaj;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v9}, LX/Uaj;->A0A(Z)V

    :cond_15
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_6
    iget-object v0, v6, LX/U3H;->A05:LX/U3s;

    iget-object v1, v0, LX/U3s;->A08:LX/2qU;

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_16
    iget-object v6, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v6, LX/U3H;

    iget-object v8, v0, LX/POG;->A00:Ljava/lang/Object;

    iget-object v2, v6, LX/U3H;->A05:LX/U3s;

    iget-object v0, v2, LX/U3s;->A08:LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v13

    const/4 v12, 0x1

    cmp-long v0, v13, v15

    if-lez v0, :cond_17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v10, v13

    iget-object v0, v5, LX/TbT;->A0F:LX/Uaj;

    if-eqz v0, :cond_23

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    add-int/lit16 v1, v0, -0x12c

    const/16 v0, 0xc8

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_7
    int-to-long v0, v0

    cmp-long v3, v10, v0

    const/4 v11, 0x1

    if-gez v3, :cond_18

    :cond_17
    const/4 v11, 0x0

    :cond_18
    iget-object v3, v6, LX/U3H;->A02:LX/Usa;

    invoke-virtual {v3}, LX/Usa;->A09()V

    iget-object v1, v5, LX/TbT;->A0E:LX/U3G;

    iget-object v7, v3, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_21

    if-eq v7, v0, :cond_22

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v7, v0, :cond_22

    iget-boolean v0, v3, LX/Usa;->A0K:Z

    if-nez v0, :cond_22

    :goto_8
    const/4 v10, 0x1

    :goto_9
    iget-object v0, v2, LX/U3s;->A07:LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v1, :cond_19

    const/4 v12, 0x0

    :cond_19
    if-eqz v0, :cond_1a

    const/4 v1, 0x1

    if-eqz v12, :cond_1b

    :cond_1a
    const/4 v1, 0x0

    :cond_1b
    iget-object v0, v5, LX/TbT;->A0F:LX/Uaj;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v11}, LX/Uaj;->A0A(Z)V

    :cond_1c
    iget-object v7, v2, LX/U3s;->A0C:LX/2Zw;

    invoke-static {v7}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v1, v2, LX/U3s;->A0D:LX/2Zw;

    const/16 v0, 0x103

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    const/16 v0, 0x104

    invoke-static {v7, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v2, LX/U3s;->A0G:LX/2Zw;

    const/16 v0, 0x105

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v2, LX/U3s;->A0E:LX/2Zw;

    const/16 v0, 0x106

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v1, v2, LX/U3s;->A0F:LX/2Zw;

    const/16 v0, 0x107

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    iget-object v2, v2, LX/U3s;->A0H:LX/2Zw;

    const/16 v1, 0x87

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    invoke-virtual {v3}, LX/Usa;->A08()V

    goto/16 :goto_6

    :cond_1e
    if-nez v11, :cond_1d

    if-eqz v10, :cond_1d

    if-nez v1, :cond_1d

    iget-object v0, v5, LX/TbT;->A0c:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_20

    iget-object v0, v5, LX/TbT;->A0b:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_20

    const/16 v0, 0x2c

    new-instance v3, LX/Sjk;

    invoke-direct {v3, v0, v8, v6, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_a
    iget-object v1, v5, LX/TbT;->A0E:LX/U3G;

    iget-object v0, v6, LX/U3H;->A05:LX/U3s;

    iget-object v2, v0, LX/U3s;->A0J:LX/UHV;

    if-eqz v1, :cond_24

    if-eqz v2, :cond_24

    iget-object v7, v1, LX/U3G;->A06:LX/j4H;

    const/16 v0, 0x2e

    new-instance v8, LX/Sjk;

    invoke-direct {v8, v0, v3, v6, v5}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x66

    new-instance v5, LX/SgD;

    invoke-direct {v5, v6, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/UHV;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, LX/UHV;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1f

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1f
    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    const/16 v0, 0x12

    new-instance v3, LX/PPI;

    invoke-direct {v3, v2, v1, v0}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x35

    new-instance v0, LX/Si3;

    invoke-direct {v0, v3, v5, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/UHV;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x36

    new-instance v2, LX/Si3;

    invoke-direct {v2, v3, v8, v0}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x37

    new-instance v0, LX/Si3;

    invoke-direct {v0, v3, v5, v1}, LX/Si3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v7, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_20
    const/16 v0, 0x64

    new-instance v3, LX/SgD;

    invoke-direct {v3, v6, v0}, LX/SgD;-><init>(Ljava/lang/Object;I)V

    goto :goto_a

    :cond_21
    if-eq v7, v0, :cond_22

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v7, v0, :cond_22

    goto/16 :goto_8

    :cond_22
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_23
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    goto/16 :goto_7

    :cond_24
    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_25
    iget-object v3, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v3, LX/U3H;

    iget-object v0, v3, LX/U3H;->A05:LX/U3s;

    iget-object v2, v0, LX/U3s;->A08:LX/2qU;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v0, v3, LX/U3H;->A05:LX/U3s;

    iget-object v0, v0, LX/U3s;->A0G:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v3, LX/U3H;->A05:LX/U3s;

    iget-object v0, v0, LX/U3s;->A0E:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v3, LX/U3H;->A05:LX/U3s;

    iget-object v0, v0, LX/U3s;->A0F:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, v3, LX/U3H;->A05:LX/U3s;

    iget-object v0, v0, LX/U3s;->A0C:LX/2Zw;

    invoke-static {v0}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    :cond_26
    const/4 v2, 0x1

    :cond_27
    iget-object v0, v3, LX/U3H;->A05:LX/U3s;

    iget-object v1, v0, LX/U3s;->A07:LX/2qU;

    if-eqz v12, :cond_28

    if-nez v2, :cond_28

    const/4 v13, 0x1

    :cond_28
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v2, v3, LX/U3H;->A02:LX/Usa;

    iput-boolean v4, v2, LX/Usa;->A0L:Z

    iget-boolean v0, v2, LX/Usa;->A0H:Z

    if-eqz v0, :cond_29

    iget-boolean v0, v2, LX/Usa;->A0N:Z

    if-eqz v0, :cond_29

    invoke-static {v2}, LX/Usa;->A04(LX/Usa;)V

    :cond_29
    iget-object v1, v2, LX/Usa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2a

    invoke-static {v2}, LX/Usa;->A03(LX/Usa;)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Usa;->A05(LX/Usa;Ljava/lang/Integer;)V

    :cond_2a
    iget-object v0, v5, LX/TbT;->A0F:LX/Uaj;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/Uaj;->A08()V

    goto/16 :goto_5

    :cond_2b
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_2c
    const/4 v8, 0x0

    goto/16 :goto_3

    :pswitch_2
    iget-object v5, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v5, LX/NOD;

    iget-object v1, v5, LX/NOD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v5, LX/NOD;->A02:LX/Qjf;

    iget-object v8, v5, LX/NOD;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v7, v1, v10}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x2

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const/16 v1, 0x723

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    new-instance v9, LX/MvM;

    invoke-direct {v9}, LX/0bq;-><init>()V

    const-string v3, "message_thread"

    const/16 v1, 0x7b

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v1, v4, :cond_2f

    const/16 v1, 0x12b

    :goto_b
    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x21

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2d

    const-string v1, "event_data"

    invoke-interface {v6, v9, v1}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const/16 v1, 0x1f

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1, v8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    :cond_2d
    iget-object v0, v0, LX/POG;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v3, v5, LX/NOD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/NOD;->A02:LX/Qjf;

    invoke-static {v3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/Qjf;->A02:LX/Qjf;

    if-ne v6, v0, :cond_2e

    const/16 v0, 0x29a

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LcS;

    if-eqz v0, :cond_2e

    invoke-virtual {v0, v3}, LX/LcS;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_2e
    const-string v0, "quests_list"

    invoke-static {v3, v6, v0}, LX/RSK;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Qjf;Ljava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v0, "session_id"

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v3, "surface"

    const/16 v0, 0x39

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "mechanism"

    const/16 v0, 0x107

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v5, v4}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v6}, LX/RSK;->A00(LX/Qjf;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/16 v0, 0x6a8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const/16 v0, 0x1e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v4, v3}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v6, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    new-instance v5, Ljava/util/BitSet;

    invoke-direct {v5, v7}, Ljava/util/BitSet;-><init>(I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v3, 0x10201e900090579L

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v17

    invoke-virtual {v5, v7}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v7, :cond_31

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v6}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/Uhk;->A00:Ljava/util/Set;

    invoke-static {v3, v14, v4, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_c

    :cond_2f
    const/16 v1, 0xc9

    goto/16 :goto_b

    :cond_30
    invoke-static {v6}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const/4 v9, 0x0

    const v16, 0x2aea1260

    const/16 v0, 0x39a

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/XoZ;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    move/from16 v19, v2

    invoke-direct/range {v7 .. v19}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const v0, 0x7f0b0211

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance v4, LX/VrK;

    invoke-direct {v4, v3}, LX/VrK;-><init>(Landroid/util/SparseArray;)V

    new-instance v3, LX/Xdo;

    invoke-direct {v3}, LX/Xdo;-><init>()V

    sget-object v0, LX/WmO;->A04:LX/WmO;

    iput-object v0, v3, LX/Xdo;->A02:LX/WmO;

    sget-object v0, LX/W23;->A05:LX/W23;

    iput-object v0, v3, LX/Xdo;->A03:LX/W23;

    invoke-virtual {v3}, LX/Xdo;->A05()LX/W20;

    move-result-object v0

    filled-new-array {v0}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-interface {v7, v1, v4, v0}, LX/Mfp;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto/16 :goto_17

    :cond_31
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OML;

    iget-object v1, v3, LX/OML;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    iget-object v4, v3, LX/OML;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/OML;->A03:Ljava/lang/Integer;

    iget-object v5, v3, LX/OML;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_32

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_33

    const/4 v1, 0x1

    if-ne v3, v1, :cond_32

    iget-object v1, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nkg;

    iget-object v1, v1, LX/Nkg;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PV8;

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A01(LX/Ovx;)V

    const-string v1, "camera_roll_video_selected"

    invoke-static {v3, v1}, LX/Ovx;->A02(LX/Ovx;Ljava/lang/String;)V

    :cond_32
    :goto_d
    iget-object v7, v0, LX/POG;->A00:Ljava/lang/Object;

    check-cast v7, LX/Nuf;

    instance-of v3, v7, LX/Nh6;

    if-eqz v3, :cond_36

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_36

    iget-object v3, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v3, LX/Nkg;

    iget-object v5, v0, LX/POG;->A01:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_44

    sget-object v19, LX/0PC;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    sget-object v29, LX/fay;->A00:LX/fay;

    new-instance v16, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    invoke-direct/range {v16 .. v29}, Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;-><init>(Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v13, v3, LX/Nkg;->A0E:LX/0T4;

    invoke-static {v13}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v12, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v13}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v11, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v13}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v14, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    invoke-static {v13}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v10, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0P:Ljava/lang/String;

    invoke-static {v13}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v9, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0e:Z

    invoke-static {v13}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v8, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0W:Z

    invoke-static {v13}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0g:Z

    invoke-static {v13}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v6, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0f:Z

    invoke-static {v13}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0d:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v20

    sget-object v22, LX/Nsz;->A04:LX/Nsz;

    new-instance v18, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v21, v18

    move-object/from16 v23, v14

    move-object/from16 v25, v20

    move-object/from16 v26, v11

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    invoke-direct/range {v21 .. v35}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/Nsz;LX/4Nc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v15, LX/Npi;->A02:LX/Npi;

    new-instance v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-object/from16 v22, v1

    move-object/from16 v23, v10

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v2

    move/from16 v34, v8

    move/from16 v35, v9

    move/from16 v36, v4

    move/from16 v37, v2

    move/from16 v38, v0

    move/from16 v39, v2

    move/from16 v40, v2

    move-object/from16 v19, v1

    move-object/from16 v21, v11

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v40}, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;-><init>(LX/4Nc;LX/Npi;Lcom/meta/metaai/imagine/edit/model/EditCanvasMediaParams;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/shared/model/MetaAILoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZZ)V

    const/4 v0, 0x4

    new-instance v7, LX/OzL;

    invoke-direct {v7, v3, v5, v0}, LX/OzL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v6, LX/bzj;

    invoke-direct {v6, v7, v0}, LX/bzj;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/Nkg;->A01:LX/PSB;

    if-eqz v4, :cond_34

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    check-cast v4, LX/Oye;

    iget-boolean v0, v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0N:Z

    if-nez v0, :cond_34

    iget-object v2, v4, LX/Oye;->A00:LX/PTU;

    const/16 v0, 0x88

    invoke-static {v0}, LX/MnC;->A19(I)LX/GWK;

    move-result-object v16

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v2

    move-object v14, v4

    move-object v15, v7

    invoke-static/range {v8 .. v16}, LX/OYi;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/PRh;LX/PRh;LX/PTU;Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;LX/PSB;LX/c8A;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_33
    iget-object v1, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nkg;

    iget-object v1, v1, LX/Nkg;->A0D:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PV8;

    check-cast v3, LX/Ovx;

    invoke-static {v3}, LX/Ovx;->A01(LX/Ovx;)V

    const-string v1, "camera_roll_image_selected"

    invoke-static {v3, v1, v2}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    goto/16 :goto_d

    :cond_34
    invoke-virtual {v3}, LX/Nko;->A0N()LX/YBI;

    move-result-object v5

    if-eqz v5, :cond_44

    iget-boolean v0, v13, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0N:Z

    if-eqz v0, :cond_35

    new-instance v0, LX/Mqx;

    invoke-direct {v0, v1, v2, v2}, LX/Mqx;-><init>(Ljava/lang/Float;ZZ)V

    :goto_e
    sget-object v4, LX/W22;->A03:LX/W22;

    const/4 v2, 0x2

    new-instance v1, LX/PLc;

    invoke-direct {v1, v2, v3, v6, v13}, LX/PLc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v13, v1}, LX/YBI;->A00(LX/YBI;LX/PRi;Ljava/lang/Object;)LX/YBA;

    move-result-object v1

    invoke-static {v4, v0, v1, v5}, LX/Vx2;->A02(LX/W22;LX/Yhh;LX/YBA;LX/YBI;)V

    goto/16 :goto_17

    :cond_35
    sget-object v0, LX/OtR;->A00:LX/OtR;

    goto :goto_e

    :cond_36
    instance-of v1, v7, LX/Nh8;

    if-eqz v1, :cond_37

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_37

    check-cast v7, LX/Nh8;

    iget-object v4, v7, LX/Nh8;->A01:Ljava/lang/String;

    iget-object v2, v7, LX/Nh8;->A00:LX/Nnc;

    iget-object v8, v7, LX/Nh8;->A04:Ljava/util/List;

    iget-object v7, v7, LX/Nh8;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nkg;

    const/4 v0, 0x6

    new-instance v3, LX/OzE;

    invoke-direct {v3, v1, v0}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object/from16 v5, v22

    invoke-static/range {v1 .. v8}, LX/Nkg;->A05(LX/Nkg;LX/Nnc;LX/c8A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_17

    :cond_37
    if-eqz v3, :cond_44

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_44

    iget-object v1, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nkg;

    iget-object v4, v0, LX/POG;->A01:Ljava/lang/Object;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    iget-object v7, v1, LX/Nkg;->A0E:LX/0T4;

    invoke-static {v7}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v12, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v7}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v7}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v7, 0x0

    :try_start_0
    invoke-static/range {v22 .. v22}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v7, :cond_44

    new-instance v13, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v7, v13, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;->A00:Landroid/net/Uri;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v25

    sget-object v11, LX/Npi;->A02:LX/Npi;

    const/16 v31, 0x1

    sget-object v30, LX/fay;->A00:LX/fay;

    new-instance v9, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move-object/from16 v18, v3

    move-object/from16 v17, v0

    invoke-direct/range {v9 .. v38}, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;-><init>(Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;LX/Npi;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    iget-object v0, v1, LX/Nkg;->A01:LX/PSB;

    if-eqz v0, :cond_44

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    const/16 v24, 0x19

    goto/16 :goto_10

    :pswitch_4
    check-cast v3, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OML;

    iget-object v1, v3, LX/OML;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v3, LX/OML;->A02:Ljava/lang/Integer;

    iget-object v6, v3, LX/OML;->A03:Ljava/lang/Integer;

    iget-object v5, v3, LX/OML;->A01:Ljava/lang/Integer;

    if-eqz v4, :cond_38

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_39

    const/4 v1, 0x1

    if-ne v3, v1, :cond_38

    iget-object v1, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nkh;

    iget-object v1, v1, LX/Nkh;->A0A:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PV8;

    check-cast v1, LX/Ovx;

    invoke-static {v1}, LX/Ovx;->A01(LX/Ovx;)V

    const-string v3, "camera_roll_video_selected"

    :goto_f
    invoke-static {v1, v3, v2}, LX/Ovx;->A04(LX/Ovx;Ljava/lang/String;Z)V

    :cond_38
    iget-object v7, v0, LX/POG;->A00:Ljava/lang/Object;

    check-cast v7, LX/Nuj;

    instance-of v3, v7, LX/NhM;

    if-eqz v3, :cond_3a

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_3a

    iget-object v1, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nkh;

    iget-object v0, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v9, v0}, LX/Nkh;->A0U(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_39
    iget-object v1, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nkh;

    iget-object v1, v1, LX/Nkh;->A0A:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PV8;

    check-cast v1, LX/Ovx;

    invoke-static {v1}, LX/Ovx;->A01(LX/Ovx;)V

    const-string v3, "camera_roll_image_selected"

    goto :goto_f

    :cond_3a
    instance-of v1, v7, LX/NhO;

    if-eqz v1, :cond_3b

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_3b

    check-cast v7, LX/NhO;

    iget-object v5, v7, LX/NhO;->A01:Ljava/lang/String;

    iget-object v4, v7, LX/NhO;->A00:LX/Nnc;

    iget-object v3, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v3, LX/Nkh;

    const/16 v1, 0x9

    new-instance v0, LX/OzE;

    invoke-direct {v0, v3, v1}, LX/OzE;-><init>(Ljava/lang/Object;I)V

    move-object v10, v3

    move-object v11, v4

    move-object v12, v0

    move-object v13, v5

    move-object v14, v9

    move v15, v2

    invoke-static/range {v10 .. v15}, LX/Nkh;->A05(LX/Nkh;LX/Nnc;LX/c8A;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_17

    :cond_3b
    if-eqz v3, :cond_44

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v1, :cond_44

    iget-object v1, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v1, LX/Nkh;

    iget-object v4, v0, LX/POG;->A01:Ljava/lang/Object;

    sget-object v0, LX/Ngp;->A00:LX/Ngp;

    const/16 v31, 0x1

    iget-object v8, v1, LX/Nkh;->A0B:LX/0T4;

    invoke-static {v8}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v12, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A06:Lcom/meta/metaai/imagine/model/ImagineSource;

    invoke-static {v8}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v7, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v8}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v3, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    const/4 v10, 0x0

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v0, :cond_44

    new-instance v13, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserVideo;->A00:Landroid/net/Uri;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v25

    sget-object v11, LX/Npi;->A02:LX/Npi;

    invoke-static {v8}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v9, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A02:LX/4Nc;

    sget-object v0, LX/4Nc;->A02:LX/4Nc;

    invoke-static {v9, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    invoke-static {v8}, LX/MnC;->A0d(LX/0T4;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0F:Ljava/lang/String;

    sget-object v30, LX/fay;->A00:LX/fay;

    new-instance v9, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    move-object/from16 v18, v7

    move-object/from16 v17, v3

    invoke-direct/range {v9 .. v38}, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;-><init>(Lcom/facebook/wearable/companion/silverstone/gallery/aieditor/common/GenAIWearableMediaInfo;LX/Npi;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZZZ)V

    iget-object v0, v1, LX/Nkh;->A01:LX/PSB;

    if-eqz v0, :cond_44

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/Mt4;->A0J()LX/PTU;

    move-result-object v2

    const/16 v24, 0x1a

    :goto_10
    new-instance v23, LX/GWU;

    move-object/from16 v25, v6

    move-object/from16 v26, v1

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    invoke-direct/range {v23 .. v28}, LX/GWU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static {}, LX/MnC;->A0o()LX/BMC;

    move-result-object v5

    sget-object v1, LX/Nry;->A1u:LX/Nry;

    invoke-virtual {v5, v1, v4}, LX/BMC;->Ae6(Ljava/lang/Object;Z)I

    move-result v1

    sget-object v18, LX/W0Z;->A00:LX/W0Z;

    new-instance v14, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;

    invoke-direct {v14, v6, v6, v6, v6}, Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;-><init>(IIII)V

    sget-object v15, LX/W1W;->A04:LX/W1W;

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, Lcom/facebook/dsp/core/ColorData;

    invoke-direct {v11, v10, v10, v1, v1}, Lcom/facebook/dsp/core/ColorData;-><init>(Lcom/facebook/dsp/core/DspSpectrumRef;Lcom/facebook/dsp/core/DspSpectrumRef;II)V

    sget-object v1, LX/XTZ;->A05:Landroid/transition/Transition;

    new-instance v7, Landroid/transition/Fade;

    invoke-direct {v7}, Landroid/transition/Fade;-><init>()V

    new-instance v6, Landroid/transition/Fade;

    invoke-direct {v6}, Landroid/transition/Fade;-><init>()V

    sget-object v5, LX/XTZ;->A05:Landroid/transition/Transition;

    new-instance v1, LX/XTZ;

    invoke-direct {v1, v7, v6, v5, v5}, LX/XTZ;-><init>(Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;Landroid/transition/Transition;)V

    sget-object v17, LX/W20;->A0e:LX/WmO;

    sget-object v13, LX/W20;->A0b:LX/WmP;

    sget-object v16, LX/W20;->A0d:LX/W24;

    sget-object v12, Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;->A00:Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour$Default;

    move/from16 v22, v4

    move-object/from16 v20, v1

    invoke-static/range {v11 .. v22}, LX/Mqe;->A07(Lcom/facebook/dsp/core/ColorData;Lcom/meta/foa/cds/CdsBottomSheetDimmingBehaviour;LX/WmP;Lcom/meta/foa/cds/CdsOpenScreenConfig$BottomSheetMargins;LX/W1W;LX/W24;LX/WmO;LX/Yhh;LX/PRh;LX/XTZ;Ljava/lang/Integer;Z)LX/Yev;

    move-result-object v1

    const/16 v7, 0x15

    new-instance v6, LX/VQP;

    move-object v8, v2

    move-object/from16 v10, v23

    move-object v11, v0

    invoke-direct/range {v6 .. v11}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v9, v1, v2, v6}, LX/XQy;->A00(Landroid/content/Context;LX/PRi;LX/Yev;LX/PTU;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_17

    :pswitch_5
    const/4 v8, 0x0

    invoke-static {v3, v8}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v43

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-wide v1, LX/NUM;->A06:J

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    iget-object v3, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v3, LX/NUM;

    iget-object v9, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v9, [F

    iget-object v6, v0, LX/POG;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v0, v3, LX/NUM;->A04:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_3d

    iget-object v0, v3, LX/NUM;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v12, LX/NUM;->A0C:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v10, v2, 0x1

    if-ltz v2, :cond_40

    check-cast v0, LX/1Z2;

    iget-wide v5, v0, LX/1Z2;->A00:J

    invoke-static {v12}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_3c

    sget-wide v0, LX/NUM;->A0A:J

    invoke-static {v4, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    :goto_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v0, LX/NWZ;->A06:Landroid/graphics/RectF;

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    sget-wide v0, LX/NUM;->A08:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0, v15, v3, v9}, LX/MnD;->A1K(LX/1Z2;LX/1Z2;Ljava/lang/Float;Ljava/util/AbstractCollection;[F)V

    new-instance v0, LX/2Ky;

    move-object v13, v0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v3

    move/from16 v23, v8

    invoke-direct/range {v13 .. v23}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v10

    goto :goto_11

    :cond_3c
    move-object v14, v4

    goto :goto_12

    :cond_3d
    iget-object v9, v3, LX/NUM;->A02:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v12, v2, 0x1

    if-ltz v2, :cond_40

    check-cast v5, Ljava/lang/String;

    invoke-static {v9}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v2, v0, :cond_3f

    sget-wide v0, LX/NUM;->A0A:J

    invoke-static {v4, v0, v1}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    :goto_14
    sget-wide v0, LX/NUM;->A08:J

    invoke-static {v10, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-wide v0, LX/NUM;->A09:J

    invoke-static {v10, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_15
    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    const/16 v1, 0x2a

    new-instance v0, LX/Shz;

    invoke-direct {v0, v3, v2, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v22, LX/Nrv;->A0A:LX/Nrv;

    sget-object v21, LX/Nry;->A2e:LX/Nry;

    const/16 v31, 0x1

    sget-object v18, LX/1T4;->A07:LX/1T4;

    sget-object v20, LX/1T5;->A03:LX/1T5;

    sget-object v23, LX/Nlk;->A00:LX/Nlk;

    new-instance v14, LX/NW8;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    move/from16 v37, v8

    invoke-direct/range {v14 .. v37}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object/from16 v37, v10

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v0

    move/from16 v48, v8

    invoke-direct/range {v37 .. v48}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    sget-object v11, LX/NUM;->A0B:LX/V2a;

    const/16 v1, 0x12

    new-instance v0, LX/Sgo;

    invoke-direct {v0, v3, v5, v2, v1}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v10, v4, v11, v0, v15}, LX/MnC;->A0a(LX/1HM;LX/1Yw;LX/Pkg;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/TXC;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v2, v12

    goto/16 :goto_13

    :cond_3e
    const/4 v0, 0x0

    goto :goto_15

    :cond_3f
    move-object v10, v4

    goto/16 :goto_14

    :cond_40
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_41
    new-instance v48, LX/2LR;

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v43

    move-object/from16 v55, v15

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v7

    move/from16 v59, v8

    invoke-direct/range {v48 .. v59}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v48

    :pswitch_6
    check-cast v3, LX/VlT;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v8, v0, LX/POG;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/POG;->A00:Ljava/lang/Object;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/gsE;

    iget-object v5, v10, LX/gsE;->A01:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v6, v10, LX/gsE;->A00:Ljava/lang/String;

    if-lez v0, :cond_42

    const-string v0, ", "

    invoke-static {v6, v0, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_42
    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const/16 v5, 0x1b

    new-instance v0, LX/VSL;

    invoke-direct {v0, v5, v7, v8, v10}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v20, LX/Nrv;->A02:LX/Nrv;

    sget-object v19, LX/Nry;->A2e:LX/Nry;

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v5

    invoke-static {v4, v5}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    const/4 v5, 0x1

    sget-object v16, LX/1T4;->A07:LX/1T4;

    sget-object v18, LX/1T5;->A03:LX/1T5;

    sget-object v21, LX/Nlk;->A00:LX/Nlk;

    new-instance v12, LX/NW8;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move/from16 v29, v5

    move/from16 v30, v2

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v12 .. v35}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v13, v5, v13, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/Nry;->A1O:LX/Nry;

    invoke-static {v3, v6, v5, v13}, LX/OaY;->A0H(LX/VlT;LX/1Yw;LX/Nry;Ljava/lang/String;)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    new-instance v5, LX/2LR;

    move-object v14, v5

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move/from16 v25, v2

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object/from16 v35, v5

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v0

    move/from16 v45, v2

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_43
    invoke-static {v4, v1, v2}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v6

    return-object v6

    :pswitch_7
    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/NX3;->A0B:Ljava/lang/Integer;

    invoke-static {v1}, LX/9Yh;->A00(Ljava/lang/Integer;)LX/9Yi;

    move-result-object v2

    const-string v1, "search_summary"

    invoke-virtual {v2, v1}, LX/9Yi;->A08(Ljava/lang/String;)V

    iget-object v6, v0, LX/POG;->A01:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    invoke-static {v6, v2}, LX/OXR;->A01(LX/VlT;LX/9Yi;)V

    invoke-virtual {v2}, LX/9Yi;->A03()V

    iget-object v3, v0, LX/POG;->A02:Ljava/lang/Object;

    check-cast v3, LX/NX3;

    iget-object v1, v3, LX/NX3;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_45

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_44
    :goto_17
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_45
    iget-object v13, v3, LX/NX3;->A02:LX/Moj;

    if-eqz v13, :cond_4e

    iget-boolean v2, v13, LX/Moj;->A0w:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_4e

    iget-object v5, v3, LX/NX3;->A08:LX/P9h;

    if-eqz v5, :cond_4e

    iget-object v12, v3, LX/NX3;->A00:LX/PTU;

    if-eqz v12, :cond_44

    iget-object v11, v0, LX/POG;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Wk;

    sget-boolean v0, LX/OYo;->A03:Z

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-boolean v2, v13, LX/Moj;->A1W:Z

    iget-object v6, v3, LX/NX3;->A09:LX/OZw;

    iget-object v3, v3, LX/NX3;->A0A:LX/PUc;

    invoke-static {v10, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, v5, LX/P9h;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O6G;

    iget-object v0, v0, LX/O6G;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_46
    sget-object v14, LX/0PC;->A01:Ljava/lang/Integer;

    iget-boolean v1, v13, LX/Moj;->A1W:Z

    iget-boolean v0, v13, LX/Moj;->A1X:Z

    if-eqz v2, :cond_47

    if-eqz v1, :cond_47

    const/16 v21, 0x1

    if-eqz v0, :cond_48

    :cond_47
    const/16 v21, 0x0

    :cond_48
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_49
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, Ljava/lang/String;

    const-string v0, "steps"

    if-eqz v1, :cond_49

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    :goto_19
    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_4c

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "sources"

    if-eqz v1, :cond_4a

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4a

    move-object v9, v2

    :cond_4b
    move-object/from16 v16, v9

    check-cast v16, Ljava/lang/String;

    if-nez v16, :cond_4c

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    :cond_4c
    const/4 v15, 0x0

    move/from16 v20, v4

    move-object/from16 v19, v3

    move-object/from16 v18, v6

    move-object/from16 v17, v5

    invoke-static/range {v10 .. v21}, LX/OYo;->A01(Landroid/content/Context;LX/0Wk;LX/PTU;LX/Moj;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/P9h;LX/OZw;LX/PUc;ZZ)V

    goto/16 :goto_17

    :cond_4d
    move-object/from16 v16, v9

    goto :goto_19

    :cond_4e
    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, v3, LX/NX3;->A00:LX/PTU;

    if-eqz v7, :cond_56

    iget-object v4, v3, LX/NX3;->A05:Ljava/util/List;

    if-nez v4, :cond_4f

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_4f
    iget-object v12, v3, LX/NX3;->A06:Ljava/util/List;

    if-nez v12, :cond_50

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_50
    iget-object v1, v3, LX/NX3;->A09:LX/OZw;

    iget-object v6, v0, LX/POG;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Wk;

    const-class v2, LX/Pkw;

    invoke-static {v2, v1}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_52

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_52
    invoke-static {v4}, LX/OXV;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    new-instance v8, LX/OIQ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const-string v2, "search_list"

    sget-object v1, LX/Nrn;->A0F:LX/Nrn;

    iget-object v0, v8, LX/OIQ;->A02:Ljava/util/Map;

    if-nez v0, :cond_53

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, LX/OIQ;->A02:Ljava/util/Map;

    :cond_53
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/NX3;->A02:LX/Moj;

    if-eqz v0, :cond_54

    iget-object v13, v0, LX/Moj;->A0V:Ljava/util/Map;

    if-nez v13, :cond_55

    :cond_54
    sget-object v13, LX/faw;->A00:LX/faw;

    :cond_55
    new-instance v14, LX/VVb;

    invoke-direct {v14, v5, v7}, LX/VVb;-><init>(Landroid/content/Context;LX/PTU;)V

    move-object v10, v9

    invoke-static/range {v5 .. v14}, LX/OXV;->A03(Landroid/content/Context;LX/0Wk;LX/PTU;LX/OIQ;LX/PlI;LX/OUL;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_17

    :cond_56
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
