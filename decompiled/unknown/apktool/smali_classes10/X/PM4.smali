.class public final LX/PM4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $isEnded:Z

.field public final synthetic $showPreAcceptLeaderboard:Z

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $usesLocalChallengeDay:Z

.field public final synthetic $viewerHasCompleted:Z

.field public final synthetic $viewerHasEngaged:Z

.field public final synthetic this$0:LX/NXj;


# direct methods
.method public constructor <init>(LX/2KW;LX/NXj;ZZZZZ)V
    .locals 1

    iput-boolean p3, p0, LX/PM4;->$isEnded:Z

    iput-object p2, p0, LX/PM4;->this$0:LX/NXj;

    iput-object p1, p0, LX/PM4;->$this_render:LX/2KW;

    iput-boolean p4, p0, LX/PM4;->$usesLocalChallengeDay:Z

    iput-boolean p5, p0, LX/PM4;->$viewerHasEngaged:Z

    iput-boolean p6, p0, LX/PM4;->$viewerHasCompleted:Z

    iput-boolean p7, p0, LX/PM4;->$showPreAcceptLeaderboard:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 90

    move-object/from16 v2, p0

    iget-boolean v1, v2, LX/PM4;->$isEnded:Z

    iget-object v0, v2, LX/PM4;->this$0:LX/NXj;

    iget-object v7, v2, LX/PM4;->$this_render:LX/2KW;

    if-eqz v1, :cond_1

    iget-boolean v2, v2, LX/PM4;->$usesLocalChallengeDay:Z

    sget-object v1, LX/NXj;->A09:Ljava/util/Map;

    iget-object v1, v0, LX/NXj;->A04:LX/9J1;

    if-eqz v2, :cond_a

    iget-object v1, v1, LX/9J1;->A0C:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/7sh;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/7sh;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-boolean v1, v2, LX/PM4;->$viewerHasEngaged:Z

    if-nez v1, :cond_2

    iget-boolean v1, v2, LX/PM4;->$viewerHasCompleted:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    iget-boolean v2, v2, LX/PM4;->$showPreAcceptLeaderboard:Z

    sget-object v1, LX/NXj;->A09:Ljava/util/Map;

    const/4 v15, 0x0

    if-nez v3, :cond_4

    iget-object v1, v0, LX/NXj;->A04:LX/9J1;

    iget-boolean v1, v1, LX/9J1;->A0E:Z

    if-nez v1, :cond_4

    if-nez v2, :cond_4

    return-object v15

    :cond_4
    iget-object v1, v0, LX/NXj;->A04:LX/9J1;

    iget-object v5, v1, LX/9J1;->A0C:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0X()J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v8

    invoke-static {v4, v1, v8, v9}, LX/Bae;->A0Q(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v80

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v1, v0, LX/NXj;->A04:LX/9J1;

    iget-boolean v3, v1, LX/9J1;->A0F:Z

    const/16 v2, 0xa1

    new-instance v1, LX/Vnq;

    invoke-direct {v1, v0, v2}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_6

    invoke-virtual {v1}, LX/Vnq;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_5

    const/4 v1, 0x3

    :cond_5
    invoke-static {v5, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7sh;

    sget-object v68, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A0T()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v3, LX/7sh;->A01:Ljava/lang/String;

    if-eqz v2, :cond_7

    sget-object v23, LX/23I;->A02:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    iget-object v5, v0, LX/NXj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v10, v11}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    const/16 v35, 0x7d

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v34, -0x10

    new-instance v14, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v5

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v2

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move/from16 v39, v31

    move/from16 v40, v31

    invoke-direct/range {v14 .. v40}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v2, v3, LX/7sh;->A00:Landroid/net/Uri;

    if-eqz v2, :cond_8

    sget-object v18, LX/2uG;->A08:LX/2uH;

    iget-object v5, v0, LX/NXj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v6, v2}, LX/2Ke;->A0a(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    sget-object v21, LX/2ra;->A09:LX/2ra;

    sget-object v19, LX/2uJ;->A02:LX/2uJ;

    new-instance v2, LX/3Q7;

    move-object/from16 v20, v19

    move-object/from16 v22, v21

    move-object/from16 v23, v5

    move-object/from16 v24, v15

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v25}, LX/3Q7;-><init>(LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v15, v2, v2, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v7, v0, v3}, LX/NXj;->A07(LX/VlT;LX/NXj;LX/7sh;)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A02:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    iget-object v6, v0, LX/NXj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v35, 0x0

    const/16 v52, 0x0

    const/16 v33, 0x1

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v16, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v26, v6

    move-object/from16 v27, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move/from16 v36, v33

    move/from16 v37, v35

    move/from16 v38, v33

    move/from16 v39, v35

    move/from16 v40, v35

    move/from16 v41, v35

    move/from16 v42, v35

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v69, v2

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move-object/from16 v73, v15

    move-object/from16 v74, v15

    move-object/from16 v75, v15

    move-object/from16 v76, v15

    move-object/from16 v77, v15

    move-object/from16 v78, v5

    move/from16 v79, v35

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/7sh;->A02:Ljava/lang/String;

    sget-object v45, LX/23I;->A0A:LX/23I;

    sget-object v43, LX/2Kv;->A0D:LX/2Kv;

    invoke-static/range {v52 .. v52}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v15, v15, v2, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8, v9}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v40

    const/16 v57, 0x7d

    const/16 v56, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v36, v2

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v44, v15

    move-object/from16 v46, v6

    move-object/from16 v47, v15

    move-object/from16 v48, v15

    move-object/from16 v49, v3

    move-object/from16 v50, v15

    move-object/from16 v51, v15

    move/from16 v53, v35

    move/from16 v54, v35

    move/from16 v55, v35

    move/from16 v58, v35

    move/from16 v59, v35

    move/from16 v60, v35

    move/from16 v61, v35

    move/from16 v62, v35

    invoke-direct/range {v36 .. v62}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v62, v2

    move-object/from16 v64, v15

    move-object/from16 v65, v15

    move-object/from16 v66, v15

    move-object/from16 v67, v15

    move-object/from16 v69, v15

    move-object/from16 v70, v15

    move-object/from16 v72, v1

    move/from16 v73, v35

    invoke-direct/range {v62 .. v73}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    const/16 v89, 0x0

    new-instance v79, LX/2Ky;

    move-object/from16 v81, v15

    move-object/from16 v82, v15

    move-object/from16 v83, v15

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move-object/from16 v86, v15

    move-object/from16 v87, v15

    move-object/from16 v88, v12

    invoke-direct/range {v79 .. v89}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v79

    :cond_a
    iget-object v4, v1, LX/9J1;->A0C:Ljava/util/List;

    :cond_b
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const/4 v15, 0x0

    :cond_c
    return-object v15

    :cond_d
    iget-object v1, v0, LX/NXj;->A04:LX/9J1;

    iget-boolean v3, v1, LX/9J1;->A0F:Z

    const/16 v2, 0xa1

    new-instance v1, LX/Vnq;

    invoke-direct {v1, v0, v2}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_f

    invoke-virtual {v1}, LX/Vnq;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-gtz v1, :cond_e

    const/4 v1, 0x3

    :cond_e
    invoke-static {v4, v1}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    :cond_f
    invoke-static {v4}, LX/MnC;->A14(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bae;->A0i()LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/Bae;->A0k()LX/1Z2;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v6, v2, v1}, LX/2Ke;->A0m(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/high16 v5, 0x42c80000    # 100.0f

    const/4 v3, 0x1

    if-eq v2, v3, :cond_13

    const/4 v1, 0x2

    if-eq v2, v1, :cond_12

    const v2, 0x7f080044

    const/high16 v10, 0x42a40000    # 82.0f

    const v1, 0x3f4f2521

    div-float/2addr v10, v1

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v10, v5

    div-float/2addr v10, v1

    const/high16 v9, 0x42e00000    # 112.0f

    const v16, 0x41296790

    sub-float v9, v9, v16

    const v15, 0x3f4f2521

    div-float/2addr v9, v15

    mul-float/2addr v9, v5

    div-float/2addr v9, v1

    const/high16 v8, 0x40800000    # 4.0f

    div-float/2addr v8, v15

    const/high16 v1, 0x43030000    # 131.0f

    mul-float/2addr v8, v5

    div-float/2addr v8, v1

    new-instance v14, LX/OFk;

    invoke-direct {v14, v10, v9, v8}, LX/OFk;-><init>(FFF)V

    const/high16 v11, 0x42580000    # 54.0f

    div-float/2addr v11, v15

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v11, v5

    div-float/2addr v11, v1

    const/high16 v8, 0x41d00000    # 26.0f

    sub-float v8, v8, v16

    div-float/2addr v8, v15

    mul-float/2addr v8, v5

    div-float/2addr v8, v1

    const/high16 v10, 0x42000000    # 32.0f

    div-float/2addr v10, v15

    const/high16 v1, 0x43030000    # 131.0f

    mul-float/2addr v10, v5

    div-float/2addr v10, v1

    new-instance v9, LX/OFk;

    invoke-direct {v9, v11, v8, v10}, LX/OFk;-><init>(FFF)V

    const/high16 v8, 0x43620000    # 226.0f

    sub-float v8, v8, v16

    div-float/2addr v8, v15

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v8, v5

    div-float/2addr v8, v1

    new-instance v1, LX/OFk;

    invoke-direct {v1, v11, v8, v10}, LX/OFk;-><init>(FFF)V

    filled-new-array {v14, v9, v1}, [LX/OFk;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_2
    const v9, 0x402bf82f

    :goto_3
    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v5, v9}, LX/MnD;->A0M(LX/1Yw;FF)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v4, v8}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v8, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v15, v8, 0x1

    if-gez v8, :cond_10

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v9, LX/7sh;

    iget-object v9, v9, LX/7sh;->A00:Landroid/net/Uri;

    if-eqz v9, :cond_11

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/OFk;

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v30

    iget v14, v8, LX/OFk;->A00:F

    iget v11, v8, LX/OFk;->A02:F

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

    iget v8, v8, LX/OFk;->A01:F

    invoke-static {v11, v8}, LX/MnD;->A0L(LX/1Yw;F)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v8, v7, LX/2KW;->A0E:LX/1Wa;

    const/16 v28, 0x0

    invoke-static {v8}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v8

    invoke-virtual {v8, v9}, LX/8UI;->A28(Landroid/net/Uri;)V

    sget-object v9, LX/NXj;->A07:LX/2jn;

    invoke-virtual {v8, v9}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v9, LX/NXj;->A06:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8, v9}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v8, v5}, LX/3G4;->A0k(F)V

    invoke-virtual {v8, v5}, LX/3G4;->A0X(F)V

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

    :cond_11
    move v8, v15

    goto/16 :goto_4

    :cond_12
    const/high16 v10, 0x42bc0000    # 94.0f

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v10, v5

    div-float/2addr v10, v1

    const/high16 v8, 0x426c0000    # 59.0f

    mul-float/2addr v8, v5

    div-float/2addr v8, v1

    const/high16 v2, 0x40b00000    # 5.5f

    const/high16 v1, 0x42e90000    # 116.5f

    mul-float/2addr v2, v5

    div-float/2addr v2, v1

    new-instance v9, LX/OFk;

    invoke-direct {v9, v10, v8, v2}, LX/OFk;-><init>(FFF)V

    const/high16 v8, 0x43500000    # 208.0f

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v8, v5

    div-float/2addr v8, v1

    const/high16 v2, 0x40d00000    # 6.5f

    const/high16 v1, 0x42e90000    # 116.5f

    mul-float/2addr v2, v5

    div-float/2addr v2, v1

    new-instance v1, LX/OFk;

    invoke-direct {v1, v10, v8, v2}, LX/OFk;-><init>(FFF)V

    filled-new-array {v9, v1}, [LX/OFk;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const v2, 0x7f080043

    const v9, 0x40415f97

    goto/16 :goto_3

    :cond_13
    const v2, 0x7f080042

    const/high16 v10, 0x42d40000    # 106.0f

    const/high16 v1, 0x43b00000    # 352.0f

    mul-float/2addr v10, v5

    div-float/2addr v10, v1

    const/high16 v9, 0x42f60000    # 123.0f

    mul-float/2addr v9, v5

    div-float/2addr v9, v1

    const/high16 v8, 0x40c00000    # 6.0f

    const/high16 v1, 0x43030000    # 131.0f

    mul-float/2addr v8, v5

    div-float/2addr v8, v1

    new-instance v1, LX/OFk;

    invoke-direct {v1, v10, v9, v8}, LX/OFk;-><init>(FFF)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto/16 :goto_2

    :cond_14
    invoke-static {v7, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v6}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v5}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v2, v1, v10}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    const/4 v5, 0x0

    new-instance v1, LX/2LR;

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move/from16 v27, v5

    move-object/from16 v18, v13

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6, v1, v12}, LX/MnC;->A0H(LX/1Yw;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    if-eq v1, v3, :cond_16

    const/4 v8, 0x2

    if-eq v1, v8, :cond_15

    invoke-static {v4, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7sh;

    const v2, 0x42055555

    invoke-static {v7, v0, v1, v2}, LX/NXj;->A06(LX/VlT;LX/NXj;LX/7sh;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7sh;

    invoke-static {v7, v0, v1, v2}, LX/NXj;->A06(LX/VlT;LX/NXj;LX/7sh;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-static {v4, v8}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7sh;

    invoke-static {v7, v0, v1, v2}, LX/NXj;->A06(LX/VlT;LX/NXj;LX/7sh;F)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    :goto_5
    iget-object v0, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v14, LX/2LR;

    move-object/from16 v17, v13

    move-object/from16 v24, v0

    move/from16 v25, v5

    move-object/from16 v16, v13

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v28, v15

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v12

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_15
    const v1, 0x410ccccd    # 8.8f

    invoke-static {v7, v0, v13, v1}, LX/NXj;->A06(LX/VlT;LX/NXj;LX/7sh;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7sh;

    const v2, 0x42293333    # 42.3f

    invoke-static {v7, v0, v1, v2}, LX/NXj;->A06(LX/VlT;LX/NXj;LX/7sh;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7sh;

    invoke-static {v7, v0, v1, v2}, LX/NXj;->A06(LX/VlT;LX/NXj;LX/7sh;F)LX/2Ky;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/1Z1;->A00(LX/1HM;)V

    const v1, 0x40d33333    # 6.6f

    invoke-static {v7, v0, v13, v1}, LX/NXj;->A06(LX/VlT;LX/NXj;LX/7sh;F)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_5

    :cond_16
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7sh;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v7, v0, v2, v1}, LX/NXj;->A06(LX/VlT;LX/NXj;LX/7sh;F)LX/2Ky;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_5
.end method
