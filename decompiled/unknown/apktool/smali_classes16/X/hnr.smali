.class public final LX/hnr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igj;
.implements LX/imW;


# instance fields
.field public A00:LX/h7V;

.field public A01:LX/fkJ;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/hBm;->A05:LX/igi;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hnr;->A03:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/hBx;->A06:LX/igi;

    invoke-static {v0, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/hnr;->A02:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/fkJ;

    invoke-direct {v0}, LX/fkJ;-><init>()V

    iput-object v0, p0, LX/hnr;->A01:LX/fkJ;

    return-void
.end method

.method public static final A00(LX/hBx;LX/hBm;LX/hnr;)LX/hSJ;
    .locals 25

    move-object/from16 v4, p1

    iget-object v0, v4, LX/hBm;->A00:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A07()LX/iA4;

    move-result-object v2

    iget-object v1, v2, LX/iA4;->A03:Ljava/util/List;

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object v9, v12

    if-nez v0, :cond_0

    :goto_0
    move-object v9, v1

    :cond_0
    move-object/from16 v3, p2

    iget-object v0, v3, LX/hnr;->A01:LX/fkJ;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v10

    check-cast v10, LX/fkJ;

    iget-object v8, v10, LX/fkJ;->A03:LX/hSJ;

    move-object/from16 v5, p0

    if-eqz v8, :cond_5

    iget-object v0, v10, LX/fkJ;->A08:Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/3Aw;->A0J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    iget-object v0, v10, LX/fkJ;->A09:Ljava/util/List;

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v10, LX/fkJ;->A04:LX/hcW;

    iget-object v0, v2, LX/iA4;->A01:LX/hcW;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v1, v10, LX/fkJ;->A0A:Z

    iget-boolean v0, v4, LX/hBm;->A03:Z

    if-ne v1, v0, :cond_5

    iget-boolean v1, v10, LX/fkJ;->A0B:Z

    iget-boolean v0, v4, LX/hBm;->A04:Z

    if-ne v1, v0, :cond_5

    iget-object v1, v10, LX/fkJ;->A07:LX/gVU;

    iget-object v0, v5, LX/hBx;->A05:LX/gVU;

    if-ne v1, v0, :cond_5

    iget v1, v10, LX/fkJ;->A00:F

    iget-object v6, v5, LX/hBx;->A04:LX/irY;

    invoke-interface {v6}, LX/irY;->Bhb()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget v1, v10, LX/fkJ;->A01:F

    invoke-interface {v6}, LX/Glu;->BzJ()F

    move-result v0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_5

    iget-wide v6, v10, LX/fkJ;->A02:J

    iget-wide v0, v5, LX/hBx;->A02:J

    cmp-long v11, v6, v0

    if-nez v11, :cond_5

    iget-object v1, v10, LX/fkJ;->A06:LX/ih9;

    iget-object v0, v5, LX/hBx;->A03:LX/ih9;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v8, LX/hSJ;->A03:LX/hc3;

    iget-object v1, v0, LX/hc3;->A04:LX/hqK;

    invoke-virtual {v1}, LX/hqK;->C5N()Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v7, v10, LX/fkJ;->A05:LX/Dxi;

    const/4 v1, 0x0

    if-eqz v7, :cond_3

    iget-object v6, v4, LX/hBm;->A01:LX/Dxi;

    invoke-virtual {v7, v6}, LX/Dxi;->A0Y(LX/Dxi;)Z

    move-result v7

    :goto_1
    iget-object v6, v10, LX/fkJ;->A05:LX/Dxi;

    if-eqz v6, :cond_2

    iget-object v1, v4, LX/hBm;->A01:LX/Dxi;

    if-eq v6, v1, :cond_1

    iget-object v6, v6, LX/Dxi;->A02:LX/Fcr;

    iget-object v1, v1, LX/Dxi;->A02:LX/Fcr;

    invoke-virtual {v6, v1}, LX/Fcr;->A03(LX/Fcr;)Z

    move-result v6

    const/4 v1, 0x0

    if-eqz v6, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    if-eqz v7, :cond_5

    if-eqz v1, :cond_e

    return-object v8

    :cond_3
    const/4 v7, 0x0

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v0, v3, LX/hnr;->A00:LX/h7V;

    if-nez v0, :cond_6

    iget-object v7, v5, LX/hBx;->A03:LX/ih9;

    iget-object v6, v5, LX/hBx;->A04:LX/irY;

    iget-object v1, v5, LX/hBx;->A05:LX/gVU;

    new-instance v0, LX/h7V;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/h7V;->A01:LX/ih9;

    iput-object v6, v0, LX/h7V;->A02:LX/irY;

    iput-object v1, v0, LX/h7V;->A03:LX/gVU;

    new-instance v6, LX/h6W;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/h6W;->A00:LX/01u;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v0, LX/h7V;->A00:LX/h6W;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/hnr;->A00:LX/h7V;

    :cond_6
    iget-boolean v6, v4, LX/hBm;->A02:Z

    iget-object v1, v4, LX/hBm;->A01:LX/Dxi;

    if-eqz v6, :cond_b

    iget-object v6, v1, LX/Dxi;->A02:LX/Fcr;

    iget-object v7, v6, LX/Fcr;->A09:LX/iJA;

    if-eqz v7, :cond_7

    const/4 v6, 0x0

    iget-object v7, v7, LX/iJA;->A01:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/grM;

    if-nez v7, :cond_8

    :cond_7
    sget-object v6, LX/ItI;->A00:LX/ihB;

    invoke-interface {v6}, LX/ihB;->Bd2()LX/iJA;

    move-result-object v7

    const/4 v6, 0x0

    iget-object v7, v7, LX/iJA;->A01:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/grM;

    :cond_8
    iget-object v7, v7, LX/grM;->A00:Ljava/util/Locale;

    invoke-static {v7}, Landroid/icu/text/DecimalFormatSymbols;->getInstance(Ljava/util/Locale;)Landroid/icu/text/DecimalFormatSymbols;

    move-result-object v7

    invoke-virtual {v7}, Landroid/icu/text/DecimalFormatSymbols;->getDigitStrings()[Ljava/lang/String;

    move-result-object v7

    aget-object v7, v7, v6

    invoke-static {v7, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v10

    const/4 v7, 0x1

    if-eq v10, v7, :cond_9

    const/4 v7, 0x2

    const/16 v17, 0x1

    if-ne v10, v7, :cond_a

    :cond_9
    const/16 v17, 0x2

    :cond_a
    sget-wide v18, LX/hck;->A06:J

    sget-wide v20, LX/hbN;->A01:J

    new-instance v11, LX/Dxi;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-wide/from16 v22, v20

    move-wide/from16 v24, v18

    move-wide/from16 p1, v20

    move/from16 v16, v6

    invoke-direct/range {v11 .. v27}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    invoke-virtual {v1, v11}, LX/Dxi;->A0X(LX/Dxi;)LX/Dxi;

    move-result-object v1

    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-nez v9, :cond_d

    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_2
    new-instance v12, LX/iA3;

    invoke-direct {v12, v7, v6}, LX/iA3;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v14, v4, LX/hBm;->A04:Z

    iget-boolean v6, v4, LX/hBm;->A03:Z

    const v22, 0x7fffffff

    if-eqz v6, :cond_c

    const/16 v22, 0x1

    :cond_c
    iget-wide v6, v5, LX/hBx;->A02:J

    iget-object v13, v5, LX/hBx;->A05:LX/gVU;

    iget-object v11, v5, LX/hBx;->A04:LX/irY;

    iget-object v10, v5, LX/hBx;->A03:LX/ih9;

    const/16 v21, 0x1

    sget-object v20, LX/fay;->A00:LX/fay;

    move-wide/from16 v23, v6

    move/from16 p0, v14

    move-object v14, v12

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    invoke-static/range {v14 .. v25}, LX/h7V;->A00(LX/iA3;LX/h7V;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)LX/hSJ;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->A0R()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v3, LX/hnr;->A01:LX/fkJ;

    sget-object v10, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v10

    goto :goto_3

    :cond_d
    move-object v6, v9

    goto :goto_2

    :goto_3
    :try_start_0
    invoke-static {v8, v3, v0}, LX/hdi;->A02(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;)LX/hWq;

    move-result-object v7

    check-cast v7, LX/fkJ;

    iput-object v2, v7, LX/fkJ;->A08:Ljava/lang/CharSequence;

    iput-object v9, v7, LX/fkJ;->A09:Ljava/util/List;

    iget-object v0, v2, LX/iA4;->A01:LX/hcW;

    iput-object v0, v7, LX/fkJ;->A04:LX/hcW;

    iget-boolean v0, v4, LX/hBm;->A03:Z

    iput-boolean v0, v7, LX/fkJ;->A0A:Z

    iget-boolean v0, v4, LX/hBm;->A04:Z

    iput-boolean v0, v7, LX/fkJ;->A0B:Z

    iget-object v0, v4, LX/hBm;->A01:LX/Dxi;

    iput-object v0, v7, LX/fkJ;->A05:LX/Dxi;

    iget-object v0, v5, LX/hBx;->A05:LX/gVU;

    iput-object v0, v7, LX/fkJ;->A07:LX/gVU;

    iget v0, v5, LX/hBx;->A00:F

    iput v0, v7, LX/fkJ;->A00:F

    iget v0, v5, LX/hBx;->A01:F

    iput v0, v7, LX/fkJ;->A01:F

    iget-wide v0, v5, LX/hBx;->A02:J

    iput-wide v0, v7, LX/fkJ;->A02:J

    iget-object v0, v5, LX/hBx;->A03:LX/ih9;

    iput-object v0, v7, LX/fkJ;->A06:LX/ih9;

    iput-object v6, v7, LX/fkJ;->A03:LX/hSJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v10

    invoke-static {v8, v3}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_e
    iget-object v1, v8, LX/hSJ;->A04:LX/hG4;

    iget-object v10, v1, LX/hG4;->A03:LX/iA3;

    iget-object v11, v4, LX/hBm;->A01:LX/Dxi;

    iget-object v15, v1, LX/hG4;->A08:Ljava/util/List;

    iget v5, v1, LX/hG4;->A00:I

    iget-boolean v4, v1, LX/hG4;->A09:Z

    iget v3, v1, LX/hG4;->A01:I

    iget-object v13, v1, LX/hG4;->A06:LX/irY;

    iget-object v14, v1, LX/hG4;->A07:LX/gVU;

    iget-object v12, v1, LX/hG4;->A05:LX/ih9;

    iget-wide v1, v1, LX/hG4;->A02:J

    new-instance v9, LX/hG4;

    move/from16 v20, v4

    move/from16 v16, v5

    move/from16 v17, v3

    move-wide/from16 v18, v1

    invoke-direct/range {v9 .. v20}, LX/hG4;-><init>(LX/iA3;LX/Dxi;LX/ih9;LX/irY;LX/gVU;Ljava/util/List;IIJZ)V

    iget-wide v1, v8, LX/hSJ;->A02:J

    new-instance v6, LX/hSJ;

    invoke-direct {v6, v0, v9, v1, v2}, LX/hSJ;-><init>(LX/hc3;LX/hG4;J)V

    :cond_f
    return-object v6
.end method

.method public static A01(LX/hRY;)LX/hSJ;
    .locals 0

    iget-object p0, p0, LX/hRY;->A03:LX/hnr;

    invoke-virtual {p0}, LX/hnr;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hSJ;

    return-object p0
.end method


# virtual methods
.method public ByX()LX/hWq;
    .locals 1

    iget-object v0, p0, LX/hnr;->A01:LX/fkJ;

    return-object v0
.end method

.method public EoF(LX/hWq;LX/hWq;LX/hWq;)LX/hWq;
    .locals 0

    return-object p3
.end method

.method public FxI(LX/hWq;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.foundation.text.input.internal.TextFieldLayoutStateCache.CacheRecord"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkJ;

    iput-object p1, p0, LX/hnr;->A01:LX/fkJ;

    return-void
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LX/hnr;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hBm;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/hnr;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hBx;

    if-eqz v0, :cond_0

    invoke-static {v0, v2, p0}, LX/hnr;->A00(LX/hBx;LX/hBm;LX/hnr;)LX/hSJ;

    move-result-object v1

    :cond_0
    return-object v1
.end method
