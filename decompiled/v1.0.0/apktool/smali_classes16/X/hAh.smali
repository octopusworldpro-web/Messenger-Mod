.class public final LX/hAh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/hnp;

.field public A01:LX/3F6;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/h2O;->A02:LX/Ggk;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v3

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v8, 0x0

    move-object v0, v2

    check-cast v0, LX/hl3;

    iget-object v0, v0, LX/hl3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gt9;

    new-instance v0, LX/hnp;

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, LX/hnp;-><init>(LX/gt9;LX/Ggk;Ljava/lang/Object;JJZ)V

    iput-object v0, p0, LX/hAh;->A00:LX/hnp;

    return-void
.end method


# virtual methods
.method public final A00(LX/irY;LX/DxS;F)V
    .locals 15

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v0

    move/from16 v4, p3

    cmpg-float v0, p3, v0

    if-lez v0, :cond_3

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A0F()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    :goto_0
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    goto :goto_1

    :cond_0
    move-object v2, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/hAh;->A00:LX/hnp;

    invoke-static {v0}, LX/hnp;->A00(LX/hnp;)F

    move-result v6

    iget-object v0, p0, LX/hAh;->A01:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v5, p0, LX/hAh;->A00:LX/hnp;

    iget-boolean v0, v5, LX/hnp;->A03:Z

    if-eqz v0, :cond_2

    sub-float v6, v6, p3

    const/16 v4, 0x1e

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v4}, LX/hHG;->A01(LX/hnp;FFI)LX/hnp;

    move-result-object v6

    :goto_2
    iput-object v6, p0, LX/hAh;->A00:LX/hnp;

    const/4 v0, 0x5

    move-object/from16 v4, p2

    invoke-static {p0, v4, v0}, LX/iXC;->A03(Ljava/lang/Object;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/hAh;->A01:LX/3F6;

    goto :goto_3

    :cond_2
    sget-object v8, LX/h2O;->A02:LX/Ggk;

    neg-float v0, v4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide/high16 v10, -0x8000000000000000L

    const/4 v14, 0x0

    new-instance v6, LX/hnp;

    move-wide v12, v10

    invoke-direct/range {v6 .. v14}, LX/hnp;-><init>(LX/gt9;LX/Ggk;Ljava/lang/Object;JJZ)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v3, v1, v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_3
    return-void
.end method
