.class public final LX/PN0;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/PN0;->$t:I

    iput-object p2, p0, LX/PN0;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/PN0;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/PN0;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/PN0;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/Vsu;Lcom/instagram/common/bloks/BloksParseResult;LX/Vmz;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/PN0;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x0

    .line 268435459
    iput-object p2, p0, LX/PN0;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/PN0;->A03:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/PN0;->A02:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/PN0;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 65

    move-object/from16 v1, p0

    iget v0, v1, LX/PN0;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v1, LX/PN0;->A00:Ljava/lang/Object;

    sget-object v2, LX/Nrg;->A03:LX/Nrg;

    iget-object v0, v1, LX/PN0;->A03:Ljava/lang/Object;

    check-cast v0, LX/NWg;

    iget-object v6, v1, LX/PN0;->A02:Ljava/lang/Object;

    check-cast v6, LX/2KW;

    iget-object v3, v1, LX/PN0;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    sget-object v1, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    if-ne v4, v2, :cond_4

    invoke-static {v3}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v7, v2, v1}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v4, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v1, 0x2

    if-eq v2, v1, :cond_2

    const v2, 0x7f080044

    const/high16 v10, 0x42a40000    # 82.0f

    const v1, 0x3f4f2521

    div-float/2addr v10, v1

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v10, v4

    div-float/2addr v10, v1

    const/high16 v9, 0x42e00000    # 112.0f

    const v16, 0x41296790

    sub-float v9, v9, v16

    const v15, 0x3f4f2521

    div-float/2addr v9, v15

    mul-float/2addr v9, v4

    div-float/2addr v9, v1

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v8, v15

    const/high16 v1, 0x43030000    # 131.0f

    mul-float/2addr v8, v4

    div-float/2addr v8, v1

    new-instance v14, LX/OFl;

    invoke-direct {v14, v10, v9, v8}, LX/OFl;-><init>(FFF)V

    const/high16 v11, 0x42580000    # 54.0f

    div-float/2addr v11, v15

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v11, v4

    div-float/2addr v11, v1

    const/high16 v8, 0x41d00000    # 26.0f

    sub-float v8, v8, v16

    div-float/2addr v8, v15

    mul-float/2addr v8, v4

    div-float/2addr v8, v1

    const/high16 v10, 0x42000000    # 32.0f

    div-float/2addr v10, v15

    const/high16 v1, 0x43030000    # 131.0f

    mul-float/2addr v10, v4

    div-float/2addr v10, v1

    new-instance v9, LX/OFl;

    invoke-direct {v9, v11, v8, v10}, LX/OFl;-><init>(FFF)V

    const/high16 v8, 0x43620000    # 226.0f

    sub-float v8, v8, v16

    div-float/2addr v8, v15

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v8, v4

    div-float/2addr v8, v1

    new-instance v1, LX/OFl;

    invoke-direct {v1, v11, v8, v10}, LX/OFl;-><init>(FFF)V

    filled-new-array {v14, v9, v1}, [LX/OFl;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_0
    const v9, 0x402bf82f

    :goto_1
    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v4, v9}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v5, v8}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_22

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v8, 0x1

    if-ltz v8, :cond_21

    check-cast v9, LX/O2p;

    iget-object v9, v9, LX/O2p;->A00:Landroid/net/Uri;

    if-eqz v9, :cond_1

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OFl;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v30

    iget v14, v8, LX/OFl;->A00:F

    iget v11, v8, LX/OFl;->A02:F

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v33

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v36

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v37, v13

    invoke-static/range {v30 .. v37}, LX/2Zk;->A0W(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    iget v8, v8, LX/OFl;->A01:F

    invoke-static {v11, v8}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v8, v6, LX/2KW;->A0E:LX/1Wa;

    const/16 v28, 0x0

    invoke-static {v8}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v9, LX/NWg;->A09:LX/2jn;

    invoke-virtual {v8, v9}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v9, LX/NWg;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v9}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, LX/3G4;->A0k(F)V

    invoke-virtual {v8, v4}, LX/3G4;->A0X(F)V

    invoke-static {v8, v11}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    move v8, v15

    goto :goto_2

    :cond_2
    const/high16 v10, 0x42bc0000    # 94.0f

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v10, v4

    div-float/2addr v10, v1

    const/high16 v8, 0x426c0000    # 59.0f

    mul-float/2addr v8, v4

    div-float/2addr v8, v1

    const/high16 v2, 0x40b00000    # 5.5f

    const/high16 v1, 0x42e90000    # 116.5f

    mul-float/2addr v2, v4

    div-float/2addr v2, v1

    new-instance v9, LX/OFl;

    invoke-direct {v9, v10, v8, v2}, LX/OFl;-><init>(FFF)V

    const/high16 v8, 0x43500000    # 208.0f

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v8, v4

    div-float/2addr v8, v1

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v1, 0x42e90000    # 116.5f

    mul-float/2addr v2, v4

    div-float/2addr v2, v1

    new-instance v1, LX/OFl;

    invoke-direct {v1, v10, v8, v2}, LX/OFl;-><init>(FFF)V

    filled-new-array {v9, v1}, [LX/OFl;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f080043

    const v9, 0x40415f97

    goto/16 :goto_1

    :cond_3
    const v2, 0x7f080042

    const/high16 v10, 0x42d40000    # 106.0f

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v10, v4

    div-float/2addr v10, v1

    const/high16 v9, 0x42f60000    # 123.0f

    mul-float/2addr v9, v4

    div-float/2addr v9, v1

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v1, 0x43030000    # 131.0f

    mul-float/2addr v8, v4

    div-float/2addr v8, v1

    new-instance v1, LX/OFl;

    invoke-direct {v1, v10, v9, v8}, LX/OFl;-><init>(FFF)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v9

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v4, v2, v1}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O2p;

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    const/16 v35, 0x0

    iget-object v7, v1, LX/O2p;->A02:Ljava/lang/String;

    iget-object v8, v1, LX/O2p;->A01:Ljava/lang/String;

    const/4 v12, 0x1

    iget-object v11, v1, LX/O2p;->A03:Ljava/lang/String;

    filled-new-array {v7, v8, v11}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, LX/2LV;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3, v2}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v12}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v25, LX/23I;->A03:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    iget-object v14, v0, LX/NWg;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    const/4 v3, 0x0

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v31, 0x3f800000    # 1.0f

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v22, v5

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move/from16 v33, v12

    move/from16 v36, v12

    move/from16 v37, v35

    move/from16 v38, v12

    move/from16 v39, v35

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v42, v35

    move-object/from16 v20, v5

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/O2p;->A00:Landroid/net/Uri;

    if-eqz v1, :cond_5

    sget-object v57, LX/2uG;->A08:LX/2uH;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v64

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v9, v10}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v2, v1}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v56

    sget-object v60, LX/2ra;->A09:LX/2ra;

    sget-object v58, LX/2uJ;->A02:LX/2uJ;

    new-instance v1, LX/3Q7;

    move-object/from16 v55, v1

    move-object/from16 v59, v58

    move-object/from16 v61, v60

    move-object/from16 v62, v14

    move-object/from16 v63, v5

    invoke-direct/range {v55 .. v64}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v5, v1, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    new-instance v1, LX/2j3;

    move-object/from16 v28, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/23I;->A0A:LX/23I;

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v5, v5, v1, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v10}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    new-instance v1, LX/2j3;

    move-object/from16 v28, v11

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v6

    move/from16 v53, v35

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1
    iget-object v0, v1, LX/PN0;->A02:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Ljava/util/List;

    iget-object v5, v1, LX/PN0;->A03:Ljava/lang/Object;

    check-cast v5, LX/NXM;

    iget-object v0, v1, LX/PN0;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, LX/2KW;

    iget-object v4, v1, LX/PN0;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Zw;

    const/16 v23, 0xa

    invoke-static/range {v25 .. v25}, LX/8Or;->A0v(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v10, 0x0

    :goto_4
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v20, v10, 0x1

    if-ltz v10, :cond_21

    check-cast v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v6, 0x3

    if-ne v10, v6, :cond_6

    iget-object v0, v5, LX/NXM;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/16 v34, 0x1

    if-gt v1, v0, :cond_7

    :cond_6
    const/16 v34, 0x0

    :cond_7
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v3

    move-object/from16 v0, v24

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v49, v0

    invoke-virtual/range {v49 .. v49}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1a0013

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f1a0008

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const/4 v13, 0x2

    if-eq v3, v13, :cond_17

    if-eq v3, v6, :cond_18

    sub-int/2addr v1, v2

    div-int/2addr v1, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    invoke-static {v0}, LX/MnD;->A04(LX/0Cn;)I

    move-result v17

    invoke-static {v0}, LX/MnD;->A03(LX/0Cn;)I

    move-result v16

    const/4 v8, 0x0

    if-eqz v9, :cond_8

    iget-object v0, v5, LX/NXM;->A0A:LX/PUm;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, LX/PUm;->BAg(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :cond_8
    iget-object v0, v5, LX/NXM;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/NXM;->A0O:Ljava/lang/String;

    move-object/from16 v48, v1

    iget-object v1, v5, LX/NXM;->A0X:LX/1RQ;

    move-object/from16 v47, v1

    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v19 .. v19}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v18

    iget-boolean v1, v5, LX/NXM;->A0Y:Z

    move/from16 v46, v1

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v8}, LX/9zb;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v2, LX/TVl;

    move-object/from16 v1, v18

    invoke-direct {v2, v0, v1}, LX/TVl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;)V

    :goto_6
    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v10, v20

    goto/16 :goto_4

    :cond_9
    const/4 v7, 0x0

    if-eqz v34, :cond_16

    iget-object v1, v5, LX/NXM;->A05:LX/1HM;

    if-eqz v1, :cond_16

    :goto_7
    iget-object v1, v5, LX/NXM;->A0N:Ljava/lang/String;

    move-object/from16 v45, v1

    iget-object v1, v5, LX/NXM;->A0F:LX/MqF;

    move-object/from16 v44, v1

    iget v1, v5, LX/NXM;->A01:I

    move/from16 v43, v1

    iget v1, v5, LX/NXM;->A00:I

    move/from16 v42, v1

    iget-boolean v1, v5, LX/NXM;->A0a:Z

    move/from16 v41, v1

    iget-object v1, v5, LX/NXM;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v40, v1

    iget-object v3, v5, LX/NXM;->A0B:LX/PRQ;

    iget-object v1, v5, LX/NXM;->A0E:LX/PU8;

    move-object/from16 v39, v1

    iget-object v2, v5, LX/NXM;->A07:LX/VYz;

    iget-object v11, v5, LX/NXM;->A0G:LX/BVH;

    iget-object v1, v5, LX/NXM;->A09:LX/Vcj;

    move-object/from16 v38, v1

    const/16 v6, 0x29

    new-instance v1, LX/ShA;

    invoke-direct {v1, v4, v6}, LX/ShA;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/NXM;->A0I:LX/9jc;

    move-object/from16 v37, v6

    iget-object v6, v5, LX/NXM;->A0J:LX/PUW;

    move-object/from16 v36, v6

    iget-boolean v6, v5, LX/NXM;->A0Z:Z

    move/from16 v35, v6

    iget-object v6, v5, LX/NXM;->A0M:Ljava/lang/Long;

    move-object/from16 v33, v6

    iget-object v6, v5, LX/NXM;->A0D:LX/A4M;

    move-object/from16 v32, v6

    iget-object v6, v5, LX/NXM;->A0C:LX/A4O;

    move-object/from16 v31, v6

    iget-object v6, v5, LX/NXM;->A0R:Ljava/util/Map;

    move-object/from16 v30, v6

    iget-object v6, v5, LX/NXM;->A04:LX/5Kc;

    move-object/from16 v29, v6

    iget-object v6, v5, LX/NXM;->A03:LX/5Kc;

    move-object/from16 v27, v6

    iget-object v6, v5, LX/NXM;->A0L:Ljava/lang/Boolean;

    move-object/from16 v26, v6

    iget-object v15, v5, LX/NXM;->A0K:Ljava/lang/Boolean;

    iget-object v14, v5, LX/NXM;->A0V:LX/j4H;

    iget-object v6, v5, LX/NXM;->A0H:LX/VbC;

    const/16 v28, 0x0

    invoke-static/range {v45 .. v45}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static/range {v44 .. v44}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v40 .. v40}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move/from16 v12, v23

    invoke-static {v3, v12, v2}, LX/MnD;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v12, LX/NSX;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v0, v12, LX/NSX;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v45

    iput-object v0, v12, LX/NSX;->A0O:Ljava/lang/String;

    move-object/from16 v0, v48

    iput-object v0, v12, LX/NSX;->A0P:Ljava/lang/String;

    iput-object v9, v12, LX/NSX;->A0C:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    move-object/from16 v0, v44

    iput-object v0, v12, LX/NSX;->A0F:LX/MqF;

    move/from16 v0, v43

    iput v0, v12, LX/NSX;->A04:I

    move/from16 v0, v42

    iput v0, v12, LX/NSX;->A03:I

    move/from16 v0, v41

    iput-boolean v0, v12, LX/NSX;->A0X:Z

    move-object/from16 v0, v40

    iput-object v0, v12, LX/NSX;->A0R:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, LX/NSX;->A0A:LX/PRQ;

    move-object/from16 v0, v39

    iput-object v0, v12, LX/NSX;->A0E:LX/PU8;

    iput-object v2, v12, LX/NSX;->A08:LX/VYz;

    iput-object v11, v12, LX/NSX;->A0G:LX/BVH;

    move-object/from16 v0, v47

    iput-object v0, v12, LX/NSX;->A0U:LX/1RQ;

    iput v10, v12, LX/NSX;->A00:I

    move-object/from16 v0, v38

    iput-object v0, v12, LX/NSX;->A09:LX/Vcj;

    iput-object v8, v12, LX/NSX;->A0M:Ljava/lang/Long;

    iput-object v1, v12, LX/NSX;->A0S:LX/j4H;

    move-object/from16 v0, v37

    iput-object v0, v12, LX/NSX;->A0I:LX/9jc;

    move-object/from16 v0, v36

    iput-object v0, v12, LX/NSX;->A0J:LX/PUW;

    move/from16 v0, v35

    iput-boolean v0, v12, LX/NSX;->A0W:Z

    move-object/from16 v0, v33

    iput-object v0, v12, LX/NSX;->A0N:Ljava/lang/Long;

    move-object/from16 v0, v32

    iput-object v0, v12, LX/NSX;->A0D:LX/A4M;

    move-object/from16 v0, v31

    iput-object v0, v12, LX/NSX;->A0B:LX/A4O;

    move-object/from16 v0, v30

    iput-object v0, v12, LX/NSX;->A0Q:Ljava/util/Map;

    move-object/from16 v0, v29

    iput-object v0, v12, LX/NSX;->A07:LX/5Kc;

    move-object/from16 v0, v27

    iput-object v0, v12, LX/NSX;->A06:LX/5Kc;

    move-object/from16 v0, v26

    iput-object v0, v12, LX/NSX;->A0L:Ljava/lang/Boolean;

    iput-object v15, v12, LX/NSX;->A0K:Ljava/lang/Boolean;

    iput-object v14, v12, LX/NSX;->A0T:LX/j4H;

    iput-object v6, v12, LX/NSX;->A0H:LX/VbC;

    move/from16 v0, v17

    iput v0, v12, LX/NSX;->A02:I

    move/from16 v0, v16

    iput v0, v12, LX/NSX;->A01:I

    move/from16 v0, v46

    iput-boolean v0, v12, LX/NSX;->A0V:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v34, :cond_15

    iget-object v0, v5, LX/NXM;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v14, v0, -0x3

    iget-object v3, v5, LX/NXM;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v5, LX/NXM;->A05:LX/1HM;

    iget-object v0, v5, LX/NXM;->A0S:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/c6A;

    instance-of v0, v1, LX/GsO;

    if-eqz v0, :cond_13

    check-cast v1, LX/GsO;

    iget-wide v0, v1, LX/GsO;->A02:J

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-lez v15, :cond_13

    :cond_a
    const/4 v1, 0x0

    :goto_8
    invoke-static {v3, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/NQ0;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v12, v0, LX/NQ0;->A02:LX/1HM;

    iput v14, v0, LX/NQ0;->A00:I

    iput-object v3, v0, LX/NQ0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/NQ0;->A01:LX/1HM;

    iput-boolean v1, v0, LX/NQ0;->A05:Z

    move-object/from16 v1, v19

    iput-object v1, v0, LX/NQ0;->A03:LX/1Yw;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_b

    if-eqz v11, :cond_b

    move-object/from16 v1, v49

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v11, v1, v9}, LX/BVH;->CuY(Landroid/content/Context;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)LX/9zO;

    move-result-object v1

    const/16 v35, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/16 v35, 0x0

    :cond_c
    if-eqz v6, :cond_d

    if-eqz v11, :cond_d

    move-object/from16 v1, v49

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v1, LX/9za;->A03:LX/9za;

    invoke-interface {v11, v2, v1}, LX/BVH;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v1

    const/16 v36, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/16 v36, 0x0

    :cond_e
    const/16 v1, 0x89

    new-instance v2, LX/Sgz;

    invoke-direct {v2, v9, v5, v1}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const/4 v11, 0x1

    new-instance v1, LX/kwz;

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    invoke-direct/range {v29 .. v36}, LX/kwz;-><init>(LX/2Zw;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/NXM;Ljava/lang/Long;ZZZ)V

    invoke-static {v2, v1}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v6

    if-eqz v9, :cond_f

    iget-object v3, v9, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_f

    new-instance v2, Landroid/util/SparseArray;

    invoke-direct {v2, v11}, Landroid/util/SparseArray;-><init>(I)V

    const v1, 0x7f0b0b1a

    invoke-virtual {v2, v1, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v2, v6}, LX/23K;->A04(Landroid/util/SparseArray;LX/1Yw;)LX/1Yw;

    move-result-object v6

    :cond_f
    invoke-static {v0}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    instance-of v0, v7, LX/GsO;

    if-eqz v0, :cond_12

    move-object v1, v7

    check-cast v1, LX/GsO;

    iget-wide v2, v1, LX/GsO;->A02:J

    const-wide/16 v9, 0x0

    cmp-long v0, v2, v9

    if-lez v0, :cond_12

    iget-wide v0, v1, LX/GsO;->A00:J

    long-to-float v9, v0

    long-to-float v0, v2

    div-float/2addr v9, v0

    iget-object v10, v5, LX/NXM;->A08:LX/A4P;

    iget-boolean v0, v10, LX/A4P;->A01:Z

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/It3;->A00(LX/c6A;)Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    invoke-static/range {v19 .. v19}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0, v0}, LX/2Zk;->A0V(LX/1Yw;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v0, -0x1a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    move-object/from16 v2, v19

    invoke-static {v2, v0, v1}, LX/MnF;->A0R(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    const/16 v37, 0x0

    invoke-static/range {v49 .. v49}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    iget-boolean v1, v10, LX/A4P;->A00:Z

    new-instance v0, LX/SjR;

    move-object v10, v0

    move-object/from16 v11, v28

    move v12, v9

    move/from16 v13, v37

    move v15, v1

    invoke-direct/range {v10 .. v15}, LX/SjR;-><init>(Lkotlin/jvm/functions/Function0;FZZZ)V

    invoke-static {v0, v7, v2}, LX/Baf;->A0T(LX/1HM;LX/1Yw;LX/2L2;)LX/1WB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v3

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    const/16 v37, 0x0

    new-instance v2, LX/2LR;

    move-object/from16 v26, v2

    move-object/from16 v27, v6

    move-object/from16 v29, v28

    move-object/from16 v30, v28

    move-object/from16 v31, v28

    move-object/from16 v32, v28

    move-object/from16 v33, v28

    move-object/from16 v34, v28

    move-object/from16 v35, v28

    move-object/from16 v36, v8

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_13
    if-eqz v8, :cond_14

    invoke-static {v4, v8}, LX/MnE;->A1Z(LX/2Zw;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_14
    const/4 v1, 0x1

    goto/16 :goto_8

    :cond_15
    move-object v0, v12

    goto/16 :goto_9

    :cond_16
    iget-object v1, v5, LX/NXM;->A0S:Ljava/util/Map;

    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/c6A;

    goto/16 :goto_7

    :cond_17
    div-int/lit8 v0, v1, 0x2

    sub-int/2addr v1, v2

    div-int/2addr v1, v13

    goto :goto_a

    :cond_18
    mul-int/lit8 v0, v1, 0x2

    div-int/2addr v0, v6

    sub-int/2addr v1, v2

    if-nez v10, :cond_19

    mul-int/lit8 v1, v1, 0x2

    div-int/2addr v1, v6

    :goto_a
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_5

    :cond_19
    div-int/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sub-int/2addr v0, v2

    div-int/2addr v0, v13

    goto :goto_b

    :cond_1a
    return-object v22

    :pswitch_2
    iget-object v3, v1, LX/PN0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v6, v1, LX/PN0;->A03:Ljava/lang/Object;

    check-cast v6, LX/Vmz;

    iget-object v10, v1, LX/PN0;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v1, v1, LX/PN0;->A01:Ljava/lang/Object;

    check-cast v1, LX/Vsu;

    invoke-static {v3, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/Xcg;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_20

    sget-object v0, LX/XUe;->A00:LX/XUe;

    invoke-virtual {v0, v7}, LX/XUe;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_1c

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, LX/OQB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/OQB;->A01:Ljava/util/HashMap;

    const/16 v0, 0x23

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/XSs;->A00(LX/Vsu;LX/Vmz;[I)LX/XSs;

    move-result-object v1

    new-instance v0, LX/XFs;

    invoke-direct {v0, v1, v3, v6}, LX/XFs;-><init>(LX/XSs;Lcom/instagram/common/bloks/BloksParseResult;LX/Vmz;)V

    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x128

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/WJa;

    invoke-direct {v5}, LX/Vm2;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v10, :cond_1b

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1b
    const-string v0, "prompt_id"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flow_name"

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x24

    invoke-static {v7, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x36

    invoke-virtual {v6, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x1020002

    const/16 v0, 0x225

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_1c
    const/16 v0, 0x17

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v5, v1, LX/PN0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v6, v1, LX/PN0;->A03:Ljava/lang/Object;

    check-cast v6, LX/Vmz;

    iget-object v10, v1, LX/PN0;->A02:Ljava/lang/Object;

    check-cast v10, Landroid/os/Bundle;

    iget-object v11, v1, LX/PN0;->A01:Ljava/lang/Object;

    check-cast v11, LX/Vsu;

    invoke-static {v5, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v11}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/Xcg;->A03:LX/1Ls;

    invoke-virtual {v0}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_20

    sget-object v0, LX/XUe;->A00:LX/XUe;

    invoke-virtual {v0, v7}, LX/XUe;->A00(Ljava/lang/String;)Landroid/app/Activity;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_1e

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, LX/OQB;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, LX/OQB;->A01:Ljava/util/HashMap;

    const/16 v2, 0x29

    const/16 v1, 0x28

    const/16 v0, 0x23

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    invoke-static {v11, v6, v0}, LX/XSs;->A00(LX/Vsu;LX/Vmz;[I)LX/XSs;

    move-result-object v1

    new-instance v0, LX/XFs;

    invoke-direct {v0, v1, v5, v6}, LX/XFs;-><init>(LX/XSs;Lcom/instagram/common/bloks/BloksParseResult;LX/Vmz;)V

    invoke-virtual {v3, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x128

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v5, LX/WJT;

    invoke-direct {v5}, LX/Vm2;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v10, :cond_1d

    invoke-virtual {v3, v10}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1d
    const-string v0, "prompt_id"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "flow_name"

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x24

    invoke-static {v7, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x37

    invoke-virtual {v6, v0}, LX/Vmz;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xcc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v9}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x1020002

    const/16 v0, 0x3b6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-virtual {v2, v5, v0, v1}, LX/0AJ;->A0R(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    iput-boolean v4, v2, LX/0AJ;->A0G:Z

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    goto :goto_d

    :cond_1e
    const/16 v0, 0x17

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v0, v1, LX/PN0;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1f
    iget-object v2, v1, LX/PN0;->A03:Ljava/lang/Object;

    check-cast v2, LX/Kpl;

    sget-object v0, LX/Kpl;->A0G:LX/1Yw;

    iget-boolean v0, v2, LX/Kpl;->A03:Z

    if-nez v0, :cond_20

    iget-object v0, v1, LX/PN0;->A01:Ljava/lang/Object;

    check-cast v0, LX/KHk;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, LX/KHk;->A01(F)V

    iget-object v0, v1, LX/PN0;->A00:Ljava/lang/Object;

    check-cast v0, LX/1We;

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    :cond_20
    :goto_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_21
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v6, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v7}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v2, v1, v10}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move/from16 v27, v4

    move-object/from16 v18, v13

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v1, v12}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v3, :cond_24

    const/4 v7, 0x2

    if-eq v1, v7, :cond_23

    invoke-static {v5, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O2p;

    const v2, 0x42055555

    invoke-static {v0, v1, v2}, LX/NWg;->A06(LX/NWg;LX/O2p;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v5, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O2p;

    invoke-static {v0, v1, v2}, LX/NWg;->A06(LX/NWg;LX/O2p;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v5, v7}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O2p;

    invoke-static {v0, v1, v2}, LX/NWg;->A06(LX/NWg;LX/O2p;F)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :goto_e
    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v14, LX/2LR;

    move-object/from16 v17, v13

    move-object/from16 v24, v0

    move/from16 v25, v4

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move/from16 v38, v4

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28

    :cond_23
    const v1, 0x410ccccd    # 8.8f

    invoke-static {v0, v13, v1}, LX/NWg;->A06(LX/NWg;LX/O2p;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O2p;

    const v2, 0x42293333    # 42.3f

    invoke-static {v0, v1, v2}, LX/NWg;->A06(LX/NWg;LX/O2p;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/O2p;

    invoke-static {v0, v1, v2}, LX/NWg;->A06(LX/NWg;LX/O2p;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x40d33333    # 6.6f

    invoke-static {v0, v13, v1}, LX/NWg;->A06(LX/NWg;LX/O2p;F)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_e

    :cond_24
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O2p;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v2, v1}, LX/NWg;->A06(LX/NWg;LX/O2p;F)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_e

    :cond_25
    const/16 v63, 0x0

    new-instance v53, LX/2Ky;

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v5

    move-object/from16 v61, v5

    move-object/from16 v62, v13

    invoke-direct/range {v53 .. v63}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
