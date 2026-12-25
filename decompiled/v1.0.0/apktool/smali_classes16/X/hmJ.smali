.class public final LX/hmJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igS;


# instance fields
.field public final synthetic A00:LX/ikw;

.field public final synthetic A01:LX/ikx;

.field public final synthetic A02:LX/inJ;

.field public final synthetic A03:LX/idn;

.field public final synthetic A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A05:LX/ipG;

.field public final synthetic A06:LX/imY;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:LX/DxS;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/ikw;LX/ikx;LX/inJ;LX/idn;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/ipG;LX/imY;Lkotlin/jvm/functions/Function0;LX/DxS;ZZ)V
    .locals 0

    iput-object p5, p0, LX/hmJ;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-boolean p10, p0, LX/hmJ;->A09:Z

    iput-object p3, p0, LX/hmJ;->A02:LX/inJ;

    iput-boolean p11, p0, LX/hmJ;->A0A:Z

    iput-object p8, p0, LX/hmJ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/hmJ;->A03:LX/idn;

    iput-object p2, p0, LX/hmJ;->A01:LX/ikx;

    iput-object p1, p0, LX/hmJ;->A00:LX/ikw;

    iput-object p9, p0, LX/hmJ;->A08:LX/DxS;

    iput-object p7, p0, LX/hmJ;->A06:LX/imY;

    iput-object p6, p0, LX/hmJ;->A05:LX/ipG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Enp(LX/iqy;J)LX/io4;
    .locals 74

    move-object/from16 v3, p0

    iget-object v0, v3, LX/hmJ;->A04:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-object/from16 v72, v0

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-object/from16 v0, v72

    iget-boolean v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A03:Z

    move-object/from16 v73, p1

    if-nez v0, :cond_0

    invoke-interface/range {v73 .. v73}, LX/irV;->EVA()Z

    move-result v0

    const/16 v46, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v46, 0x1

    :cond_1
    iget-boolean v0, v3, LX/hmJ;->A09:Z

    move/from16 v17, v0

    if-eqz v0, :cond_d

    sget-object v2, LX/EDt;->A03:LX/EDt;

    :goto_0
    move-wide/from16 v60, p2

    move-wide/from16 v0, v60

    invoke-static {v2, v0, v1}, LX/gtZ;->A00(LX/EDt;J)V

    iget-object v4, v3, LX/hmJ;->A02:LX/inJ;

    invoke-interface/range {v73 .. v73}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    if-eqz v17, :cond_c

    invoke-interface {v4, v0}, LX/inJ;->AYt(LX/gVU;)F

    move-result v1

    :goto_1
    move-object/from16 v0, v73

    invoke-interface {v0, v1}, LX/irY;->GBX(F)I

    move-result v7

    invoke-interface/range {v73 .. v73}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    if-eqz v17, :cond_b

    invoke-interface {v4, v0}, LX/inJ;->AZ1(LX/gVU;)F

    move-result v1

    :goto_2
    move-object/from16 v0, v73

    invoke-interface {v0, v1}, LX/irY;->GBX(F)I

    move-result v2

    invoke-interface {v4}, LX/inJ;->AZ6()F

    move-result v1

    invoke-interface {v0, v1}, LX/irY;->GBX(F)I

    move-result v6

    invoke-interface {v4}, LX/inJ;->AYn()F

    move-result v1

    invoke-interface {v0, v1}, LX/irY;->GBX(F)I

    move-result v19

    add-int v21, v6, v19

    add-int v18, v7, v2

    if-eqz v17, :cond_a

    move/from16 v49, v21

    iget-boolean v0, v3, LX/hmJ;->A0A:Z

    move/from16 v16, v0

    if-nez v0, :cond_2

    move/from16 v19, v6

    :cond_2
    :goto_3
    sub-int v49, v49, v19

    move/from16 v0, v18

    neg-int v4, v0

    move/from16 v0, v21

    neg-int v2, v0

    move-wide/from16 v0, v60

    invoke-static {v0, v1, v4, v2}, LX/FYn;->A07(JII)J

    move-result-wide v22

    iget-object v0, v3, LX/hmJ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/iqZ;

    move-object v0, v4

    check-cast v0, LX/hm5;

    iget-object v0, v0, LX/hm5;->A00:LX/fia;

    iget-object v2, v0, LX/fia;->A00:LX/hG2;

    iget-object v5, v3, LX/hmJ;->A03:LX/idn;

    check-cast v5, LX/hm8;

    iget-object v0, v5, LX/hm8;->A02:LX/ghM;

    if-eqz v0, :cond_9

    iget-wide v0, v5, LX/hm8;->A01:J

    cmp-long v8, v0, v22

    if-nez v8, :cond_9

    iget v0, v5, LX/hm8;->A00:F

    invoke-interface/range {v73 .. v73}, LX/irY;->Bhb()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_9

    iget-object v0, v5, LX/hm8;->A02:LX/ghM;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_4
    iget-object v1, v0, LX/ghM;->A01:[I

    array-length v1, v1

    move/from16 v63, v1

    iget v5, v2, LX/hG2;->A04:I

    if-eq v1, v5, :cond_3

    iput v1, v2, LX/hG2;->A04:I

    iget-object v8, v2, LX/hG2;->A06:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    const/4 v5, 0x0

    new-instance v1, LX/ghN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/ghN;->A00:I

    iput v5, v1, LX/ghN;->A01:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v5, v2, LX/hG2;->A01:I

    iput v5, v2, LX/hG2;->A02:I

    iput v5, v2, LX/hG2;->A03:I

    const/4 v1, -0x1

    iput v1, v2, LX/hG2;->A00:I

    iget-object v1, v2, LX/hG2;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_3
    if-eqz v17, :cond_8

    iget-object v1, v3, LX/hmJ;->A01:LX/ikx;

    if-eqz v1, :cond_58

    invoke-interface {v1}, LX/ikx;->DT4()F

    move-result v5

    :goto_5
    move-object/from16 v1, v73

    invoke-interface {v1, v5}, LX/irY;->GBX(F)I

    move-result v50

    invoke-interface {v4}, LX/io0;->getItemCount()I

    move-result v20

    if-eqz v17, :cond_7

    invoke-static/range {v60 .. v61}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v5

    sub-int v5, v5, v21

    :goto_6
    if-eqz v16, :cond_4

    if-gtz v5, :cond_4

    if-eqz v17, :cond_6

    add-int/2addr v6, v5

    :cond_4
    :goto_7
    invoke-static {v7, v6}, LX/Dvz;->A03(II)J

    move-result-wide v11

    new-instance v25, LX/fib;

    move-object/from16 v6, v25

    move-object v7, v4

    move-object/from16 v8, v72

    move-object v9, v1

    move/from16 v10, v50

    move/from16 v13, v17

    move/from16 v14, v16

    invoke-direct/range {v6 .. v14}, LX/fib;-><init>(LX/iqZ;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/iqy;IJZZ)V

    new-instance v29, LX/hE6;

    move-object/from16 v6, v29

    move-object/from16 v7, v25

    move-object v8, v0

    move-object v9, v2

    move/from16 v10, v20

    move/from16 v11, v50

    move v12, v13

    invoke-direct/range {v6 .. v12}, LX/hE6;-><init>(LX/fib;LX/ghM;LX/hG2;IIZ)V

    const/16 v1, 0x15

    invoke-static {v6, v2, v1}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v39

    const/16 v0, 0x1b

    invoke-static {v2, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v40

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    const/16 v37, 0x0

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    :goto_8
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_9

    :cond_5
    move-object/from16 v6, v37

    goto :goto_8

    :cond_6
    add-int/2addr v7, v5

    goto :goto_7

    :cond_7
    invoke-static/range {v60 .. v61}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    sub-int v5, v5, v18

    goto :goto_6

    :cond_8
    iget-object v1, v3, LX/hmJ;->A00:LX/ikw;

    if-eqz v1, :cond_57

    invoke-interface {v1}, LX/ikw;->DT4()F

    move-result v5

    goto :goto_5

    :cond_9
    move-wide/from16 v0, v22

    iput-wide v0, v5, LX/hm8;->A01:J

    invoke-interface/range {v73 .. v73}, LX/irY;->Bhb()F

    move-result v0

    iput v0, v5, LX/hm8;->A00:F

    iget-object v9, v5, LX/hm8;->A03:LX/j4H;

    new-instance v8, Landroidx/compose/ui/unit/Constraints;

    move-wide/from16 v0, v22

    invoke-direct {v8, v0, v1}, Landroidx/compose/ui/unit/Constraints;-><init>(J)V

    move-object/from16 v0, v73

    invoke-interface {v9, v0, v8}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ghM;

    iput-object v0, v5, LX/hm8;->A02:LX/ghM;

    goto/16 :goto_4

    :cond_a
    move/from16 v49, v18

    iget-boolean v0, v3, LX/hmJ;->A0A:Z

    move/from16 v16, v0

    move/from16 v19, v2

    if-nez v0, :cond_2

    move/from16 v19, v7

    goto/16 :goto_3

    :cond_b
    invoke-static {v4, v0}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v1

    goto/16 :goto_2

    :cond_c
    invoke-static {v4, v0}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v1

    goto/16 :goto_1

    :cond_d
    sget-object v2, LX/EDt;->A02:LX/EDt;

    goto/16 :goto_0

    :goto_9
    :try_start_0
    move-object/from16 v0, v72

    iget-object v9, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A08:LX/hN4;

    iget-object v0, v9, LX/hN4;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v10

    iget-object v7, v9, LX/hN4;->A00:Ljava/lang/Object;

    invoke-static {v4, v7, v10}, LX/gtu;->A00(LX/io0;Ljava/lang/Object;I)I

    move-result v7

    if-eq v10, v7, :cond_e

    invoke-interface {v0, v7}, LX/Go5;->GMk(I)V

    iget-object v0, v9, LX/hN4;->A02:LX/hno;

    invoke-virtual {v0, v10}, LX/hno;->A00(I)V

    :cond_e
    move/from16 v0, v20

    if-lt v7, v0, :cond_f

    if-lez v20, :cond_f

    add-int/lit8 v0, v20, -0x1

    invoke-virtual {v2, v0}, LX/hG2;->A01(I)I

    move-result v7

    const/4 v2, 0x0

    goto :goto_a

    :cond_f
    invoke-virtual {v2, v7}, LX/hG2;->A01(I)I

    move-result v7

    iget-object v0, v9, LX/hN4;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-static {v8, v1, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v0, v72

    iget-object v1, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0C:LX/iK1;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0A:LX/h2l;

    invoke-static {v0, v4, v1}, LX/gts;->A00(LX/h2l;LX/io0;LX/iK1;)Ljava/util/List;

    move-result-object v15

    invoke-interface/range {v73 .. v73}, LX/irV;->EVA()Z

    move-result v0

    if-nez v0, :cond_50

    if-eqz v46, :cond_50

    move-object/from16 v0, v72

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0E:LX/hAh;

    iget-object v0, v0, LX/hAh;->A00:LX/hnp;

    invoke-static {v0}, LX/hnp;->A00(LX/hnp;)F

    move-result v10

    :goto_b
    move-object/from16 v0, v72

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0B:LX/hQ9;

    move-object/from16 v41, v0

    invoke-interface/range {v73 .. v73}, LX/irV;->EVA()Z

    move-result v45

    move-object/from16 v0, v72

    iget-object v13, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01:LX/hpT;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A0J:Landroidx/compose/runtime/MutableState;

    move-object/from16 v48, v0

    iget-object v0, v3, LX/hmJ;->A01:LX/ikx;

    move-object/from16 v36, v0

    iget-object v0, v3, LX/hmJ;->A00:LX/ikw;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/hmJ;->A08:LX/DxS;

    move-object/from16 v47, v0

    iget-object v0, v3, LX/hmJ;->A05:LX/ipG;

    move-object/from16 v38, v0

    const/16 v69, 0x1

    const/16 v24, 0x0

    if-ltz v19, :cond_55

    if-ltz v49, :cond_54

    if-gtz v20, :cond_12

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v3

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    move-object/from16 v0, v25

    iget-object v0, v0, LX/fib;->A01:LX/iqZ;

    check-cast v0, LX/hm5;

    iget-object v0, v0, LX/hm5;->A02:LX/igR;

    move-object/from16 v42, v0

    move/from16 v44, v63

    invoke-virtual/range {v41 .. v46}, LX/hQ9;->A02(LX/igR;Ljava/util/List;IZZ)V

    if-nez v45, :cond_10

    invoke-virtual/range {v41 .. v41}, LX/hQ9;->A01()V

    :cond_10
    const/16 v0, 0x25

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v4

    add-int v3, v3, v18

    move-wide/from16 v0, v60

    invoke-static {v0, v1, v3}, LX/FYn;->A02(JI)I

    move-result v3

    add-int v2, v2, v21

    invoke-static {v0, v1, v2}, LX/FYn;->A01(JI)I

    move-result v1

    move-object/from16 v0, v73

    invoke-static {v0, v4, v3, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v36

    sget-object v38, LX/fay;->A00:LX/fay;

    move/from16 v0, v19

    neg-int v1, v0

    add-int v5, v5, v49

    if-eqz v17, :cond_11

    sget-object v34, LX/EDt;->A03:LX/EDt;

    :goto_c
    const/16 v42, 0x0

    new-instance v0, LX/hpT;

    move-object/from16 v35, v37

    move-object/from16 v37, v73

    move-object/from16 v41, v47

    move/from16 v43, v42

    move/from16 v44, v24

    move/from16 v45, v63

    move/from16 v46, v1

    move/from16 v47, v5

    move/from16 v48, v24

    move/from16 v51, v24

    move/from16 v52, v24

    move/from16 v53, v14

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v53}, LX/hpT;-><init>(LX/EDt;LX/goy;LX/io4;LX/irY;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;FFIIIIIIIZZZ)V

    :goto_d
    invoke-interface/range {v73 .. v73}, LX/irV;->EVA()Z

    move-result v3

    move-object/from16 v2, v72

    move/from16 v1, v24

    invoke-static {v0, v2, v3, v1}, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A01(LX/hpT;Landroidx/compose/foundation/lazy/grid/LazyGridState;ZZ)V

    return-object v0

    :cond_11
    sget-object v34, LX/EDt;->A02:LX/EDt;

    goto :goto_c

    :cond_12
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v6

    move v14, v6

    sub-int/2addr v2, v6

    if-nez v7, :cond_13

    if-gez v2, :cond_13

    add-int/2addr v6, v2

    const/4 v2, 0x0

    :cond_13
    new-instance v4, LX/1Ls;

    invoke-direct {v4}, LX/1Ls;-><init>()V

    move/from16 v0, v19

    neg-int v0, v0

    move/from16 v32, v0

    const/4 v1, 0x0

    if-gez v50, :cond_14

    move v1, v11

    :cond_14
    add-int/2addr v1, v0

    add-int/2addr v2, v1

    :goto_e
    if-gez v2, :cond_15

    if-lez v7, :cond_15

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, LX/hE6;->A01(I)LX/goy;

    move-result-object v3

    move/from16 v0, v24

    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v3, LX/goy;->A02:I

    add-int/2addr v2, v0

    goto :goto_e

    :cond_15
    if-ge v2, v1, :cond_16

    sub-int v0, v1, v2

    sub-int/2addr v6, v0

    move v2, v1

    :cond_16
    sub-int/2addr v2, v1

    add-int v34, v5, v49

    move/from16 v12, v34

    move/from16 v0, v24

    if-ge v12, v0, :cond_17

    const/4 v12, 0x0

    :cond_17
    neg-int v3, v2

    move v8, v7

    const/16 v70, 0x0

    :goto_f
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-ge v0, v9, :cond_19

    if-lt v3, v12, :cond_18

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    const/16 v70, 0x1

    goto :goto_f

    :cond_18
    add-int/lit8 v8, v8, 0x1

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/goy;

    iget v9, v9, LX/goy;->A02:I

    add-int/2addr v3, v9

    add-int/lit8 v0, v0, 0x1

    goto :goto_f

    :cond_19
    :goto_10
    move/from16 v0, v20

    if-ge v8, v0, :cond_1c

    if-lt v3, v12, :cond_1a

    if-lez v3, :cond_1a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    move-object/from16 v0, v29

    invoke-virtual {v0, v8}, LX/hE6;->A01(I)LX/goy;

    move-result-object v0

    iget-object v11, v0, LX/goy;->A06:[LX/hmN;

    array-length v9, v11

    if-eqz v9, :cond_1c

    iget v9, v0, LX/goy;->A02:I

    add-int/2addr v3, v9

    if-gt v3, v1, :cond_1b

    invoke-static {v11}, LX/2wO;->A08([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hmN;

    iget v11, v9, LX/hmN;->A02:I

    add-int/lit8 v9, v20, -0x1

    if-eq v11, v9, :cond_1b

    add-int/lit8 v7, v8, 0x1

    iget v0, v0, LX/goy;->A02:I

    sub-int/2addr v2, v0

    const/16 v70, 0x1

    :goto_11
    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1b
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_1c
    if-ge v3, v5, :cond_1e

    sub-int v1, v5, v3

    sub-int/2addr v2, v1

    add-int/2addr v3, v1

    :goto_12
    move/from16 v0, v19

    if-ge v2, v0, :cond_1d

    if-lez v7, :cond_1d

    add-int/lit8 v7, v7, -0x1

    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, LX/hE6;->A01(I)LX/goy;

    move-result-object v8

    move/from16 v0, v24

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v0, v8, LX/goy;->A02:I

    add-int/2addr v2, v0

    goto :goto_12

    :cond_1d
    add-int/2addr v1, v6

    if-gez v2, :cond_1f

    add-int/2addr v1, v2

    add-int/2addr v3, v2

    const/4 v2, 0x0

    goto :goto_13

    :cond_1e
    move v1, v6

    :cond_1f
    :goto_13
    invoke-static {v14}, Ljava/lang/Integer;->signum(I)I

    move-result v7

    invoke-static {v1}, Ljava/lang/Integer;->signum(I)I

    move-result v0

    if-ne v7, v0, :cond_20

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v8

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v7

    int-to-float v0, v1

    move/from16 v33, v0

    if-ge v8, v7, :cond_21

    :cond_20
    move/from16 v33, v10

    :cond_21
    sub-float v10, v10, v33

    const/4 v0, 0x0

    if-eqz v45, :cond_26

    if-le v1, v6, :cond_26

    cmpg-float v0, v10, v0

    if-gtz v0, :cond_26

    sub-int/2addr v1, v6

    int-to-float v0, v1

    add-float v31, v0, v10

    :goto_14
    if-ltz v2, :cond_56

    neg-int v14, v2

    invoke-virtual {v4}, LX/1Ls;->A0S()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/goy;

    if-eqz v26, :cond_25

    move-object/from16 v0, v26

    iget-object v0, v0, LX/goy;->A06:[LX/hmN;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmN;

    if-eqz v0, :cond_25

    iget v0, v0, LX/hmN;->A02:I

    move/from16 v30, v0

    :goto_15
    invoke-virtual {v4}, LX/1Ls;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goy;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/goy;->A06:[LX/hmN;

    if-eqz v1, :cond_24

    array-length v0, v1

    if-eqz v0, :cond_24

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v1, v0

    if-eqz v0, :cond_24

    iget v0, v0, LX/hmN;->A02:I

    move/from16 v28, v0

    :goto_16
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v10

    const/16 v27, 0x0

    const/4 v7, 0x0

    :goto_17
    if-ge v7, v10, :cond_27

    invoke-static {v15, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v6

    if-ltz v6, :cond_23

    move/from16 v0, v30

    if-ge v6, v0, :cond_23

    move-object/from16 v0, v29

    iget-object v0, v0, LX/hE6;->A04:LX/hG2;

    invoke-virtual {v0, v6}, LX/hG2;->A02(I)I

    move-result v8

    move-object/from16 v1, v29

    move/from16 v0, v24

    invoke-virtual {v1, v0, v8}, LX/hE6;->A00(II)J

    move-result-wide v8

    move-object/from16 v0, v25

    iget v1, v0, LX/fib;->A00:I

    invoke-virtual {v0, v6, v1, v8, v9}, LX/fib;->A02(IIJ)LX/hmN;

    move-result-object v1

    if-nez v37, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    :cond_22
    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v7, v7, 0x1

    goto :goto_17

    :cond_24
    const/16 v28, 0x0

    goto :goto_16

    :cond_25
    const/16 v30, 0x0

    goto :goto_15

    :cond_26
    const/16 v31, 0x0

    goto :goto_14

    :cond_27
    if-nez v37, :cond_28

    sget-object v37, LX/fay;->A00:LX/fay;

    :cond_28
    const/4 v1, 0x0

    if-eqz v45, :cond_30

    if-eqz v13, :cond_30

    iget-object v7, v13, LX/hpT;->A0D:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    :cond_29
    add-int/lit8 v6, v6, -0x1

    const/4 v0, -0x1

    if-ge v0, v6, :cond_2b

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idj;

    check-cast v0, LX/hmN;

    iget v8, v0, LX/hmN;->A02:I

    move/from16 v0, v28

    if-le v8, v0, :cond_29

    if-eqz v6, :cond_2a

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idj;

    check-cast v0, LX/hmN;

    iget v8, v0, LX/hmN;->A02:I

    move/from16 v0, v28

    if-gt v8, v0, :cond_29

    :cond_2a
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/idj;

    :cond_2b
    invoke-static {v7}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idj;

    invoke-static {v4}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/goy;

    if-eqz v6, :cond_2f

    iget v6, v6, LX/goy;->A00:I

    add-int/lit8 v7, v6, 0x1

    :goto_18
    if-eqz v1, :cond_30

    check-cast v1, LX/hmN;

    iget v6, v1, LX/hmN;->A02:I

    check-cast v0, LX/hmN;

    iget v1, v0, LX/hmN;->A02:I

    add-int/lit8 v0, v20, -0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v10

    if-gt v6, v10, :cond_30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    :cond_2c
    move-object/from16 v0, v29

    invoke-virtual {v0, v7}, LX/hE6;->A01(I)LX/goy;

    move-result-object v0

    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2d
    if-eq v6, v10, :cond_31

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_19
    if-ge v1, v13, :cond_2c

    invoke-virtual {v9, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goy;

    iget-object v8, v0, LX/goy;->A06:[LX/hmN;

    array-length v12, v8

    const/4 v0, 0x0

    :goto_1a
    if-ge v0, v12, :cond_2e

    aget-object v11, v8, v0

    iget v11, v11, LX/hmN;->A02:I

    if-eq v11, v6, :cond_2d

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_2e
    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_2f
    const/4 v7, 0x0

    goto :goto_18

    :cond_30
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_31
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v13

    const/4 v7, 0x0

    :goto_1b
    if-ge v7, v13, :cond_36

    invoke-static {v15, v7}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v6

    add-int/lit8 v0, v28, 0x1

    if-gt v0, v6, :cond_35

    move/from16 v0, v20

    if-ge v6, v0, :cond_35

    if-eqz v45, :cond_33

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v12, :cond_33

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goy;

    iget-object v8, v0, LX/goy;->A06:[LX/hmN;

    array-length v11, v8

    const/4 v0, 0x0

    :goto_1d
    if-ge v0, v11, :cond_32

    aget-object v10, v8, v0

    iget v10, v10, LX/hmN;->A02:I

    if-eq v10, v6, :cond_35

    add-int/lit8 v0, v0, 0x1

    goto :goto_1d

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_33
    move-object/from16 v0, v29

    iget-object v0, v0, LX/hE6;->A04:LX/hG2;

    invoke-virtual {v0, v6}, LX/hG2;->A02(I)I

    move-result v8

    move-object/from16 v1, v29

    move/from16 v0, v24

    invoke-virtual {v1, v0, v8}, LX/hE6;->A00(II)J

    move-result-wide v10

    move-object/from16 v0, v25

    iget v1, v0, LX/fib;->A00:I

    invoke-virtual {v0, v6, v1, v10, v11}, LX/fib;->A02(IIJ)LX/hmN;

    move-result-object v1

    if-nez v27, :cond_34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    :cond_34
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_35
    add-int/lit8 v7, v7, 0x1

    goto :goto_1b

    :cond_36
    if-nez v27, :cond_37

    sget-object v27, LX/fay;->A00:LX/fay;

    :cond_37
    if-gtz v19, :cond_38

    if-gez v50, :cond_39

    :cond_38
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_1e
    if-ge v6, v7, :cond_39

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goy;

    iget v1, v0, LX/goy;->A02:I

    if-eqz v2, :cond_39

    if-gt v1, v2, :cond_39

    invoke-static {v4}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v6, v0, :cond_39

    sub-int/2addr v2, v1

    add-int/lit8 v6, v6, 0x1

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/goy;

    goto :goto_1e

    :cond_39
    if-eqz v17, :cond_3c

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v15

    move-wide/from16 v0, v22

    invoke-static {v0, v1, v3}, LX/FYn;->A01(JI)I

    move-result v8

    :goto_1f
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3a

    invoke-static {v9, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_3a
    move/from16 v22, v15

    if-eqz v17, :cond_3b

    move/from16 v22, v8

    :cond_3b
    move/from16 v0, v22

    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v9, 0x0

    if-ge v3, v0, :cond_3d

    const/4 v9, 0x1

    if-eqz v14, :cond_3d

    const-string/jumbo v0, "non-zero firstLineScrollOffset"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    move-wide/from16 v0, v22

    invoke-static {v0, v1, v3}, LX/FYn;->A02(JI)I

    move-result v15

    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v8

    goto :goto_1f

    :cond_3d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_20
    if-ge v1, v6, :cond_3e

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goy;

    iget-object v0, v0, LX/goy;->A06:[LX/hmN;

    array-length v0, v0

    add-int/2addr v7, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_3e
    invoke-static {v7}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v9, :cond_40

    invoke-interface/range {v37 .. v37}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/4 v1, 0x0

    new-array v9, v6, [I

    :goto_21
    if-ge v1, v6, :cond_44

    move v0, v1

    if-eqz v16, :cond_3f

    sub-int v0, v6, v1

    add-int/lit8 v0, v0, -0x1

    :cond_3f
    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/goy;

    iget v0, v0, LX/goy;->A01:I

    aput v0, v9, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_21

    :cond_40
    invoke-static/range {v37 .. v37}, LX/19w;->A07(Ljava/util/List;)I

    move-result v6

    if-ltz v6, :cond_41

    move v1, v14

    :goto_22
    add-int/lit8 v7, v6, -0x1

    move-object/from16 v0, v37

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hmN;

    iget v0, v6, LX/hmN;->A05:I

    sub-int/2addr v1, v0

    invoke-virtual {v6, v1, v15, v8}, LX/hmN;->FvZ(III)V

    invoke-virtual {v11, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-ltz v7, :cond_41

    move v6, v7

    goto :goto_22

    :cond_41
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v6, 0x0

    :goto_23
    if-ge v6, v12, :cond_43

    invoke-virtual {v4, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/goy;

    invoke-virtual {v1, v14, v15, v8}, LX/goy;->A00(III)[LX/hmN;

    move-result-object v7

    array-length v10, v7

    const/4 v0, 0x0

    :goto_24
    if-ge v0, v10, :cond_42

    aget-object v9, v7, v0

    invoke-virtual {v11, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_42
    iget v0, v1, LX/goy;->A02:I

    add-int/2addr v14, v0

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_43
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v4, :cond_46

    move-object/from16 v0, v27

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmN;

    invoke-virtual {v0, v14, v15, v8}, LX/hmN;->FvZ(III)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v0, LX/hmN;->A05:I

    add-int/2addr v14, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_44
    new-array v14, v6, [I

    if-eqz v17, :cond_4f

    if-eqz v36, :cond_52

    move-object/from16 v7, v36

    move-object/from16 v1, v73

    move/from16 v0, v22

    invoke-interface {v7, v1, v9, v14, v0}, LX/ikx;->ADZ(LX/irY;[I[II)V

    :goto_26
    add-int/lit8 v1, v6, -0x1

    move/from16 v0, v24

    invoke-static {v0, v1}, LX/fap;->A17(II)LX/1IL;

    move-result-object v0

    if-eqz v16, :cond_45

    invoke-static {v0}, LX/1IJ;->A0F(LX/3EC;)LX/3EC;

    move-result-object v0

    :cond_45
    iget v7, v0, LX/3EC;->A00:I

    iget v10, v0, LX/3EC;->A01:I

    iget v9, v0, LX/3EC;->A02:I

    if-lez v9, :cond_4a

    if-le v7, v10, :cond_4b

    :cond_46
    move-object/from16 v0, v25

    iget-object v0, v0, LX/fib;->A01:LX/iqZ;

    check-cast v0, LX/hm5;

    iget-object v0, v0, LX/hm5;->A02:LX/igR;

    move-object/from16 v42, v0

    move-object/from16 v43, v11

    move/from16 v44, v63

    invoke-virtual/range {v41 .. v46}, LX/hQ9;->A02(LX/igR;Ljava/util/List;IZZ)V

    if-nez v45, :cond_47

    invoke-virtual/range {v41 .. v41}, LX/hQ9;->A01()V

    :cond_47
    sget-object v51, LX/gyz;->A00:LX/hGX;

    const/16 v4, 0x17

    move-object/from16 v1, v25

    move-object/from16 v0, v29

    invoke-static {v1, v0, v4}, LX/feX;->A02(Ljava/lang/Object;Ljava/lang/Object;I)LX/feX;

    move-result-object v54

    move-object/from16 v52, v38

    move-object/from16 v53, v11

    move/from16 v55, v30

    move/from16 v56, v28

    move/from16 v57, v19

    move/from16 v58, v15

    move/from16 v59, v8

    invoke-static/range {v51 .. v59}, LX/gty;->A00(LX/hGX;LX/ipG;Ljava/util/List;Lkotlin/jvm/functions/Function1;IIIII)Ljava/util/List;

    move-result-object v4

    add-int/lit8 v1, v20, -0x1

    move/from16 v0, v28

    if-ne v0, v1, :cond_48

    if-gt v3, v5, :cond_48

    const/16 v69, 0x0

    :cond_48
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v6, 0x1

    new-instance v3, LX/iM4;

    move-object v5, v3

    move-object/from16 v7, v48

    move-object v8, v11

    move-object v9, v4

    move/from16 v10, v45

    invoke-direct/range {v5 .. v10}, LX/iM4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    add-int v6, v6, v18

    move-wide/from16 v0, v60

    invoke-static {v0, v1, v6}, LX/FYn;->A02(JI)I

    move-result v6

    add-int v5, v5, v21

    invoke-static {v0, v1, v5}, LX/FYn;->A01(JI)I

    move-result v1

    move-object/from16 v0, v73

    invoke-static {v0, v3, v6, v1}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v54

    move/from16 v1, v30

    move/from16 v0, v28

    invoke-static {v11, v4, v1, v0}, LX/hJj;->A00(Ljava/util/List;Ljava/util/List;II)Ljava/util/List;

    move-result-object v56

    if-eqz v17, :cond_49

    sget-object v52, LX/EDt;->A03:LX/EDt;

    :goto_27
    new-instance v0, LX/hpT;

    move-object/from16 v53, v26

    move-object/from16 v55, v73

    move-object/from16 v59, v47

    move/from16 v60, v33

    move/from16 v61, v31

    move/from16 v62, v2

    move/from16 v64, v32

    move/from16 v65, v34

    move/from16 v66, v20

    move/from16 v71, v16

    move-object/from16 v51, v0

    move-object/from16 v57, v39

    move-object/from16 v58, v40

    move/from16 v67, v49

    move/from16 v68, v50

    invoke-direct/range {v51 .. v71}, LX/hpT;-><init>(LX/EDt;LX/goy;LX/io4;LX/irY;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/DxS;FFIIIIIIIZZZ)V

    goto/16 :goto_d

    :cond_49
    sget-object v52, LX/EDt;->A02:LX/EDt;

    goto :goto_27

    :cond_4a
    if-gez v9, :cond_46

    if-gt v10, v7, :cond_46

    :cond_4b
    :goto_28
    aget v0, v14, v7

    move v1, v7

    if-eqz v16, :cond_4c

    sub-int v1, v6, v7

    add-int/lit8 v1, v1, -0x1

    :cond_4c
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/goy;

    if-eqz v16, :cond_4d

    sub-int v0, v22, v0

    iget v12, v1, LX/goy;->A01:I

    sub-int/2addr v0, v12

    :cond_4d
    invoke-virtual {v1, v0, v15, v8}, LX/goy;->A00(III)[LX/hmN;

    move-result-object v1

    array-length v13, v1

    const/4 v0, 0x0

    :goto_29
    if-ge v0, v13, :cond_4e

    aget-object v12, v1, v0

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_29

    :cond_4e
    if-eq v7, v10, :cond_46

    add-int/2addr v7, v9

    goto :goto_28

    :cond_4f
    if-eqz v35, :cond_53

    sget-object v53, LX/gVU;->A02:LX/gVU;

    move-object/from16 v51, v35

    move-object/from16 v52, v73

    move-object/from16 v54, v9

    move-object/from16 v55, v14

    move/from16 v56, v22

    invoke-interface/range {v51 .. v56}, LX/ikw;->ADY(LX/irY;LX/gVU;[I[II)V

    goto/16 :goto_26

    :cond_50
    move-object/from16 v0, v72

    iget v10, v0, Landroidx/compose/foundation/lazy/grid/LazyGridState;->A00:F

    goto/16 :goto_b

    :cond_51
    const-string/jumbo v0, "no items"

    goto :goto_2b

    :cond_52
    const-string/jumbo v0, "null verticalArrangement"

    goto :goto_2a

    :cond_53
    const-string/jumbo v0, "null horizontalArrangement"

    :goto_2a
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_54
    const-string/jumbo v0, "negative afterContentPadding"

    goto :goto_2b

    :cond_55
    const-string/jumbo v0, "negative beforeContentPadding"

    goto :goto_2b

    :cond_56
    const-string/jumbo v0, "negative initial offset"

    :goto_2b
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v8, v1, v6}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_57
    const-string/jumbo v0, "null horizontalArrangement when isVertical == false"

    goto :goto_2c

    :cond_58
    const-string/jumbo v0, "null verticalArrangement when isVertical == true"

    :goto_2c
    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
