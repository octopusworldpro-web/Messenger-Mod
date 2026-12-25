.class public final LX/h7V;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/h6W;

.field public A01:LX/ih9;

.field public A02:LX/irY;

.field public A03:LX/gVU;


# direct methods
.method public static final A00(LX/iA3;LX/h7V;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)LX/hSJ;
    .locals 19

    new-instance v8, LX/hG4;

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 v16, p7

    move/from16 v15, p8

    move-wide/from16 v2, p9

    move/from16 p0, p11

    move-wide/from16 v17, v2

    invoke-direct/range {v8 .. v19}, LX/hG4;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)V

    move-object/from16 v4, p1

    iget-object v5, v4, LX/h7V;->A00:LX/h6W;

    if-eqz v5, :cond_1

    new-instance v1, LX/gpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/gpO;->A00:LX/hG4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/h6W;->A00:LX/01u;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/01u;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSJ;

    :goto_0
    if-eqz v0, :cond_1

    iget-object v5, v0, LX/hSJ;->A03:LX/hc3;

    iget-object v0, v5, LX/hc3;->A04:LX/hqK;

    invoke-virtual {v0}, LX/hqK;->C5N()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v5, LX/hc3;->A01:F

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v1

    iget v0, v5, LX/hc3;->A00:F

    invoke-static {v0}, LX/Sfv;->A01(F)I

    move-result v0

    invoke-static {v1, v0}, LX/faq;->A0L(II)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/FYn;->A08(JJ)J

    move-result-wide v1

    new-instance v0, LX/hSJ;

    invoke-direct {v0, v5, v8, v1, v2}, LX/hSJ;-><init>(LX/hc3;LX/hG4;J)V

    return-object v0

    :cond_0
    iget-object v0, v5, LX/h6W;->A01:LX/gpO;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/h6W;->A02:LX/hSJ;

    goto :goto_0

    :cond_1
    iget-object v10, v8, LX/hG4;->A03:LX/iA3;

    iget-object v1, v8, LX/hG4;->A04:LX/Dxi;

    iget-object v0, v8, LX/hG4;->A07:LX/gVU;

    invoke-static {v1, v0}, LX/gvJ;->A00(LX/Dxi;LX/gVU;)LX/Dxi;

    move-result-object v11

    iget-object v13, v8, LX/hG4;->A06:LX/irY;

    iget-object v12, v8, LX/hG4;->A05:LX/ih9;

    iget-object v14, v8, LX/hG4;->A08:Ljava/util/List;

    new-instance v9, LX/hqK;

    invoke-direct/range {v9 .. v14}, LX/hqK;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;Ljava/util/List;)V

    iget-wide v0, v8, LX/hG4;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    iget-boolean v7, v8, LX/hG4;->A09:Z

    if-nez v7, :cond_2

    iget v3, v8, LX/hG4;->A01:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_2

    const/4 v2, 0x4

    if-eq v3, v2, :cond_2

    const/4 v2, 0x5

    if-ne v3, v2, :cond_7

    :cond_2
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A0B(J)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v5

    :goto_1
    if-nez v7, :cond_6

    iget v3, v8, LX/hG4;->A01:I

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    const/4 v2, 0x5

    if-ne v3, v2, :cond_6

    :cond_3
    const/4 v12, 0x1

    :goto_2
    if-eq v6, v5, :cond_4

    invoke-virtual {v9}, LX/hqK;->CRJ()F

    move-result v2

    invoke-static {v2}, LX/Sfv;->A01(F)I

    move-result v2

    invoke-static {v2, v6, v5}, LX/1IJ;->A04(III)I

    move-result v5

    :cond_4
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v2, v5, v2, v3}, Landroidx/compose/ui/unit/Constraints;->A07(IIII)J

    move-result-wide v14

    iget v2, v8, LX/hG4;->A01:I

    new-instance v10, LX/hc3;

    move-object v11, v9

    move v13, v2

    invoke-direct/range {v10 .. v15}, LX/hc3;-><init>(LX/hqK;IIJ)V

    iget v2, v10, LX/hc3;->A01:F

    invoke-static {v2}, LX/Sfv;->A01(F)I

    move-result v3

    iget v2, v10, LX/hc3;->A00:F

    invoke-static {v2}, LX/Sfv;->A01(F)I

    move-result v2

    invoke-static {v3, v2}, LX/faq;->A0L(II)J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, LX/FYn;->A08(JJ)J

    move-result-wide v0

    new-instance v5, LX/hSJ;

    invoke-direct {v5, v10, v8, v0, v1}, LX/hSJ;-><init>(LX/hc3;LX/hG4;J)V

    iget-object v3, v4, LX/h7V;->A00:LX/h6W;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/h6W;->A00:LX/01u;

    new-instance v1, LX/gpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/gpO;->A00:LX/hG4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_8

    invoke-virtual {v2, v1, v5}, LX/01u;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-object v5

    :cond_6
    iget v12, v8, LX/hG4;->A00:I

    goto :goto_2

    :cond_7
    const v5, 0x7fffffff

    goto :goto_1

    :cond_8
    iput-object v1, v3, LX/h6W;->A01:LX/gpO;

    iput-object v5, v3, LX/h6W;->A02:LX/hSJ;

    return-object v5
.end method
