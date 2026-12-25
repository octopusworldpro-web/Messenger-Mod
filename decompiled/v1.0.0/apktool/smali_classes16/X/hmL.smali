.class public final LX/hmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igS;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/EDt;

.field public final synthetic A03:LX/idf;

.field public final synthetic A04:LX/inJ;

.field public final synthetic A05:LX/igX;

.field public final synthetic A06:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A07:LX/igq;

.field public final synthetic A08:LX/igr;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/DxS;

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/EDt;LX/idf;LX/inJ;LX/igX;Landroidx/compose/foundation/pager/PagerState;LX/igq;LX/igr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/DxS;FIZ)V
    .locals 0

    iput-object p5, p0, LX/hmL;->A06:Landroidx/compose/foundation/pager/PagerState;

    iput-object p1, p0, LX/hmL;->A02:LX/EDt;

    iput-object p3, p0, LX/hmL;->A04:LX/inJ;

    iput-boolean p13, p0, LX/hmL;->A0C:Z

    iput p11, p0, LX/hmL;->A00:F

    iput-object p4, p0, LX/hmL;->A05:LX/igX;

    iput-object p8, p0, LX/hmL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/hmL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/hmL;->A08:LX/igr;

    iput-object p6, p0, LX/hmL;->A07:LX/igq;

    iput p12, p0, LX/hmL;->A01:I

    iput-object p2, p0, LX/hmL;->A03:LX/idf;

    iput-object p10, p0, LX/hmL;->A0B:LX/DxS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enp(LX/iqy;J)LX/io4;
    .locals 75

    move-object/from16 v5, p0

    iget-object v0, v5, LX/hmL;->A06:Landroidx/compose/foundation/pager/PagerState;

    move-object/from16 v73, v0

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    iget-object v0, v5, LX/hmL;->A02:LX/EDt;

    move-object/from16 v44, v0

    sget-object v2, LX/EDt;->A03:LX/EDt;

    move-object/from16 v38, v2

    const/4 v10, 0x1

    if-eq v0, v2, :cond_0

    const/4 v10, 0x0

    sget-object v2, LX/EDt;->A02:LX/EDt;

    :cond_0
    move-wide/from16 v45, p2

    move-wide/from16 v0, v45

    invoke-static {v2, v0, v1}, LX/gtZ;->A00(LX/EDt;J)V

    iget-object v6, v5, LX/hmL;->A04:LX/inJ;

    move-object/from16 v74, p1

    invoke-interface/range {v74 .. v74}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    if-eqz v10, :cond_9

    invoke-interface {v6, v0}, LX/inJ;->AYt(LX/gVU;)F

    move-result v1

    :goto_0
    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/irY;->GBX(F)I

    move-result v4

    invoke-interface/range {v74 .. v74}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    if-eqz v10, :cond_8

    invoke-interface {v6, v0}, LX/inJ;->AZ1(LX/gVU;)F

    move-result v1

    :goto_1
    move-object/from16 v0, v74

    invoke-interface {v0, v1}, LX/irY;->GBX(F)I

    move-result v0

    invoke-interface {v6}, LX/inJ;->AZ6()F

    move-result v2

    move-object/from16 v1, v74

    invoke-interface {v1, v2}, LX/irY;->GBX(F)I

    move-result v3

    invoke-interface {v6}, LX/inJ;->AYn()F

    move-result v2

    invoke-interface {v1, v2}, LX/irY;->GBX(F)I

    move-result v1

    add-int v21, v3, v1

    add-int v22, v4, v0

    if-eqz v10, :cond_7

    move/from16 v42, v21

    iget-boolean v0, v5, LX/hmL;->A0C:Z

    move/from16 v20, v0

    move v0, v1

    if-nez v20, :cond_1

    move v0, v3

    :cond_1
    :goto_2
    sub-int v42, v42, v0

    move/from16 v1, v22

    neg-int v7, v1

    move/from16 v1, v21

    neg-int v6, v1

    move-wide/from16 v1, v45

    invoke-static {v1, v2, v7, v6}, LX/FYn;->A07(JII)J

    move-result-wide v16

    move-object/from16 v2, v74

    move-object/from16 v1, v73

    iput-object v2, v1, Landroidx/compose/foundation/pager/PagerState;->A0a:LX/irY;

    iget v2, v5, LX/hmL;->A00:F

    move-object/from16 v1, v74

    invoke-interface {v1, v2}, LX/irY;->GBX(F)I

    move-result v18

    if-eqz v10, :cond_6

    invoke-static/range {v45 .. v46}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    sub-int v6, v6, v21

    :goto_3
    const-wide v8, 0xffffffffL

    const/16 v7, 0x20

    if-eqz v20, :cond_5

    if-gtz v6, :cond_5

    if-eqz v10, :cond_4

    add-int/2addr v3, v6

    :goto_4
    int-to-long v1, v4

    shl-long/2addr v1, v7

    int-to-long v10, v3

    and-long/2addr v10, v8

    :goto_5
    or-long/2addr v10, v1

    iget-object v2, v5, LX/hmL;->A05:LX/igX;

    move-object/from16 v1, v74

    invoke-interface {v2, v1, v6}, LX/igX;->AYu(LX/irY;I)I

    move-result v19

    const/4 v15, 0x0

    move/from16 v1, v19

    if-ge v1, v15, :cond_2

    const/16 v19, 0x0

    :cond_2
    move-object/from16 v2, v44

    move-object/from16 v1, v38

    if-ne v2, v1, :cond_3

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    move/from16 v1, v19

    :goto_6
    invoke-static {v15, v2, v15, v1}, LX/FYn;->A05(IIII)J

    move-result-wide v1

    move-object/from16 v3, v73

    iput-wide v1, v3, Landroidx/compose/foundation/pager/PagerState;->A09:J

    iget-object v1, v5, LX/hmL;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/hmH;

    iget-object v1, v5, LX/hmL;->A03:LX/idf;

    move-object/from16 v43, v1

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v9

    invoke-static {v9}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v8

    invoke-static {v9}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v7

    goto :goto_7

    :cond_3
    move/from16 v2, v19

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    goto :goto_6

    :cond_4
    add-int/2addr v4, v6

    goto :goto_4

    :cond_5
    int-to-long v10, v4

    shl-long/2addr v10, v7

    int-to-long v1, v3

    and-long/2addr v1, v8

    goto :goto_5

    :cond_6
    invoke-static/range {v45 .. v46}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v6

    sub-int v6, v6, v22

    goto :goto_3

    :cond_7
    move/from16 v42, v22

    iget-boolean v1, v5, LX/hmL;->A0C:Z

    move/from16 v20, v1

    if-nez v1, :cond_1

    move v0, v4

    goto/16 :goto_2

    :cond_8
    invoke-static {v6, v0}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v1

    goto/16 :goto_1

    :cond_9
    invoke-static {v6, v0}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v1

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-virtual/range {v73 .. v73}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v4

    iget-object v3, v3, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v1, v3, LX/gmk;->A04:Ljava/lang/Object;

    invoke-static {v14, v1, v4}, LX/gtu;->A00(LX/io0;Ljava/lang/Object;I)I

    move-result v1

    if-eq v4, v1, :cond_a

    iget-object v2, v3, LX/gmk;->A03:LX/Go5;

    invoke-interface {v2, v1}, LX/Go5;->GMk(I)V

    iget-object v2, v3, LX/gmk;->A00:LX/hno;

    invoke-virtual {v2, v4}, LX/hno;->A00(I)V

    :cond_a
    invoke-virtual/range {v73 .. v73}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    invoke-static/range {v73 .. v73}, Landroidx/compose/foundation/pager/PagerState;->A00(Landroidx/compose/foundation/pager/PagerState;)F

    move-result v3

    invoke-virtual/range {v73 .. v73}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    const/16 v27, 0x0

    add-int v35, v19, v18

    move/from16 v2, v35

    int-to-float v2, v2

    mul-float/2addr v3, v2

    sub-float v2, v27, v3

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v3, v73

    iget-object v4, v3, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/iK1;

    iget-object v3, v3, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/h2l;

    invoke-static {v3, v14, v4}, LX/gts;->A00(LX/h2l;LX/io0;LX/iK1;)Ljava/util/List;

    move-result-object v34

    sget-object v3, LX/gz0;->A00:LX/fhi;

    invoke-static {}, LX/fhi;->A01()LX/fhi;

    move-result-object v49

    iget-object v3, v5, LX/hmL;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v30

    move-object/from16 v3, v73

    iget-object v3, v3, Landroidx/compose/foundation/pager/PagerState;->A0U:Landroidx/compose/runtime/MutableState;

    move-object/from16 v41, v3

    iget-object v3, v5, LX/hmL;->A08:LX/igr;

    move-object/from16 v37, v3

    iget-object v3, v5, LX/hmL;->A07:LX/igq;

    move-object/from16 v36, v3

    iget v3, v5, LX/hmL;->A01:I

    move/from16 v24, v3

    iget-object v3, v5, LX/hmL;->A0B:LX/DxS;

    move-object/from16 v40, v3

    if-ltz v0, :cond_1c

    if-ltz v42, :cond_1b

    move/from16 v33, v35

    move/from16 v3, v35

    if-ge v3, v15, :cond_b

    const/16 v33, 0x0

    :cond_b
    move/from16 v4, v24

    move/from16 v3, v30

    if-le v4, v3, :cond_c

    move/from16 v24, v3

    :cond_c
    move-object/from16 v4, v44

    move-object/from16 v3, v38

    if-ne v4, v3, :cond_1a

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v7

    move/from16 v4, v19

    :goto_8
    const/16 v32, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static {v15, v7, v15, v4}, LX/FYn;->A05(IIII)J

    move-result-wide v47

    if-gtz v30, :cond_d

    sget-object v35, LX/fay;->A00:LX/fay;

    neg-int v2, v0

    add-int v6, v6, v42

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v5

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    const/16 v0, 0x2a

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v3

    add-int v5, v5, v22

    move-wide/from16 v0, v45

    invoke-static {v0, v1, v5}, LX/FYn;->A02(JI)I

    move-result v5

    add-int v4, v4, v21

    invoke-static {v0, v1, v4}, LX/FYn;->A01(JI)I

    move-result v1

    move-object/from16 v0, v74

    invoke-static {v0, v3, v5, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v33

    new-instance v0, LX/hpU;

    move-object/from16 v28, v0

    move-object/from16 v29, v44

    move-object/from16 v30, v43

    move-object/from16 v31, v32

    move-object/from16 v34, v74

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v38, v40

    move/from16 v39, v27

    move/from16 v40, v19

    move/from16 v41, v18

    move/from16 v43, v2

    move/from16 v44, v6

    move/from16 v45, v24

    move/from16 v46, v15

    move/from16 v49, v15

    move/from16 v50, v15

    move/from16 v51, v15

    invoke-direct/range {v28 .. v51}, LX/hpU;-><init>(LX/EDt;LX/idf;LX/hma;LX/hma;LX/io4;LX/irY;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/DxS;FIIIIIIIJZZZ)V

    :goto_9
    invoke-interface/range {v74 .. v74}, LX/irV;->EVA()Z

    move-result v2

    move-object/from16 v1, v73

    invoke-static {v0, v1, v2, v15}, Landroidx/compose/foundation/pager/PagerState;->A07(LX/hpU;Landroidx/compose/foundation/pager/PagerState;ZZ)V

    iget-object v5, v1, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/fiX;

    iget-object v3, v0, LX/hpU;->A0D:Ljava/util/List;

    const-string v2, "compose:pager:cache_window:keepAroundItems"

    const v1, -0x24ab6fe

    invoke-static {v2, v1}, LX/0eT;->A01(Ljava/lang/String;I)V

    goto/16 :goto_24

    :cond_d
    :goto_a
    if-lez v1, :cond_e

    if-lez v2, :cond_e

    add-int/lit8 v1, v1, -0x1

    sub-int v2, v2, v33

    goto :goto_a

    :cond_e
    neg-int v2, v2

    move/from16 v4, v30

    if-lt v1, v4, :cond_f

    add-int/lit8 v1, v30, -0x1

    const/4 v2, 0x0

    :cond_f
    new-instance v31, LX/1Ls;

    invoke-direct/range {v31 .. v31}, LX/1Ls;-><init>()V

    neg-int v4, v0

    move/from16 v29, v4

    const/4 v8, 0x0

    if-gez v18, :cond_10

    move/from16 v8, v18

    :cond_10
    add-int/2addr v8, v4

    add-int/2addr v2, v8

    :goto_b
    if-gez v2, :cond_11

    if-lez v1, :cond_11

    add-int/lit8 v1, v1, -0x1

    invoke-interface/range {v74 .. v74}, LX/irV;->CJj()LX/gVU;

    move-result-object v55

    move-object/from16 v50, v44

    move-object/from16 v51, v74

    move-object/from16 v52, v14

    move-object/from16 v53, v36

    move-object/from16 v54, v37

    move/from16 v56, v1

    move/from16 v57, v19

    move-wide/from16 v58, v47

    move-wide/from16 v60, v10

    move/from16 v62, v20

    invoke-static/range {v49 .. v62}, LX/gu1;->A00(LX/fhi;LX/EDt;LX/iqy;LX/hmH;LX/igq;LX/igr;LX/gVU;IIJJZ)LX/hma;

    move-result-object v7

    move-object/from16 v4, v31

    invoke-virtual {v4, v15, v7}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v4, v7, LX/hma;->A00:I

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int v2, v2, v33

    goto :goto_b

    :cond_11
    if-ge v2, v8, :cond_12

    move v2, v8

    :cond_12
    sub-int/2addr v2, v8

    add-int v28, v6, v42

    move/from16 v13, v28

    if-ge v13, v15, :cond_13

    const/4 v13, 0x0

    :cond_13
    neg-int v4, v2

    move/from16 v26, v1

    const/4 v7, 0x0

    const/16 v72, 0x0

    :goto_c
    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v7, v9, :cond_15

    if-lt v4, v13, :cond_14

    move-object/from16 v9, v31

    invoke-virtual {v9, v7}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v72, 0x1

    goto :goto_c

    :cond_14
    add-int/lit8 v26, v26, 0x1

    add-int v4, v4, v33

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_15
    :goto_d
    move/from16 v9, v26

    move/from16 v7, v30

    if-ge v9, v7, :cond_19

    if-lt v4, v13, :cond_16

    if-lez v4, :cond_16

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_19

    :cond_16
    invoke-interface/range {v74 .. v74}, LX/irV;->CJj()LX/gVU;

    move-result-object v55

    move-object/from16 v50, v44

    move-object/from16 v51, v74

    move-object/from16 v52, v14

    move-object/from16 v53, v36

    move-object/from16 v54, v37

    move/from16 v56, v9

    move/from16 v57, v19

    move-wide/from16 v58, v47

    move-wide/from16 v60, v10

    move/from16 v62, v20

    invoke-static/range {v49 .. v62}, LX/gu1;->A00(LX/fhi;LX/EDt;LX/iqy;LX/hmH;LX/igq;LX/igr;LX/gVU;IIJJZ)LX/hma;

    move-result-object v12

    add-int/lit8 v9, v30, -0x1

    move/from16 v23, v33

    move/from16 v7, v26

    if-ne v7, v9, :cond_17

    move/from16 v23, v19

    :cond_17
    add-int v4, v4, v23

    if-gt v4, v8, :cond_18

    if-eq v7, v9, :cond_18

    add-int/lit8 v1, v26, 0x1

    sub-int v2, v2, v33

    const/16 v72, 0x1

    :goto_e
    add-int/lit8 v26, v26, 0x1

    goto :goto_d

    :cond_18
    iget v7, v12, LX/hma;->A00:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    move-object/from16 v7, v31

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    if-ge v4, v6, :cond_1d

    sub-int v7, v6, v4

    sub-int/2addr v2, v7

    add-int/2addr v4, v7

    :goto_f
    if-ge v2, v0, :cond_1f

    if-lez v1, :cond_1e

    add-int/lit8 v1, v1, -0x1

    invoke-interface/range {v74 .. v74}, LX/irV;->CJj()LX/gVU;

    move-result-object v55

    move-object/from16 v50, v44

    move-object/from16 v51, v74

    move-object/from16 v52, v14

    move-object/from16 v53, v36

    move-object/from16 v54, v37

    move/from16 v56, v1

    move/from16 v57, v19

    move-wide/from16 v58, v47

    move-wide/from16 v60, v10

    move/from16 v62, v20

    invoke-static/range {v49 .. v62}, LX/gu1;->A00(LX/fhi;LX/EDt;LX/iqy;LX/hmH;LX/igq;LX/igr;LX/gVU;IIJJZ)LX/hma;

    move-result-object v8

    move-object/from16 v7, v31

    invoke-virtual {v7, v15, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v7, v8, LX/hma;->A00:I

    invoke-static {v5, v7}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int v2, v2, v33

    goto :goto_f

    :cond_1a
    move/from16 v7, v19

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v4

    goto/16 :goto_8

    :cond_1b
    const-string/jumbo v0, "negative afterContentPadding"

    goto :goto_10

    :cond_1c
    const-string/jumbo v0, "negative beforeContentPadding"

    goto :goto_10

    :cond_1d
    if-gez v2, :cond_1f

    const-string v0, "invalid currentFirstPageScrollOffset"

    :goto_10
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    throw v1

    :cond_1e
    if-gez v2, :cond_1f

    add-int/2addr v4, v2

    const/4 v2, 0x0

    :cond_1f
    neg-int v8, v2

    invoke-virtual/range {v31 .. v31}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/hma;

    if-gtz v0, :cond_20

    if-gez v18, :cond_21

    :cond_20
    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_11
    if-ge v3, v7, :cond_21

    if-eqz v2, :cond_21

    move/from16 v0, v33

    if-gt v0, v2, :cond_21

    invoke-static/range {v31 .. v31}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v3, v0, :cond_21

    sub-int v2, v2, v33

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v31

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/hma;

    goto :goto_11

    :cond_21
    sub-int v3, v1, v24

    const/4 v0, 0x0

    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v1, v1, -0x1

    const/4 v12, 0x0

    if-gt v3, v1, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    :goto_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v56

    invoke-interface/range {v74 .. v74}, LX/irV;->CJj()LX/gVU;

    move-result-object v55

    move-object/from16 v50, v44

    move-object/from16 v51, v74

    move-object/from16 v52, v14

    move-object/from16 v53, v36

    move-object/from16 v54, v37

    move/from16 v57, v19

    move-wide/from16 v58, v47

    move-wide/from16 v60, v10

    move/from16 v62, v20

    invoke-static/range {v49 .. v62}, LX/gu1;->A00(LX/fhi;LX/EDt;LX/iqy;LX/hmH;LX/igq;LX/igr;LX/gVU;IIJJZ)LX/hma;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v1, v3, :cond_22

    add-int/lit8 v1, v1, -0x1

    goto :goto_12

    :cond_22
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v7

    :goto_13
    if-ge v0, v7, :cond_24

    move-object/from16 v1, v34

    invoke-static {v1, v0}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    if-ge v1, v3, :cond_23

    invoke-static {v12}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v56

    invoke-interface/range {v74 .. v74}, LX/irV;->CJj()LX/gVU;

    move-result-object v55

    move-object/from16 v50, v44

    move-object/from16 v51, v74

    move-object/from16 v52, v14

    move-object/from16 v53, v36

    move-object/from16 v54, v37

    move/from16 v57, v19

    move-wide/from16 v58, v47

    move-wide/from16 v60, v10

    move/from16 v62, v20

    invoke-static/range {v49 .. v62}, LX/gu1;->A00(LX/fhi;LX/EDt;LX/iqy;LX/hmH;LX/igq;LX/igr;LX/gVU;IIJJZ)LX/hma;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_24
    if-nez v12, :cond_25

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_25
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v3, :cond_26

    invoke-interface {v12, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A00:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_26
    invoke-virtual/range {v31 .. v31}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hma;

    iget v1, v0, LX/hma;->A01:I

    sub-int v0, v30, v1

    add-int/lit8 v3, v0, -0x1

    move/from16 v0, v24

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/2addr v0, v1

    add-int/lit8 v1, v1, 0x1

    const/4 v3, 0x0

    if-gt v1, v0, :cond_27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    :goto_15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v56

    invoke-interface/range {v74 .. v74}, LX/irV;->CJj()LX/gVU;

    move-result-object v55

    move-object/from16 v50, v44

    move-object/from16 v51, v74

    move-object/from16 v52, v14

    move-object/from16 v53, v36

    move-object/from16 v54, v37

    move/from16 v57, v19

    move-wide/from16 v58, v47

    move-wide/from16 v60, v10

    move/from16 v62, v20

    invoke-static/range {v49 .. v62}, LX/gu1;->A00(LX/fhi;LX/EDt;LX/iqy;LX/hmH;LX/igq;LX/igr;LX/gVU;IIJJZ)LX/hma;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v1, v0, :cond_27

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_27
    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v13, :cond_29

    move-object/from16 v7, v34

    invoke-static {v7, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v9

    add-int/lit8 v7, v0, 0x1

    if-gt v7, v9, :cond_28

    move/from16 v7, v30

    if-ge v9, v7, :cond_28

    invoke-static {v3}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v56

    invoke-interface/range {v74 .. v74}, LX/irV;->CJj()LX/gVU;

    move-result-object v55

    move-object/from16 v50, v44

    move-object/from16 v51, v74

    move-object/from16 v52, v14

    move-object/from16 v53, v36

    move-object/from16 v54, v37

    move/from16 v57, v19

    move-wide/from16 v58, v47

    move-wide/from16 v60, v10

    move/from16 v62, v20

    invoke-static/range {v49 .. v62}, LX/gu1;->A00(LX/fhi;LX/EDt;LX/iqy;LX/hmH;LX/igq;LX/igr;LX/gVU;IIJJZ)LX/hma;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_28
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_29
    if-nez v3, :cond_2a

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_2a
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v7, :cond_2b

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A00:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2b
    invoke-virtual/range {v31 .. v31}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v23, 0x1

    if-nez v0, :cond_2d

    :cond_2c
    const/16 v23, 0x0

    :cond_2d
    move v7, v4

    move-object/from16 v1, v44

    move-object/from16 v0, v38

    if-ne v1, v0, :cond_2e

    move v7, v5

    :cond_2e
    move-wide/from16 v0, v16

    invoke-static {v0, v1, v7}, LX/FYn;->A02(JI)I

    move-result v7

    move-object/from16 v1, v44

    move-object/from16 v0, v38

    if-ne v1, v0, :cond_2f

    move v5, v4

    :cond_2f
    move-wide/from16 v0, v16

    invoke-static {v0, v1, v5}, LX/FYn;->A01(JI)I

    move-result v5

    move/from16 v17, v7

    move-object/from16 v1, v44

    move-object/from16 v0, v38

    if-ne v1, v0, :cond_30

    move/from16 v17, v5

    :cond_30
    move/from16 v0, v17

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v9, 0x0

    if-ge v4, v0, :cond_31

    const/4 v9, 0x1

    if-eqz v8, :cond_31

    const-string/jumbo v0, "non-zero pagesScrollOffset="

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_31
    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v12, v0}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v0

    invoke-static {v3, v0}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v9, :cond_33

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v0, 0x0

    new-array v13, v10, [I

    :goto_18
    if-ge v0, v10, :cond_36

    aput v19, v13, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_32
    const-string v0, "No extra pages"

    goto/16 :goto_10

    :cond_33
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    move v10, v8

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v11, :cond_34

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hma;

    sub-int v10, v10, v35

    invoke-virtual {v0, v10, v7, v5}, LX/hma;->A01(III)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_34
    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1a
    if-ge v9, v10, :cond_35

    move-object/from16 v0, v31

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hma;

    invoke-virtual {v0, v8, v7, v5}, LX/hma;->A01(III)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v8, v8, v35

    add-int/lit8 v9, v9, 0x1

    goto :goto_1a

    :cond_35
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_1b
    if-ge v9, v10, :cond_38

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hma;

    invoke-virtual {v0, v8, v7, v5}, LX/hma;->A01(III)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v8, v8, v35

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_36
    new-array v0, v10, [I

    move-object/from16 v16, v0

    move-object/from16 v8, v74

    move/from16 v0, v18

    invoke-interface {v8, v0}, LX/irY;->GiE(I)F

    move-result v8

    new-instance v11, LX/hlw;

    move-object/from16 v0, v32

    invoke-direct {v11, v0, v8, v15}, LX/hlw;-><init>(LX/j4H;FZ)V

    move-object/from16 v8, v44

    move-object/from16 v0, v38

    if-ne v8, v0, :cond_4d

    move-object/from16 v9, v74

    move-object/from16 v8, v16

    move/from16 v0, v17

    invoke-virtual {v11, v9, v13, v8, v0}, LX/hlw;->ADZ(LX/irY;[I[II)V

    :goto_1c
    add-int/lit8 v0, v10, -0x1

    invoke-static {v15, v0}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    if-eqz v20, :cond_37

    invoke-static {v0}, LX/1IJ;->A0F(LX/3EC;)LX/3EC;

    move-result-object v0

    :cond_37
    iget v11, v0, LX/3EC;->A00:I

    iget v14, v0, LX/3EC;->A01:I

    iget v13, v0, LX/3EC;->A02:I

    if-lez v13, :cond_49

    if-le v11, v14, :cond_4a

    :cond_38
    if-eqz v23, :cond_47

    move-object v14, v1

    :cond_39
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_3a
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_3b
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v3, 0x0

    :cond_3c
    check-cast v3, LX/hma;

    if-eqz v3, :cond_40

    iget v0, v3, LX/hma;->A03:I

    :goto_1d
    if-nez v33, :cond_3f

    const/16 v60, 0x0

    :goto_1e
    const/16 v8, 0x19

    move-object/from16 v0, v41

    invoke-static {v1, v0, v8}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v8

    add-int v7, v7, v22

    move-wide/from16 v0, v45

    invoke-static {v0, v1, v7}, LX/FYn;->A02(JI)I

    move-result v7

    add-int v5, v5, v21

    invoke-static {v0, v1, v5}, LX/FYn;->A01(JI)I

    move-result v1

    move-object/from16 v0, v74

    invoke-static {v0, v8, v7, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v54

    move/from16 v1, v26

    move/from16 v0, v30

    if-lt v1, v0, :cond_3d

    const/16 v71, 0x0

    if-le v4, v6, :cond_3e

    :cond_3d
    const/16 v71, 0x1

    :cond_3e
    new-instance v0, LX/hpU;

    move-object/from16 v49, v0

    move-object/from16 v50, v44

    move-object/from16 v51, v43

    move-object/from16 v52, v25

    move-object/from16 v53, v3

    move-object/from16 v55, v74

    move-object/from16 v56, v14

    move-object/from16 v57, v13

    move-object/from16 v58, v12

    move-object/from16 v59, v40

    move/from16 v61, v19

    move/from16 v62, v18

    move/from16 v64, v29

    move/from16 v65, v28

    move/from16 v66, v24

    move/from16 v67, v2

    move/from16 v70, v20

    move/from16 v63, v42

    move-wide/from16 v68, v47

    invoke-direct/range {v49 .. v72}, LX/hpU;-><init>(LX/EDt;LX/idf;LX/hma;LX/hma;LX/io4;LX/irY;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/DxS;FIIIIIIIJZZZ)V

    goto/16 :goto_9

    :cond_3f
    neg-int v0, v0

    int-to-float v9, v0

    move/from16 v0, v33

    int-to-float v0, v0

    div-float/2addr v9, v0

    const/high16 v8, -0x41000000    # -0.5f

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v9, v8, v0}, LX/1IJ;->A03(FFF)F

    move-result v60

    goto :goto_1e

    :cond_40
    const/4 v0, 0x0

    goto :goto_1d

    :cond_41
    invoke-virtual {v14, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A03:I

    int-to-float v8, v0

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    neg-float v11, v0

    invoke-static {v14}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v10

    const/4 v0, 0x1

    if-gt v0, v10, :cond_3c

    const/4 v9, 0x1

    :goto_1f
    invoke-virtual {v14, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A03:I

    int-to-float v8, v0

    move/from16 v0, v27

    invoke-static {v8, v0}, LX/8Oq;->A00(FF)F

    move-result v0

    neg-float v0, v0

    invoke-static {v11, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v8

    if-gez v8, :cond_42

    move v11, v0

    move-object/from16 v3, v16

    :cond_42
    if-eq v9, v10, :cond_3c

    add-int/lit8 v9, v9, 0x1

    goto :goto_1f

    :cond_43
    invoke-static {v1}, LX/faq;->A0r(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v10, :cond_3b

    invoke-virtual {v1, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/hma;

    iget v3, v0, LX/hma;->A01:I

    invoke-virtual/range {v31 .. v31}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A01:I

    if-le v3, v0, :cond_44

    invoke-virtual {v12, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :cond_45
    invoke-static {v1}, LX/faq;->A0r(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_21
    if-ge v10, v11, :cond_3a

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/hma;

    iget v8, v0, LX/hma;->A01:I

    invoke-virtual/range {v31 .. v31}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A01:I

    if-ge v8, v0, :cond_46

    invoke-virtual {v13, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_46
    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_47
    invoke-static {v1}, LX/faq;->A0r(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_22
    if-ge v10, v13, :cond_39

    invoke-virtual {v1, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/hma;

    iget v11, v8, LX/hma;->A01:I

    invoke-virtual/range {v31 .. v31}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A01:I

    if-lt v11, v0, :cond_48

    iget v8, v8, LX/hma;->A01:I

    invoke-virtual/range {v31 .. v31}, LX/1Ls;->A0T()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hma;

    iget v0, v0, LX/hma;->A01:I

    if-gt v8, v0, :cond_48

    invoke-virtual {v14, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_48
    add-int/lit8 v10, v10, 0x1

    goto :goto_22

    :cond_49
    if-gez v13, :cond_38

    if-gt v14, v11, :cond_38

    :cond_4a
    :goto_23
    aget v8, v16, v11

    move v9, v11

    if-eqz v20, :cond_4b

    sub-int v0, v10, v11

    add-int/lit8 v9, v0, -0x1

    :cond_4b
    move-object/from16 v0, v31

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hma;

    if-eqz v20, :cond_4c

    sub-int v8, v17, v8

    iget v0, v9, LX/hma;->A04:I

    sub-int/2addr v8, v0

    :cond_4c
    invoke-virtual {v9, v8, v7, v5}, LX/hma;->A01(III)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v11, v14, :cond_38

    add-int/2addr v11, v13

    goto :goto_23

    :cond_4d
    sget-object v36, LX/gVU;->A02:LX/gVU;

    move-object/from16 v34, v11

    move-object/from16 v35, v74

    move-object/from16 v37, v13

    move-object/from16 v38, v16

    move/from16 v39, v17

    invoke-virtual/range {v34 .. v39}, LX/hlw;->ADY(LX/irY;LX/gVU;[I[II)V

    goto/16 :goto_1c

    :goto_24
    :try_start_1
    iget v2, v5, LX/gmj;->A01:I

    const v1, 0x7fffffff

    if-eq v2, v1, :cond_4f

    iget v2, v5, LX/gmj;->A00:I

    const/high16 v1, -0x80000000

    if-eq v2, v1, :cond_4f

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4f

    invoke-static {v3}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/idr;

    check-cast v1, LX/hma;

    iget v4, v1, LX/hma;->A01:I

    invoke-static {v3}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/idr;

    check-cast v1, LX/hma;

    iget v3, v1, LX/hma;->A01:I

    iget v2, v5, LX/gmj;->A01:I

    :goto_25
    if-ge v2, v4, :cond_4e

    move-object/from16 v1, v74

    invoke-interface {v1, v2}, LX/iqy;->Aeg(I)Ljava/util/List;

    add-int/lit8 v2, v2, 0x1

    goto :goto_25

    :cond_4e
    add-int/lit8 v3, v3, 0x1

    iget v2, v5, LX/gmj;->A00:I

    if-gt v3, v2, :cond_4f

    :goto_26
    move-object/from16 v1, v74

    invoke-interface {v1, v3}, LX/iqy;->Aeg(I)Ljava/util/List;

    if-eq v3, v2, :cond_4f

    add-int/lit8 v3, v3, 0x1

    goto :goto_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4f
    const v1, -0x3a3fd67d

    invoke-static {v1}, LX/0eT;->A00(I)V

    return-object v0

    :catchall_0
    move-exception v1

    const v0, -0x5a1a7a51

    invoke-static {v0}, LX/0eT;->A00(I)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-static {v9, v7, v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v1
.end method
