.class public final LX/hmK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/ikw;

.field public final synthetic A02:LX/ikx;

.field public final synthetic A03:LX/inJ;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A05:LX/ipG;

.field public final synthetic A06:LX/igq;

.field public final synthetic A07:LX/igr;

.field public final synthetic A08:LX/imY;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:LX/DxS;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/ikw;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/ipG;LX/igq;LX/igr;LX/imY;Lkotlin/jvm/functions/Function0;LX/DxS;IZZ)V
    .locals 0

    iput-object p4, p0, LX/hmK;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    iput-boolean p12, p0, LX/hmK;->A0B:Z

    iput-object p3, p0, LX/hmK;->A03:LX/inJ;

    iput-boolean p13, p0, LX/hmK;->A0C:Z

    iput-object p9, p0, LX/hmK;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/hmK;->A02:LX/ikx;

    iput-object p1, p0, LX/hmK;->A01:LX/ikw;

    iput p11, p0, LX/hmK;->A00:I

    iput-object p10, p0, LX/hmK;->A0A:LX/DxS;

    iput-object p8, p0, LX/hmK;->A08:LX/imY;

    iput-object p5, p0, LX/hmK;->A05:LX/ipG;

    iput-object p6, p0, LX/hmK;->A06:LX/igq;

    iput-object p7, p0, LX/hmK;->A07:LX/igr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enp(LX/iqy;J)LX/io4;
    .locals 61

    move-object/from16 v1, p0

    iget-object v0, v1, LX/hmK;->A04:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v57, v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v57

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    move-object/from16 v60, p1

    if-nez v0, :cond_0

    invoke-interface/range {v60 .. v60}, LX/irV;->EVA()Z

    move-result v0

    const/16 v51, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v51, 0x1

    :cond_1
    iget-boolean v14, v1, LX/hmK;->A0B:Z

    if-eqz v14, :cond_b

    sget-object v0, LX/EDt;->A03:LX/EDt;

    :goto_0
    move-wide/from16 v58, p2

    move-wide/from16 v2, v58

    invoke-static {v0, v2, v3}, LX/gtZ;->A00(LX/EDt;J)V

    iget-object v5, v1, LX/hmK;->A03:LX/inJ;

    invoke-interface/range {v60 .. v60}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    if-eqz v14, :cond_a

    invoke-interface {v5, v0}, LX/inJ;->AYt(LX/gVU;)F

    move-result v2

    :goto_1
    move-object/from16 v0, v60

    invoke-interface {v0, v2}, LX/irY;->GBX(F)I

    move-result v7

    invoke-interface/range {v60 .. v60}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    if-eqz v14, :cond_9

    invoke-interface {v5, v0}, LX/inJ;->AZ1(LX/gVU;)F

    move-result v2

    :goto_2
    move-object/from16 v0, v60

    invoke-interface {v0, v2}, LX/irY;->GBX(F)I

    move-result v3

    invoke-interface {v5}, LX/inJ;->AZ6()F

    move-result v2

    invoke-interface {v0, v2}, LX/irY;->GBX(F)I

    move-result v4

    invoke-interface {v5}, LX/inJ;->AYn()F

    move-result v2

    invoke-interface {v0, v2}, LX/irY;->GBX(F)I

    move-result v29

    add-int v25, v4, v29

    add-int v27, v7, v3

    if-eqz v14, :cond_8

    move/from16 v35, v25

    iget-boolean v0, v1, LX/hmK;->A0C:Z

    move/from16 v18, v0

    if-nez v0, :cond_2

    move/from16 v29, v4

    :cond_2
    :goto_3
    sub-int v35, v35, v29

    move/from16 v0, v27

    neg-int v5, v0

    move/from16 v0, v25

    neg-int v0, v0

    move-wide/from16 v2, v58

    invoke-static {v2, v3, v5, v0}, LX/FYn;->A07(JII)J

    move-result-wide v16

    iget-object v0, v1, LX/hmK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/iqY;

    move-object v0, v6

    check-cast v0, LX/hm2;

    iget-object v5, v0, LX/hm2;->A00:LX/Fbd;

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    iget-object v0, v5, LX/Fbd;->A01:LX/Go5;

    invoke-interface {v0, v3}, LX/Go5;->GMk(I)V

    iget-object v0, v5, LX/Fbd;->A00:LX/Go5;

    invoke-interface {v0, v2}, LX/Go5;->GMk(I)V

    if-eqz v14, :cond_7

    iget-object v0, v1, LX/hmK;->A02:LX/ikx;

    if-eqz v0, :cond_51

    invoke-interface {v0}, LX/ikx;->DT4()F

    move-result v2

    :goto_4
    move-object/from16 v0, v60

    invoke-interface {v0, v2}, LX/irY;->GBX(F)I

    move-result v36

    invoke-interface {v6}, LX/io0;->getItemCount()I

    move-result v26

    if-eqz v14, :cond_6

    invoke-static/range {v58 .. v59}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    sub-int v5, v5, v25

    :goto_5
    if-eqz v18, :cond_3

    if-gtz v5, :cond_3

    if-eqz v14, :cond_5

    add-int/2addr v4, v5

    :cond_3
    :goto_6
    invoke-static {v7, v4}, LX/Dvz;->A03(II)J

    move-result-wide v47

    iget-object v2, v1, LX/hmK;->A06:LX/igq;

    iget-object v0, v1, LX/hmK;->A07:LX/igr;

    new-instance v4, LX/fic;

    move-object/from16 v37, v4

    move-object/from16 v38, v6

    move-object/from16 v39, v57

    move-object/from16 v40, v60

    move-object/from16 v41, v2

    move-object/from16 v42, v0

    move/from16 v43, v26

    move/from16 v44, v36

    move-wide/from16 v45, v16

    move/from16 v49, v14

    move/from16 v50, v18

    invoke-direct/range {v37 .. v50}, LX/fic;-><init>(LX/iqY;Landroidx/compose/foundation/lazy/LazyListState;LX/iqy;LX/igq;LX/igr;IIJJZZ)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    const/16 v34, 0x0

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    :goto_7
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    goto :goto_8

    :cond_4
    move-object/from16 v7, v34

    goto :goto_7

    :cond_5
    add-int/2addr v7, v5

    goto :goto_6

    :cond_6
    invoke-static/range {v58 .. v59}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    sub-int v5, v5, v27

    goto :goto_5

    :cond_7
    iget-object v0, v1, LX/hmK;->A01:LX/ikw;

    if-eqz v0, :cond_52

    invoke-interface {v0}, LX/ikw;->DT4()F

    move-result v2

    goto :goto_4

    :cond_8
    move/from16 v35, v27

    iget-boolean v0, v1, LX/hmK;->A0C:Z

    move/from16 v18, v0

    move/from16 v29, v3

    if-nez v0, :cond_2

    move/from16 v29, v7

    goto/16 :goto_3

    :cond_9
    invoke-static {v5, v0}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v2

    goto/16 :goto_2

    :cond_a
    invoke-static {v5, v0}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v2

    goto/16 :goto_1

    :cond_b
    sget-object v0, LX/EDt;->A02:LX/EDt;

    goto/16 :goto_0

    :goto_8
    :try_start_0
    move-object/from16 v0, v57

    iget-object v9, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v11, v9, LX/hWJ;->A03:LX/Go5;

    invoke-interface {v11}, LX/Go5;->CF9()I

    move-result v2

    iget-object v0, v9, LX/hWJ;->A00:Ljava/lang/Object;

    invoke-static {v6, v0, v2}, LX/gtu;->A00(LX/io0;Ljava/lang/Object;I)I

    move-result v10

    if-eq v2, v10, :cond_c

    invoke-interface {v11, v10}, LX/Go5;->GMk(I)V

    iget-object v0, v9, LX/hWJ;->A02:LX/hno;

    invoke-virtual {v0, v2}, LX/hno;->A00(I)V

    :cond_c
    iget-object v0, v9, LX/hWJ;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v8, v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v57

    iget-object v3, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/iK1;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/h2l;

    invoke-static {v0, v6, v3}, LX/gts;->A00(LX/h2l;LX/io0;LX/iK1;)Ljava/util/List;

    move-result-object v19

    invoke-interface/range {v60 .. v60}, LX/irV;->EVA()Z

    move-result v0

    if-nez v0, :cond_4a

    if-eqz v51, :cond_4a

    move-object/from16 v0, v57

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/hAh;

    iget-object v0, v0, LX/hAh;->A00:LX/hnp;

    invoke-static {v0}, LX/hnp;->A00(LX/hnp;)F

    move-result v9

    :goto_9
    iget-object v0, v1, LX/hmK;->A02:LX/ikx;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/hmK;->A01:LX/ikw;

    move-object/from16 v32, v0

    move-object/from16 v0, v57

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/hQ9;

    move-object/from16 v44, v0

    iget v15, v1, LX/hmK;->A00:I

    invoke-interface/range {v60 .. v60}, LX/irV;->EVA()Z

    move-result v50

    iget-object v0, v1, LX/hmK;->A0A:LX/DxS;

    move-object/from16 v52, v0

    move-object/from16 v0, v57

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    move-object/from16 v46, v0

    iget-object v0, v1, LX/hmK;->A05:LX/ipG;

    move-object/from16 v43, v0

    const/16 v31, 0x0

    if-ltz v29, :cond_4f

    if-ltz v35, :cond_4e

    if-gtz v26, :cond_f

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v48

    iget-object v0, v4, LX/fic;->A01:LX/iqY;

    check-cast v0, LX/hm2;

    iget-object v0, v0, LX/hm2;->A03:LX/igR;

    const/16 v49, 0x1

    move-object/from16 v46, v44

    move-object/from16 v47, v0

    invoke-virtual/range {v46 .. v51}, LX/hQ9;->A02(LX/igR;Ljava/util/List;IZZ)V

    if-nez v50, :cond_d

    invoke-virtual/range {v44 .. v44}, LX/hQ9;->A01()V

    :cond_d
    const/16 v0, 0x23

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v6

    add-int v3, v3, v27

    move-wide/from16 v0, v58

    invoke-static {v0, v1, v3}, LX/FYn;->A02(JI)I

    move-result v3

    add-int v2, v2, v25

    invoke-static {v0, v1, v2}, LX/FYn;->A01(JI)I

    move-result v1

    move-object/from16 v0, v60

    invoke-static {v0, v6, v3, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v25

    sget-object v27, LX/fay;->A00:LX/fay;

    move/from16 v0, v29

    neg-int v3, v0

    add-int v5, v5, v35

    if-eqz v14, :cond_e

    sget-object v23, LX/EDt;->A03:LX/EDt;

    :goto_a
    iget-wide v1, v4, LX/fic;->A00:J

    const/16 v24, 0x0

    const/16 v29, 0x0

    new-instance v0, LX/hpS;

    move-object/from16 v26, v60

    move-object/from16 v28, v52

    move/from16 v30, v29

    move/from16 v32, v3

    move/from16 v33, v5

    move/from16 v34, v31

    move-wide/from16 v37, v1

    move/from16 v39, v31

    move/from16 v40, v31

    move/from16 v41, v18

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v41}, LX/hpS;-><init>(LX/EDt;LX/hmM;LX/io4;LX/irY;Ljava/util/List;LX/DxS;FFIIIIIIJZZZ)V

    :goto_b
    invoke-interface/range {v60 .. v60}, LX/irV;->EVA()Z

    move-result v3

    move-object/from16 v2, v57

    move/from16 v1, v31

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/lazy/LazyListState;->A01(LX/hpS;Landroidx/compose/foundation/lazy/LazyListState;ZZ)V

    return-object v0

    :cond_e
    sget-object v23, LX/EDt;->A02:LX/EDt;

    goto :goto_a

    :cond_f
    move/from16 v0, v26

    if-lt v10, v0, :cond_10

    add-int/lit8 v10, v26, -0x1

    const/4 v2, 0x0

    :cond_10
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    move-result v7

    move/from16 v20, v7

    sub-int/2addr v2, v7

    if-nez v10, :cond_11

    if-gez v2, :cond_11

    add-int/2addr v7, v2

    const/4 v2, 0x0

    :cond_11
    new-instance v30, LX/1Ls;

    invoke-direct/range {v30 .. v30}, LX/1Ls;-><init>()V

    move/from16 v0, v29

    neg-int v0, v0

    move/from16 v28, v0

    const/4 v6, 0x0

    if-gez v36, :cond_12

    move/from16 v6, v36

    :cond_12
    add-int/2addr v6, v0

    add-int/2addr v2, v6

    const/4 v8, 0x0

    :goto_c
    if-gez v2, :cond_13

    if-lez v10, :cond_13

    add-int/lit8 v10, v10, -0x1

    iget-wide v0, v4, LX/fic;->A00:J

    invoke-static {v4, v10, v0, v1}, LX/fic;->A00(LX/fic;IJ)LX/hmM;

    move-result-object v3

    move-object/from16 v1, v30

    move/from16 v0, v31

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v3, LX/hmM;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, v3, LX/hmM;->A03:I

    add-int/2addr v0, v2

    move v2, v0

    goto :goto_c

    :cond_13
    if-ge v2, v6, :cond_14

    sub-int v0, v6, v2

    sub-int/2addr v7, v0

    move v2, v6

    :cond_14
    sub-int/2addr v2, v6

    add-int v24, v5, v35

    move/from16 v13, v24

    move/from16 v0, v31

    if-ge v13, v0, :cond_15

    const/4 v13, 0x0

    :cond_15
    neg-int v3, v2

    move/from16 v23, v10

    const/4 v1, 0x0

    const/16 v55, 0x0

    :goto_d
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_17

    if-lt v3, v13, :cond_16

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v55, 0x1

    goto :goto_d

    :cond_16
    add-int/lit8 v23, v23, 0x1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A03:I

    add-int/2addr v3, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_17
    :goto_e
    move/from16 v1, v23

    move/from16 v0, v26

    if-ge v1, v0, :cond_1a

    if-lt v3, v13, :cond_18

    if-lez v3, :cond_18

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_18
    iget-wide v11, v4, LX/fic;->A00:J

    invoke-static {v4, v1, v11, v12}, LX/fic;->A00(LX/fic;IJ)LX/hmM;

    move-result-object v1

    iget v0, v1, LX/hmM;->A03:I

    add-int/2addr v3, v0

    if-gt v3, v6, :cond_19

    add-int/lit8 v11, v26, -0x1

    move/from16 v0, v23

    if-eq v0, v11, :cond_19

    add-int/lit8 v10, v23, 0x1

    iget v0, v1, LX/hmM;->A03:I

    sub-int/2addr v2, v0

    const/16 v55, 0x1

    :goto_f
    add-int/lit8 v23, v23, 0x1

    goto :goto_e

    :cond_19
    iget v0, v1, LX/hmM;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    if-ge v3, v5, :cond_1b

    sub-int v6, v5, v3

    sub-int/2addr v2, v6

    add-int/2addr v3, v6

    :goto_10
    move/from16 v0, v29

    if-ge v2, v0, :cond_1c

    if-lez v10, :cond_1c

    add-int/lit8 v10, v10, -0x1

    iget-wide v0, v4, LX/fic;->A00:J

    invoke-static {v4, v10, v0, v1}, LX/fic;->A00(LX/fic;IJ)LX/hmM;

    move-result-object v11

    move-object/from16 v1, v30

    move/from16 v0, v31

    invoke-virtual {v1, v0, v11}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v11, LX/hmM;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v0, v11, LX/hmM;->A03:I

    add-int/2addr v2, v0

    goto :goto_10

    :cond_1b
    const/4 v0, 0x0

    move v6, v7

    goto :goto_11

    :cond_1c
    const/4 v0, 0x0

    add-int/2addr v6, v7

    if-gez v2, :cond_1d

    add-int/2addr v6, v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    :cond_1d
    :goto_11
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->signum(I)I

    move-result v11

    invoke-static {v6}, Ljava/lang/Integer;->signum(I)I

    move-result v1

    if-ne v11, v1, :cond_20

    invoke-static/range {v20 .. v20}, Ljava/lang/Math;->abs(I)I

    move-result v11

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-lt v11, v1, :cond_20

    int-to-float v1, v6

    move/from16 v22, v1

    :goto_12
    sub-float v9, v9, v22

    const/4 v1, 0x0

    if-eqz v50, :cond_1f

    if-le v6, v7, :cond_1f

    cmpg-float v1, v9, v1

    if-gtz v1, :cond_1f

    sub-int/2addr v6, v7

    int-to-float v1, v6

    add-float v21, v1, v9

    :goto_13
    if-ltz v2, :cond_50

    neg-int v9, v2

    invoke-virtual/range {v30 .. v30}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/hmM;

    if-gtz v29, :cond_1e

    if-gez v36, :cond_21

    :cond_1e
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    :goto_14
    if-ge v0, v7, :cond_21

    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hmM;

    iget v6, v1, LX/hmM;->A03:I

    if-eqz v2, :cond_21

    if-gt v6, v2, :cond_21

    invoke-static/range {v30 .. v30}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v1

    if-eq v0, v1, :cond_21

    sub-int/2addr v2, v6

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v1, v30

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/hmM;

    goto :goto_14

    :cond_1f
    const/16 v21, 0x0

    goto :goto_13

    :cond_20
    move/from16 v22, v9

    goto :goto_12

    :cond_21
    move/from16 v0, v31

    invoke-static {v10, v15, v0}, LX/Vlm;->A0C(III)I

    move-result v6

    add-int/lit8 v10, v10, -0x1

    const/4 v7, 0x0

    if-gt v6, v10, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :goto_15
    iget-wide v0, v4, LX/fic;->A00:J

    invoke-static {v4, v10, v0, v1}, LX/fic;->A00(LX/fic;IJ)LX/hmM;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v10, v6, :cond_22

    add-int/lit8 v10, v10, -0x1

    goto :goto_15

    :cond_22
    invoke-static/range {v19 .. v19}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_25

    :goto_16
    add-int/lit8 v11, v1, -0x1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v10

    if-ge v10, v6, :cond_24

    if-nez v7, :cond_23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    :cond_23
    iget-wide v0, v4, LX/fic;->A00:J

    invoke-static {v4, v10, v0, v1}, LX/fic;->A00(LX/fic;IJ)LX/hmM;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-ltz v11, :cond_25

    move v1, v11

    goto :goto_16

    :cond_25
    if-nez v7, :cond_26

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_26
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v1, 0x0

    :goto_17
    if-ge v1, v6, :cond_27

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_27
    invoke-static/range {v30 .. v30}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    iget v1, v0, LX/hmM;->A01:I

    add-int/2addr v1, v15

    add-int/lit8 v0, v26, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static/range {v30 .. v30}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hmM;

    iget v1, v1, LX/hmM;->A01:I

    add-int/lit8 v1, v1, 0x1

    const/4 v6, 0x0

    if-gt v1, v0, :cond_29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    :goto_18
    iget-wide v10, v4, LX/fic;->A00:J

    invoke-static {v4, v1, v10, v11}, LX/fic;->A00(LX/fic;IJ)LX/hmM;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v1, v0, :cond_28

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_28
    invoke-static {v6}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hmM;

    iget v1, v1, LX/hmM;->A01:I

    if-le v1, v0, :cond_29

    invoke-static {v6}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A01:I

    :cond_29
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v13

    const/4 v10, 0x0

    :goto_19
    if-ge v10, v13, :cond_2b

    move-object/from16 v1, v19

    invoke-static {v1, v10}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v1

    if-le v1, v0, :cond_2a

    invoke-static {v6}, LX/19y;->A0x(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v6

    iget-wide v11, v4, LX/fic;->A00:J

    invoke-static {v4, v1, v11, v12}, LX/fic;->A00(LX/fic;IJ)LX/hmM;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2a
    add-int/lit8 v10, v10, 0x1

    goto :goto_19

    :cond_2b
    if-nez v6, :cond_2c

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_2c
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v10

    const/4 v1, 0x0

    :goto_1a
    if-ge v1, v10, :cond_2d

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A00:I

    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_2d
    invoke-virtual/range {v30 .. v30}, LX/1Ls;->A0R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_2f

    :cond_2e
    const/16 v19, 0x0

    :cond_2f
    move v10, v3

    if-eqz v14, :cond_30

    move v10, v8

    :cond_30
    move-wide/from16 v0, v16

    invoke-static {v0, v1, v10}, LX/FYn;->A02(JI)I

    move-result v10

    if-eqz v14, :cond_31

    move v8, v3

    :cond_31
    invoke-static {v0, v1, v8}, LX/FYn;->A01(JI)I

    move-result v8

    move/from16 v16, v10

    if-eqz v14, :cond_32

    move/from16 v16, v8

    :cond_32
    move/from16 v0, v16

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x0

    if-ge v3, v0, :cond_33

    const/4 v1, 0x1

    if-eqz v9, :cond_33

    const-string/jumbo v0, "non-zero itemsScrollOffset"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v7, v0}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v0

    invoke-static {v6, v0}, LX/fap;->A0D(Ljava/util/List;I)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v1, :cond_35

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v9, 0x0

    new-array v6, v7, [I

    :goto_1b
    if-ge v9, v7, :cond_38

    move v1, v9

    if-eqz v18, :cond_34

    sub-int v0, v7, v9

    add-int/lit8 v1, v0, -0x1

    :cond_34
    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A05:I

    aput v0, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1b

    :cond_35
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    move v11, v9

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v13, :cond_36

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    iget v12, v0, LX/hmM;->A03:I

    sub-int/2addr v11, v12

    invoke-virtual {v0, v11, v10, v8}, LX/hmM;->A00(III)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_36
    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_1d
    if-ge v1, v7, :cond_37

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    invoke-virtual {v0, v9, v10, v8}, LX/hmM;->A00(III)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/hmM;->A03:I

    add-int/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1d

    :cond_37
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v1, 0x0

    :goto_1e
    if-ge v1, v7, :cond_3a

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    invoke-virtual {v0, v9, v10, v8}, LX/hmM;->A00(III)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/hmM;->A03:I

    add-int/2addr v9, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_38
    new-array v12, v7, [I

    if-eqz v14, :cond_49

    if-eqz v33, :cond_4d

    move-object/from16 v9, v33

    move-object/from16 v1, v60

    move/from16 v0, v16

    invoke-interface {v9, v1, v6, v12, v0}, LX/ikx;->ADZ(LX/irY;[I[II)V

    :goto_1f
    add-int/lit8 v1, v7, -0x1

    move/from16 v0, v31

    invoke-static {v0, v1}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    if-eqz v18, :cond_39

    invoke-static {v0}, LX/1IJ;->A0F(LX/3EC;)LX/3EC;

    move-result-object v0

    :cond_39
    iget v9, v0, LX/3EC;->A00:I

    iget v11, v0, LX/3EC;->A01:I

    iget v6, v0, LX/3EC;->A02:I

    if-lez v6, :cond_45

    if-le v9, v11, :cond_46

    :cond_3a
    iget-object v0, v4, LX/fic;->A01:LX/iqY;

    check-cast v0, LX/hm2;

    iget-object v0, v0, LX/hm2;->A03:LX/igR;

    const/16 v40, 0x1

    move-object/from16 v37, v44

    move-object/from16 v38, v0

    move-object/from16 v39, v15

    move/from16 v41, v50

    move/from16 v42, v51

    invoke-virtual/range {v37 .. v42}, LX/hQ9;->A02(LX/igR;Ljava/util/List;IZZ)V

    if-nez v50, :cond_3b

    invoke-virtual/range {v44 .. v44}, LX/hQ9;->A01()V

    :cond_3b
    invoke-virtual/range {v30 .. v30}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    if-eqz v0, :cond_44

    iget v1, v0, LX/hmM;->A01:I

    :goto_20
    invoke-virtual/range {v30 .. v30}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    if-eqz v0, :cond_43

    iget v0, v0, LX/hmM;->A01:I

    :goto_21
    sget-object v37, LX/gyz;->A00:LX/hGX;

    const/16 v6, 0x18

    invoke-static {v4, v6}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v40

    move-object/from16 v38, v43

    move/from16 v41, v1

    move/from16 v42, v0

    move/from16 v43, v29

    move/from16 v44, v10

    move/from16 v45, v8

    invoke-static/range {v37 .. v45}, LX/gty;->A00(LX/hGX;LX/ipG;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIII)Ljava/util/List;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v19, :cond_40

    invoke-static {v15}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    if-eqz v0, :cond_42

    iget v0, v0, LX/hmM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_22
    invoke-static {v15}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    :goto_23
    check-cast v0, LX/hmM;

    if-eqz v0, :cond_3c

    iget v0, v0, LX/hmM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_3c
    move/from16 v1, v23

    move/from16 v0, v26

    if-lt v1, v0, :cond_3d

    const/16 v54, 0x0

    if-le v3, v5, :cond_3e

    :cond_3d
    const/16 v54, 0x1

    :cond_3e
    new-instance v3, LX/iM4;

    move-object/from16 v37, v3

    move/from16 v38, v31

    move-object/from16 v39, v46

    move-object/from16 v40, v15

    move-object/from16 v41, v6

    move/from16 v42, v50

    invoke-direct/range {v37 .. v42}, LX/iM4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    add-int v10, v10, v27

    move-wide/from16 v0, v58

    invoke-static {v0, v1, v10}, LX/FYn;->A02(JI)I

    move-result v5

    add-int v8, v8, v25

    invoke-static {v0, v1, v8}, LX/FYn;->A01(JI)I

    move-result v1

    move-object/from16 v0, v60

    invoke-static {v0, v3, v5, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v40

    invoke-static/range {v34 .. v34}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v1

    invoke-static {v7}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v15, v6, v1, v0}, LX/hJj;->A00(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;

    move-result-object v42

    if-eqz v14, :cond_3f

    sget-object v38, LX/EDt;->A03:LX/EDt;

    :goto_24
    iget-wide v3, v4, LX/fic;->A00:J

    new-instance v0, LX/hpS;

    move-object/from16 v37, v0

    move-object/from16 v39, v20

    move-object/from16 v41, v60

    move-object/from16 v43, v52

    move/from16 v44, v22

    move/from16 v45, v21

    move/from16 v46, v2

    move/from16 v47, v28

    move/from16 v48, v24

    move/from16 v49, v26

    move/from16 v50, v35

    move/from16 v51, v36

    move-wide/from16 v52, v3

    move/from16 v56, v18

    invoke-direct/range {v37 .. v56}, LX/hpS;-><init>(LX/EDt;LX/hmM;LX/io4;LX/irY;Ljava/util/List;LX/DxS;FFIIIIIIJZZZ)V

    goto/16 :goto_b

    :cond_3f
    sget-object v38, LX/EDt;->A02:LX/EDt;

    goto :goto_24

    :cond_40
    invoke-virtual/range {v30 .. v30}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    if-eqz v0, :cond_42

    iget v0, v0, LX/hmM;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :cond_41
    invoke-virtual/range {v30 .. v30}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_23

    :cond_42
    if-eqz v19, :cond_41

    goto/16 :goto_22

    :cond_43
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_45
    if-gez v6, :cond_3a

    if-gt v11, v9, :cond_3a

    :cond_46
    :goto_25
    aget v1, v12, v9

    move v13, v9

    if-eqz v18, :cond_47

    sub-int v0, v7, v9

    add-int/lit8 v13, v0, -0x1

    :cond_47
    move-object/from16 v0, v30

    invoke-virtual {v0, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    if-eqz v18, :cond_48

    sub-int v1, v16, v1

    iget v13, v0, LX/hmM;->A05:I

    sub-int/2addr v1, v13

    :cond_48
    invoke-virtual {v0, v1, v10, v8}, LX/hmM;->A00(III)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v9, v11, :cond_3a

    add-int/2addr v9, v6

    goto :goto_25

    :cond_49
    if-eqz v32, :cond_4c

    sget-object v39, LX/gVU;->A02:LX/gVU;

    move-object/from16 v37, v32

    move-object/from16 v38, v60

    move-object/from16 v40, v6

    move-object/from16 v41, v12

    move/from16 v42, v16

    invoke-interface/range {v37 .. v42}, LX/ikw;->ADY(LX/irY;LX/gVU;[I[II)V

    goto/16 :goto_1f

    :cond_4a
    move-object/from16 v0, v57

    iget v9, v0, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    goto/16 :goto_9

    :cond_4b
    const-string/jumbo v0, "no extra items"

    goto :goto_27

    :cond_4c
    const-string/jumbo v0, "null horizontalArrangement when isVertical == false"

    goto :goto_26

    :cond_4d
    const-string/jumbo v0, "null verticalArrangement when isVertical == true"

    :goto_26
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4e
    const-string v0, "invalid afterContentPadding"

    goto :goto_27

    :cond_4f
    const-string v0, "invalid beforeContentPadding"

    goto :goto_27

    :cond_50
    const-string/jumbo v0, "negative currentFirstItemScrollOffset"

    :goto_27
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v8, v3, v7}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_51
    const-string/jumbo v0, "null verticalArrangement when isVertical == true"

    goto :goto_28

    :cond_52
    const-string/jumbo v0, "null horizontalAlignment when isVertical == false"

    :goto_28
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
