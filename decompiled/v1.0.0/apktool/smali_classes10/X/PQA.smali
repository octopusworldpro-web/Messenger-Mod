.class public final LX/PQA;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:J

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;

.field public final A0E:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/VmK;LX/1Yw;LX/NWP;Lkotlin/jvm/functions/Function0;LX/2yF;FFIIJJJJJ)V
    .locals 21

    move/from16 v0, p11

    move-object/from16 v11, p0

    iput v0, v11, LX/PQA;->$t:I

    move/from16 v1, p10

    iput v1, v11, LX/PQA;->A02:I

    move-wide/from16 v5, p16

    move-wide/from16 v3, p18

    move-wide/from16 v1, p20

    move-wide/from16 v9, p12

    move-wide/from16 v7, p14

    move-object/from16 v16, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move/from16 v15, p8

    move/from16 v12, p9

    move-object/from16 v20, p1

    move-object/from16 v19, p2

    move-object/from16 v18, p3

    move-object/from16 v17, p4

    if-eqz p11, :cond_0

    move-object/from16 v0, v16

    iput-object v0, v11, LX/PQA;->A0E:Ljava/lang/Object;

    iput-wide v9, v11, LX/PQA;->A07:J

    iput-object v13, v11, LX/PQA;->A0C:Ljava/lang/Object;

    iput-wide v7, v11, LX/PQA;->A04:J

    iput-wide v5, v11, LX/PQA;->A03:J

    iput-wide v3, v11, LX/PQA;->A05:J

    iput-wide v1, v11, LX/PQA;->A06:J

    iput v15, v11, LX/PQA;->A00:F

    move-object/from16 v0, v18

    iput-object v0, v11, LX/PQA;->A08:Ljava/lang/Object;

    iput-object v14, v11, LX/PQA;->A0B:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/PQA;->A09:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v11, LX/PQA;->A0A:Ljava/lang/Object;

    iput v12, v11, LX/PQA;->A01:F

    move-object/from16 v0, v19

    iput-object v0, v11, LX/PQA;->A0D:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {v11, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object v14, v11, LX/PQA;->A0B:Ljava/lang/Object;

    iput v15, v11, LX/PQA;->A01:F

    move-object/from16 v0, v16

    iput-object v0, v11, LX/PQA;->A0E:Ljava/lang/Object;

    iput-wide v9, v11, LX/PQA;->A07:J

    move-object/from16 v0, v20

    iput-object v0, v11, LX/PQA;->A0D:Ljava/lang/Object;

    iput-object v13, v11, LX/PQA;->A0C:Ljava/lang/Object;

    iput-wide v7, v11, LX/PQA;->A04:J

    iput-wide v5, v11, LX/PQA;->A03:J

    iput-wide v3, v11, LX/PQA;->A05:J

    iput-wide v1, v11, LX/PQA;->A06:J

    iput v12, v11, LX/PQA;->A00:F

    move-object/from16 v0, v18

    iput-object v0, v11, LX/PQA;->A08:Ljava/lang/Object;

    move-object/from16 v0, v17

    iput-object v0, v11, LX/PQA;->A09:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/PQA;->A0A:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(LX/1Yw;Ljava/lang/CharSequence;J)LX/NW8;
    .locals 21

    const/16 v18, 0x0

    sget-object v9, LX/Nrv;->A0J:LX/Nrv;

    sget-object v8, LX/Nry;->A0J:LX/Nry;

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    move-wide/from16 v1, p2

    invoke-direct {v0, v1, v2}, LX/1Z2;-><init>(J)V

    const/4 v2, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v4, v3, v0}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    sget-object v5, LX/1T4;->A07:LX/1T4;

    sget-object v7, LX/1T5;->A03:LX/1T5;

    sget-object v10, LX/Nlk;->A00:LX/Nlk;

    new-instance v1, LX/NW8;

    move-object/from16 v11, p1

    move-object v3, v2

    move-object v6, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    invoke-direct/range {v1 .. v24}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    return-object v1
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v11, p2

    iget v1, v0, LX/PQA;->$t:I

    if-eqz v1, :cond_b

    check-cast v13, LX/6jS;

    check-cast v11, LX/219;

    const/16 v23, 0x0

    move/from16 v1, v23

    invoke-static {v1, v13, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v1, v11, LX/219;->A01:Ljava/lang/Object;

    check-cast v1, LX/NxR;

    instance-of v2, v1, LX/NhH;

    const v3, 0x3e99999a    # 0.3f

    const/high16 v10, 0x42c80000    # 100.0f

    if-eqz v2, :cond_6

    iget-object v12, v0, LX/PQA;->A0E:Ljava/lang/Object;

    check-cast v12, LX/NWP;

    const/4 v4, 0x4

    new-instance v21, LX/Muz;

    move-object/from16 v2, v21

    invoke-direct {v2, v12, v1, v4}, LX/Muz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v3}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v10}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    iget-wide v3, v0, LX/PQA;->A07:J

    move-wide/from16 v51, v3

    iget-object v7, v0, LX/PQA;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-wide v3, v0, LX/PQA;->A04:J

    move-wide/from16 v24, v3

    iget-wide v3, v0, LX/PQA;->A03:J

    move-wide/from16 v59, v3

    iget-wide v3, v0, LX/PQA;->A05:J

    move-wide/from16 v49, v3

    iget-wide v4, v0, LX/PQA;->A06:J

    iget v9, v0, LX/PQA;->A00:F

    iget-object v3, v0, LX/PQA;->A08:Ljava/lang/Object;

    move-object/from16 v19, v3

    check-cast v19, LX/VmK;

    iget-object v6, v0, LX/PQA;->A0B:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v3, v0, LX/PQA;->A09:Ljava/lang/Object;

    move-object/from16 v18, v3

    check-cast v18, LX/1Yw;

    iget-object v0, v0, LX/PQA;->A0A:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v16, v1

    check-cast v16, LX/NhH;

    move-object/from16 v3, v16

    iget-object v3, v3, LX/NhH;->A00:LX/OMa;

    iget-object v8, v3, LX/OMa;->A01:LX/Nnb;

    sget-object v10, LX/Nnb;->A02:LX/Nnb;

    if-ne v8, v10, :cond_3

    iget-object v10, v3, LX/OMa;->A07:Ljava/util/List;

    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OUB;

    if-eqz v10, :cond_2

    iget-object v11, v10, LX/OUB;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v11, v10, :cond_3

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/NM0;

    invoke-direct {v5}, LX/1HM;-><init>()V

    move-wide/from16 v3, v51

    iput-wide v3, v5, LX/NM0;->A00:J

    iput-object v7, v5, LX/NM0;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, v16

    iget-object v5, v1, LX/NhH;->A01:Ljava/lang/String;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    iput-object v5, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    move-wide/from16 v3, v59

    invoke-static {v2, v5, v3, v4}, LX/PQA;->A00(LX/1Yw;Ljava/lang/CharSequence;J)LX/NW8;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object/from16 v2, v20

    move/from16 v1, v23

    invoke-static {v2, v0, v1}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v11, 0x0

    goto :goto_0

    :cond_3
    iget-object v14, v3, LX/OMa;->A06:Ljava/lang/String;

    sget-object v33, LX/Nrv;->A0J:LX/Nrv;

    sget-object v32, LX/Nry;->A0J:LX/Nry;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v11

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v59 .. v60}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const/16 v27, 0x0

    invoke-static {v2, v11, v10, v7}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object/from16 v25, v7

    move-object/from16 v26, v27

    move-object/from16 v30, v27

    move-object/from16 v35, v14

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v48, v23

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v2, v7, v0}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move/from16 v7, v23

    if-eq v8, v7, :cond_5

    const/4 v7, 0x2

    if-eq v8, v7, :cond_4

    float-to-int v4, v9

    invoke-static {v4}, LX/Bad;->A01(I)J

    move-result-wide v4

    :cond_4
    :goto_2
    invoke-static {v10, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    sget-object v25, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v13, LX/6jS;->A00:LX/1Wa;

    iget-object v4, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v11, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v4, LX/04Z;->A0U:Z

    iget-boolean v7, v4, LX/04Z;->A0r:Z

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    iget-object v3, v3, LX/OMa;->A07:Ljava/util/List;

    invoke-static {v3}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v9

    const/16 v3, 0x7d

    new-instance v4, LX/ShB;

    invoke-direct {v4, v3}, LX/ShB;-><init>(I)V

    new-instance v3, LX/PPq;

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v1

    move-object/from16 v35, v12

    move/from16 v36, v22

    move-wide/from16 v37, v51

    invoke-direct/range {v31 .. v38}, LX/PPq;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/NxR;LX/NWP;IJ)V

    invoke-virtual {v5, v9, v4, v3}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v8, v14, v15}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    invoke-static {v8, v11, v1, v10, v7}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v33

    iget-object v1, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v5, LX/6jW;

    move-object/from16 v24, v5

    move-object/from16 v26, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v34, v1

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v43, v42

    move-object/from16 v44, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move/from16 v54, v22

    move/from16 v55, v22

    move/from16 v56, v22

    move/from16 v57, v22

    move/from16 v58, v23

    invoke-direct/range {v24 .. v58}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_1

    :cond_5
    move-wide/from16 v4, v49

    goto/16 :goto_2

    :cond_6
    const/16 v37, 0x0

    instance-of v2, v1, LX/NhG;

    if-eqz v2, :cond_a

    iget v2, v1, LX/NxR;->A00:I

    iget v12, v0, LX/PQA;->A02:I

    sub-int/2addr v2, v12

    rem-int/lit8 v9, v2, 0x2

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8, v3}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v10}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    iget-object v7, v0, LX/PQA;->A0B:Ljava/lang/Object;

    check-cast v7, LX/2yF;

    iget v14, v0, LX/PQA;->A01:F

    iget-object v6, v0, LX/PQA;->A0E:Ljava/lang/Object;

    check-cast v6, LX/NWP;

    iget-wide v4, v0, LX/PQA;->A07:J

    move-wide/from16 v16, v4

    iget-object v0, v0, LX/PQA;->A0D:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    check-cast v1, LX/NhG;

    iget-object v15, v1, LX/NhG;->A00:LX/OUB;

    iget-object v1, v7, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v5, v11, LX/219;->A00:I

    float-to-int v7, v14

    invoke-static {v8, v7}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v7

    if-gez v12, :cond_7

    move-object/from16 v2, v37

    :goto_3
    invoke-virtual {v7, v2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v26

    invoke-static {v8, v10}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v27

    sget-object v30, LX/Nnb;->A03:LX/Nnb;

    move-object/from16 v25, v13

    move-object/from16 v28, v6

    move-object/from16 v29, v15

    move-object/from16 v31, v1

    move/from16 v32, v5

    move-wide/from16 v33, v16

    move/from16 v35, v22

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v35}, LX/NWP;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/1Yw;LX/NWP;LX/OUB;LX/Nnb;Ljava/lang/String;IJZ)LX/TXC;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v35, LX/2Ky;

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v42, v37

    move-object/from16 v43, v37

    move-object/from16 v44, v4

    move/from16 v45, v23

    invoke-direct/range {v35 .. v45}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v35

    :cond_7
    if-nez v9, :cond_8

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v9

    :goto_4
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v9, v2}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    goto :goto_3

    :cond_8
    move/from16 v11, v22

    if-ne v9, v11, :cond_9

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    goto :goto_4

    :cond_9
    invoke-static {v8, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    goto :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v13, LX/6jS;

    check-cast v11, LX/219;

    const/16 v23, 0x0

    move/from16 v1, v23

    invoke-static {v1, v13, v11}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    iget-object v3, v11, LX/219;->A01:Ljava/lang/Object;

    check-cast v3, LX/NxR;

    instance-of v1, v3, LX/NhH;

    const/high16 v7, 0x42c80000    # 100.0f

    if-eqz v1, :cond_12

    iget-object v12, v0, LX/PQA;->A0E:Ljava/lang/Object;

    check-cast v12, LX/NWP;

    const/4 v2, 0x3

    new-instance v21, LX/Muz;

    move-object/from16 v1, v21

    invoke-direct {v1, v12, v3, v2}, LX/Muz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v2, v7}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v20

    iget-wide v4, v0, LX/PQA;->A07:J

    move-wide/from16 v51, v4

    iget-object v7, v0, LX/PQA;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-wide v4, v0, LX/PQA;->A04:J

    move-wide/from16 v24, v4

    iget-wide v4, v0, LX/PQA;->A03:J

    move-wide/from16 v59, v4

    iget-wide v4, v0, LX/PQA;->A05:J

    move-wide/from16 v49, v4

    iget-wide v4, v0, LX/PQA;->A06:J

    iget v9, v0, LX/PQA;->A00:F

    iget-object v1, v0, LX/PQA;->A08:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, LX/VmK;

    iget-object v6, v0, LX/PQA;->A0B:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v1, v0, LX/PQA;->A09:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/1Yw;

    iget-object v0, v0, LX/PQA;->A0A:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Landroid/graphics/drawable/Drawable;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v16, v3

    check-cast v16, LX/NhH;

    move-object/from16 v0, v16

    iget-object v0, v0, LX/NhH;->A00:LX/OMa;

    iget-object v8, v0, LX/OMa;->A01:LX/Nnb;

    sget-object v10, LX/Nnb;->A02:LX/Nnb;

    if-ne v8, v10, :cond_f

    iget-object v10, v0, LX/OMa;->A07:Ljava/util/List;

    invoke-static {v10}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OUB;

    if-eqz v10, :cond_e

    iget-object v11, v10, LX/OUB;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v11, v10, :cond_f

    move/from16 v0, v22

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/NM0;

    invoke-direct {v5}, LX/1HM;-><init>()V

    move-wide/from16 v3, v51

    iput-wide v3, v5, LX/NM0;->A00:J

    iput-object v7, v5, LX/NM0;->A01:Lkotlin/jvm/functions/Function0;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    iget-object v5, v0, LX/NhH;->A01:Ljava/lang/String;

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    iput-object v5, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    move-wide/from16 v3, v59

    invoke-static {v2, v5, v3, v4}, LX/PQA;->A00(LX/1Yw;Ljava/lang/CharSequence;J)LX/NW8;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v2, v20

    move/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_e
    const/4 v11, 0x0

    goto :goto_5

    :cond_f
    iget-object v14, v0, LX/OMa;->A06:Ljava/lang/String;

    sget-object v33, LX/Nrv;->A0J:LX/Nrv;

    sget-object v32, LX/Nry;->A0J:LX/Nry;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v11

    invoke-static/range {v24 .. v25}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static/range {v59 .. v60}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    const/16 v27, 0x0

    invoke-static {v2, v11, v10, v7}, LX/2Ke;->A0p(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    sget-object v29, LX/1T4;->A07:LX/1T4;

    sget-object v31, LX/1T5;->A03:LX/1T5;

    sget-object v34, LX/Nlk;->A00:LX/Nlk;

    new-instance v7, LX/NW8;

    move-object/from16 v25, v7

    move-object/from16 v26, v27

    move-object/from16 v30, v27

    move-object/from16 v35, v14

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v27

    move-object/from16 v40, v27

    move-object/from16 v41, v27

    move/from16 v42, v23

    move/from16 v43, v23

    move/from16 v44, v23

    move/from16 v45, v23

    move/from16 v46, v23

    move/from16 v47, v23

    move/from16 v48, v23

    invoke-direct/range {v25 .. v48}, LX/NW8;-><init>(Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1Yw;LX/1T4;LX/4fm;LX/1T5;LX/Nry;LX/Nrv;LX/NvA;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;IIIZZZZ)V

    invoke-static {v2, v7, v1}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v10

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move/from16 v7, v23

    if-eq v8, v7, :cond_11

    const/4 v7, 0x2

    if-eq v8, v7, :cond_10

    float-to-int v4, v9

    invoke-static {v4}, LX/Bad;->A01(I)J

    move-result-wide v4

    :cond_10
    :goto_7
    invoke-static {v10, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v4

    invoke-static {v5, v4}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v30

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v42

    invoke-static {}, LX/MnC;->A0s()Ljava/lang/Integer;

    move-result-object v45

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    sget-object v25, LX/6jY;->A0T:LX/Vm4;

    iget-object v8, v13, LX/6jS;->A00:LX/1Wa;

    iget-object v4, v8, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v11, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v4, LX/04Z;->A0U:Z

    iget-boolean v7, v4, LX/04Z;->A0r:Z

    sget-object v48, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    iget-object v0, v0, LX/OMa;->A07:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1M(Ljava/lang/Iterable;)LX/5uW;

    move-result-object v9

    const/16 v0, 0x7c

    new-instance v4, LX/ShB;

    invoke-direct {v4, v0}, LX/ShB;-><init>(I)V

    new-instance v0, LX/PPq;

    move-object/from16 v31, v0

    move-object/from16 v32, v17

    move-object/from16 v33, v18

    move-object/from16 v34, v3

    move-object/from16 v35, v12

    move/from16 v36, v23

    move-wide/from16 v37, v51

    invoke-direct/range {v31 .. v38}, LX/PPq;-><init>(Landroid/graphics/drawable/Drawable;LX/1Yw;LX/NxR;LX/NWP;IJ)V

    invoke-virtual {v5, v9, v4, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v8, v14, v15}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v8, v11, v0, v10, v7}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v33

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v5, LX/6jW;

    move-object/from16 v24, v5

    move-object/from16 v26, v19

    move-object/from16 v28, v21

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v27

    move-object/from16 v34, v0

    move-object/from16 v35, v27

    move-object/from16 v36, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v43, v42

    move-object/from16 v44, v27

    move-object/from16 v46, v27

    move-object/from16 v47, v27

    move-object/from16 v49, v27

    move-object/from16 v50, v27

    move-object/from16 v51, v27

    move-object/from16 v52, v27

    move-object/from16 v53, v27

    move/from16 v54, v22

    move/from16 v55, v22

    move/from16 v56, v22

    move/from16 v57, v22

    move/from16 v58, v23

    invoke-direct/range {v24 .. v58}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_6

    :cond_11
    move-wide/from16 v4, v49

    goto/16 :goto_7

    :cond_12
    const/4 v12, 0x0

    instance-of v1, v3, LX/NhG;

    if-eqz v1, :cond_16

    iget v10, v3, LX/NxR;->A00:I

    iget v2, v0, LX/PQA;->A02:I

    sub-int/2addr v10, v2

    const/4 v1, 0x2

    rem-int/2addr v10, v1

    check-cast v3, LX/NhG;

    iget-object v6, v3, LX/NhG;->A00:LX/OUB;

    iget-object v1, v0, LX/PQA;->A0B:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v5, v1, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v4, v11, LX/219;->A00:I

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget v1, v0, LX/PQA;->A01:F

    float-to-int v1, v1

    invoke-static {v9, v1}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v8

    if-ltz v2, :cond_13

    if-nez v10, :cond_14

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    :goto_8
    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v3, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v12

    :cond_13
    :goto_9
    invoke-virtual {v8, v12}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v9, v7}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v9

    sget-object v12, LX/Nnb;->A03:LX/Nnb;

    iget-object v3, v0, LX/PQA;->A0E:Ljava/lang/Object;

    check-cast v3, LX/NWP;

    iget-wide v1, v0, LX/PQA;->A07:J

    iget-object v0, v0, LX/PQA;->A0D:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    move-object v7, v13

    move-object v10, v3

    move-object v11, v6

    move-object v13, v5

    move v14, v4

    move-wide v15, v1

    move/from16 v17, v23

    move-object v6, v0

    invoke-static/range {v6 .. v17}, LX/NWP;->A06(Landroid/graphics/drawable/Drawable;LX/VlT;LX/1Yw;LX/1Yw;LX/NWP;LX/OUB;LX/Nnb;Ljava/lang/String;IJZ)LX/TXC;

    move-result-object v0

    return-object v0

    :cond_14
    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v2

    move/from16 v1, v22

    if-ne v10, v1, :cond_15

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    goto :goto_8

    :cond_15
    invoke-static {v9, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    goto :goto_9

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
