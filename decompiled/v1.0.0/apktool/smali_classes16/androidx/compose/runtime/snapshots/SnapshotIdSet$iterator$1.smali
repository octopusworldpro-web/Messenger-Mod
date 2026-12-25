.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1"
    f = "SnapshotIdSet.kt"
    l = {
        0xfc,
        0x100,
        0x107
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public I$0:I

.field public I$1:I

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/iAL;


# direct methods
.method public constructor <init>(LX/iAL;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:LX/iAL;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 2

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:LX/iAL;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(LX/iAL;LX/4I3;)V

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v8, p0

    iget v0, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    const/4 v10, 0x0

    const/4 v9, 0x3

    const/4 v11, 0x2

    const/16 v6, 0x40

    const/4 v5, 0x0

    const-wide/16 v16, 0x0

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v13, :cond_2

    if-eq v0, v11, :cond_5

    if-ne v0, v9, :cond_8

    iget v5, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    iget-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/5zf;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v14, 0x1

    :cond_0
    add-int/lit8 v5, v5, 0x1

    if-ge v5, v6, :cond_9

    :goto_0
    iget-object v11, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:LX/iAL;

    iget-wide v0, v11, LX/iAL;->A02:J

    shl-long v2, v14, v5

    and-long/2addr v0, v2

    cmp-long v2, v0, v16

    if-eqz v2, :cond_0

    iget-wide v2, v11, LX/iAL;->A00:J

    int-to-long v0, v5

    add-long/2addr v2, v0

    const-wide/16 v0, 0x40

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    iput v5, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    iput v9, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    invoke-virtual {v4, v0, v8}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/5zf;

    iget-object v0, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:LX/iAL;

    iget-object v12, v0, LX/iAL;->A03:[J

    if-eqz v12, :cond_4

    array-length v3, v12

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    aget-wide v0, v12, v2

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    iput-object v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    iput v2, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    iput v3, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$1:I

    iput v13, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    invoke-virtual {v4, v0, v8}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget v3, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$1:I

    iget v2, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    iget-object v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    check-cast v12, [J

    iget-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/5zf;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    const-wide/16 v14, 0x1

    iget-object v0, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:LX/iAL;

    iget-wide v0, v0, LX/iAL;->A01:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_7

    const/4 v12, 0x0

    :goto_2
    iget-object v13, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:LX/iAL;

    iget-wide v0, v13, LX/iAL;->A01:J

    shl-long v2, v14, v12

    and-long/2addr v0, v2

    cmp-long v2, v0, v16

    if-eqz v2, :cond_6

    iget-wide v2, v13, LX/iAL;->A00:J

    int-to-long v0, v12

    add-long/2addr v2, v0

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    iput-object v10, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    iput v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    iput v11, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    invoke-virtual {v4, v0, v8}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :cond_5
    iget v12, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    iget-object v4, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/5zf;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-wide/16 v14, 0x1

    :cond_6
    add-int/lit8 v12, v12, 0x1

    if-ge v12, v6, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:LX/iAL;

    iget-wide v0, v0, LX/iAL;->A02:J

    cmp-long v2, v0, v16

    if-eqz v2, :cond_9

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
