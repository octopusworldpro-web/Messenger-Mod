.class public final LX/hpI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/io3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/hPQ;

.field public final synthetic A02:LX/ipp;

.field public final synthetic A03:LX/hZ7;

.field public final synthetic A04:LX/irY;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/hPQ;LX/ipp;LX/hZ7;LX/irY;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput-object p1, p0, LX/hpI;->A01:LX/hPQ;

    iput-object p5, p0, LX/hpI;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/hpI;->A03:LX/hZ7;

    iput-object p2, p0, LX/hpI;->A02:LX/ipp;

    iput-object p4, p0, LX/hpI;->A04:LX/irY;

    iput p6, p0, LX/hpI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Emi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A00(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Eml(LX/irV;Ljava/util/List;I)I
    .locals 3

    iget-object v2, p0, LX/hpI;->A01:LX/hPQ;

    iget-object v1, v2, LX/hPQ;->A02:LX/gp9;

    invoke-interface {p1}, LX/irV;->CJj()LX/gVU;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/gp9;->A00(LX/gVU;)V

    iget-object v0, v2, LX/hPQ;->A02:LX/gp9;

    iget-object v0, v0, LX/gp9;->A04:LX/hqK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hqK;->CRJ()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "layoutIntrinsics must be called first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Enr(LX/ir0;Ljava/util/List;J)LX/io4;
    .locals 35

    move-object/from16 v7, p0

    iget-object v6, v7, LX/hpI;->A01:LX/hPQ;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    const/16 v16, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_0
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object/from16 v2, v16

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6}, LX/hPQ;->A00(LX/hPQ;)LX/hFD;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v5, :cond_8

    iget-object v4, v5, LX/hFD;->A02:LX/hSJ;

    :goto_2
    iget-object v9, v6, LX/hPQ;->A02:LX/gp9;

    move-object/from16 v34, p1

    invoke-interface/range {v34 .. v34}, LX/irV;->CJj()LX/gVU;

    move-result-object v8

    const/16 v19, 0x20

    move-wide/from16 v32, p3

    if-eqz v4, :cond_5

    iget-object v13, v9, LX/gp9;->A03:LX/iA3;

    iget-object v0, v9, LX/gp9;->A05:LX/Dxi;

    move-object/from16 v22, v0

    iget-object v12, v9, LX/gp9;->A08:Ljava/util/List;

    iget v11, v9, LX/gp9;->A00:I

    iget-boolean v14, v9, LX/gp9;->A09:Z

    iget v3, v9, LX/gp9;->A02:I

    iget-object v2, v9, LX/gp9;->A07:LX/irY;

    iget-object v15, v9, LX/gp9;->A06:LX/ih9;

    iget-object v1, v4, LX/hSJ;->A04:LX/hG4;

    iget-object v10, v4, LX/hSJ;->A03:LX/hc3;

    iget-object v0, v10, LX/hc3;->A04:LX/hqK;

    invoke-virtual {v0}, LX/hqK;->C5N()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/hG4;->A03:LX/iA3;

    move-object/from16 v21, v0

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v13, v1, LX/hG4;->A04:LX/Dxi;

    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, LX/Dxi;->A0Y(LX/Dxi;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/hG4;->A08:Ljava/util/List;

    move-object/from16 v26, v0

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, v1, LX/hG4;->A00:I

    move/from16 v27, v0

    if-ne v0, v11, :cond_5

    iget-boolean v13, v1, LX/hG4;->A09:Z

    if-ne v13, v14, :cond_5

    iget v12, v1, LX/hG4;->A01:I

    if-ne v12, v3, :cond_5

    iget-object v11, v1, LX/hG4;->A06:LX/irY;

    invoke-static {v11, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v1, LX/hG4;->A07:LX/gVU;

    if-ne v3, v8, :cond_5

    iget-object v2, v1, LX/hG4;->A05:LX/ih9;

    invoke-static {v2, v15}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v15

    iget-wide v0, v1, LX/hG4;->A02:J

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ne v15, v0, :cond_5

    if-eqz v14, :cond_1

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_5

    :cond_1
    const-wide v17, 0xffffffffL

    new-instance v8, LX/hG4;

    move-object/from16 v20, v8

    move-object/from16 v23, v2

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move/from16 v28, v12

    move-wide/from16 v29, v32

    move/from16 v31, v13

    invoke-direct/range {v20 .. v31}, LX/hG4;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)V

    iget v0, v10, LX/hc3;->A01:F

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v1

    iget v0, v10, LX/hc3;->A00:F

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    invoke-static {v1, v0}, LX/fap;->A0G(II)J

    move-result-wide v2

    move-wide/from16 v0, v32

    invoke-static {v0, v1, v2, v3}, LX/FYn;->A08(JJ)J

    move-result-wide v0

    new-instance v9, LX/hSJ;

    invoke-direct {v9, v10, v8, v0, v1}, LX/hSJ;-><init>(LX/hc3;LX/hG4;J)V

    :goto_3
    iget-wide v2, v9, LX/hSJ;->A02:J

    shr-long v0, v2, v19

    long-to-int v8, v0

    and-long v2, v2, v17

    long-to-int v10, v2

    invoke-static {v4, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/hFD;->A00:LX/iq0;

    move-object/from16 v16, v0

    :cond_2
    const/4 v0, 0x0

    new-instance v1, LX/hFD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/hFD;->A02:LX/hSJ;

    iput-object v0, v1, LX/hFD;->A01:LX/iq0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/hFD;->A00:LX/iq0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/hPQ;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/hPQ;->A0R:Z

    iget-object v0, v7, LX/hpI;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/hpI;->A03:LX/hZ7;

    iget-object v0, v7, LX/hpI;->A02:LX/ipp;

    invoke-static {v6, v0, v1}, LX/hau;->A02(LX/hPQ;LX/ipp;LX/hZ7;)V

    :cond_3
    iget-object v3, v7, LX/hpI;->A04:LX/irY;

    iget v2, v7, LX/hpI;->A00:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-ne v2, v0, :cond_4

    iget-object v0, v9, LX/hSJ;->A03:LX/hc3;

    invoke-virtual {v0, v1}, LX/hc3;->A06(I)F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    :goto_4
    invoke-interface {v3, v0}, LX/irY;->GiE(I)F

    move-result v2

    iget-object v1, v6, LX/hPQ;->A0A:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/G0H;

    invoke-direct {v0, v2}, LX/G0H;-><init>(F)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    sget-object v1, LX/h1O;->A00:LX/flt;

    iget v0, v9, LX/hSJ;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/h1O;->A01:LX/flt;

    iget v0, v9, LX/hSJ;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x2f

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-interface {v0, v2, v1, v8, v10}, LX/ir0;->Ee6(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_4

    :cond_5
    const-wide v17, 0xffffffffL

    invoke-virtual {v9, v8}, LX/gp9;->A00(LX/gVU;)V

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    iget-boolean v0, v9, LX/gp9;->A09:Z

    if-eqz v0, :cond_7

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    :goto_5
    iget v1, v9, LX/gp9;->A00:I

    if-eq v2, v10, :cond_6

    iget-object v0, v9, LX/gp9;->A04:LX/hqK;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/hqK;->CRJ()F

    move-result v0

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    invoke-static {v0, v2, v10}, LX/1IJ;->A04(III)I

    move-result v10

    :cond_6
    iget-object v3, v9, LX/gp9;->A04:LX/hqK;

    if-eqz v3, :cond_9

    invoke-static/range {v32 .. v33}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v2

    const/4 v0, 0x0

    invoke-static {v0, v10, v0, v2}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v14

    iget v0, v9, LX/gp9;->A02:I

    new-instance v10, LX/hc3;

    move-object v11, v3

    move v12, v1

    move v13, v0

    invoke-direct/range {v10 .. v15}, LX/hc3;-><init>(LX/hqK;IIJ)V

    iget v0, v10, LX/hc3;->A01:F

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v1

    iget v0, v10, LX/hc3;->A00:F

    invoke-static {v0}, LX/gu5;->A00(F)I

    move-result v0

    invoke-static {v1, v0}, LX/fap;->A0G(II)J

    move-result-wide v2

    move-wide/from16 v0, v32

    invoke-static {v0, v1, v2, v3}, LX/FYn;->A08(JJ)J

    move-result-wide v0

    iget-object v2, v9, LX/gp9;->A03:LX/iA3;

    move-object/from16 v21, v2

    iget-object v15, v9, LX/gp9;->A05:LX/Dxi;

    iget-object v14, v9, LX/gp9;->A08:Ljava/util/List;

    iget v13, v9, LX/gp9;->A00:I

    iget-boolean v12, v9, LX/gp9;->A09:Z

    iget v11, v9, LX/gp9;->A02:I

    iget-object v3, v9, LX/gp9;->A07:LX/irY;

    iget-object v9, v9, LX/gp9;->A06:LX/ih9;

    new-instance v2, LX/hG4;

    move-object/from16 v20, v2

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v11

    move-wide/from16 v29, v32

    move/from16 v31, v12

    invoke-direct/range {v20 .. v31}, LX/hG4;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)V

    new-instance v9, LX/hSJ;

    invoke-direct {v9, v10, v2, v0, v1}, LX/hSJ;-><init>(LX/hc3;LX/hG4;J)V

    goto/16 :goto_3

    :cond_7
    const v10, 0x7fffffff

    goto :goto_5

    :cond_8
    move-object/from16 v4, v16

    goto/16 :goto_2

    :cond_9
    const-string v0, "layoutIntrinsics must be called first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "layoutIntrinsics must be called first"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public synthetic Eoe(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A02(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoi(LX/irV;Ljava/util/List;I)I
    .locals 1

    invoke-static {p1, p0, p2, p3}, LX/FTg;->A03(LX/irV;LX/io3;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
