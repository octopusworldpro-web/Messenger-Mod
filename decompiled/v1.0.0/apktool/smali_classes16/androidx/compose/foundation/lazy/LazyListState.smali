.class public final Landroidx/compose/foundation/lazy/LazyListState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inx;


# static fields
.field public static final A0P:LX/il5;


# instance fields
.field public A00:F

.field public A01:LX/hpS;

.field public A02:LX/ih2;

.field public A03:Z

.field public A04:Z

.field public A05:I

.field public A06:Z

.field public final A07:LX/inx;

.field public final A08:LX/iqW;

.field public final A09:LX/idi;

.field public final A0A:LX/hWJ;

.field public final A0B:LX/fnS;

.field public final A0C:LX/h2l;

.field public final A0D:LX/hQ9;

.field public final A0E:LX/iK1;

.field public final A0F:LX/hBn;

.field public final A0G:LX/hAh;

.field public final A0H:Landroidx/compose/runtime/MutableState;

.field public final A0I:Landroidx/compose/runtime/MutableState;

.field public final A0J:Landroidx/compose/runtime/MutableState;

.field public final A0K:Landroidx/compose/runtime/MutableState;

.field public final A0L:Landroidx/compose/runtime/MutableState;

.field public final A0M:LX/iqp;

.field public final A0N:LX/igO;

.field public final A0O:LX/h2j;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x1

    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    invoke-static {v0, v1}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/il5;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 536870912
    const/4 v2, 0x0

    .line 536870913
    const/4 v0, 0x2

    .line 536870914
    new-instance v1, LX/hm4;

    .line 536870915
    .line 536870916
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 536870917
    .line 536870918
    .line 536870919
    iput v0, v1, LX/hm4;->A02:I

    .line 536870920
    .line 536870921
    const/4 v0, -0x1

    .line 536870922
    iput v0, v1, LX/hm4;->A01:I

    .line 536870923
    .line 536870924
    iput v0, v1, LX/hm4;->A03:I

    .line 536870925
    .line 536870926
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870927
    .line 536870928
    invoke-direct {p0, v1, v2, v2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/idi;II)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    new-instance v1, LX/hm4;

    .line 268435458
    .line 268435459
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput v0, v1, LX/hm4;->A02:I

    .line 268435463
    .line 268435464
    const/4 v0, -0x1

    .line 268435465
    iput v0, v1, LX/hm4;->A01:I

    .line 268435466
    .line 268435467
    iput v0, v1, LX/hm4;->A03:I

    .line 268435468
    .line 268435469
    const/4 v0, 0x0

    .line 268435470
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435471
    .line 268435472
    invoke-direct {p0, v1, p1, p2}, Landroidx/compose/foundation/lazy/LazyListState;-><init>(LX/idi;II)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(LX/idi;II)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/idi;

    new-instance v0, LX/hWJ;

    invoke-direct {v0, p2, p3}, LX/hWJ;-><init>(II)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    sget-object v0, LX/hJg;->A00:LX/hpS;

    sget-object v4, LX/hnj;->A00:LX/hnj;

    invoke-static {v4, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/FbN;

    invoke-direct {v0}, LX/FbN;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A08:LX/iqW;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    new-instance v0, LX/FbK;

    invoke-direct {v0, v1}, LX/FbK;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/inx;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    new-instance v0, LX/hpg;

    invoke-direct {v0, p0}, LX/hpg;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0M:LX/iqp;

    new-instance v0, LX/fnS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/fnS;

    new-instance v0, LX/hQ9;

    invoke-direct {v0}, LX/hQ9;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/hQ9;

    new-instance v0, LX/h2l;

    invoke-direct {v0}, LX/h2l;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0C:LX/h2l;

    const/4 v2, 0x0

    new-instance v1, LX/iLu;

    invoke-direct {v1, p0, p2, v2}, LX/iLu;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/hBn;

    invoke-direct {v0}, LX/hBn;-><init>()V

    iput-object v1, v0, LX/hBn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/hBn;

    new-instance v0, LX/hm3;

    invoke-direct {v0, p0}, LX/hm3;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0N:LX/igO;

    new-instance v0, LX/h2j;

    invoke-direct {v0, p0}, LX/h2j;-><init>(Landroidx/compose/foundation/lazy/LazyListState;)V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0O:LX/h2j;

    new-instance v0, LX/iK1;

    invoke-direct {v0}, LX/iK1;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0E:LX/iK1;

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0L:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hAh;

    invoke-direct {v0}, LX/hAh;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/hAh;

    return-void
.end method

.method public static final A00(LX/igN;Landroidx/compose/foundation/lazy/LazyListState;F)V
    .locals 7

    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    if-eqz v0, :cond_4

    iget-object v3, p1, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/idi;

    iget-object v6, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0N:LX/igO;

    check-cast v3, LX/hm4;

    move-object v4, p0

    check-cast v4, LX/hpS;

    iget-object v5, v4, LX/hpS;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v2

    invoke-static {p0, v2}, LX/hm4;->A00(LX/igN;Z)I

    move-result v1

    if-ltz v1, :cond_3

    iget v0, v4, LX/hpS;->A05:I

    if-ge v1, v0, :cond_3

    iget v0, v3, LX/hm4;->A01:I

    if-eq v1, v0, :cond_2

    iget-boolean v0, v3, LX/hm4;->A05:Z

    if-eq v0, v2, :cond_1

    const/4 v0, -0x1

    iput v0, v3, LX/hm4;->A01:I

    iget-object v0, v3, LX/hm4;->A04:LX/ikz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/ikz;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/hm4;->A04:LX/ikz;

    :cond_1
    iput-boolean v2, v3, LX/hm4;->A05:Z

    iput v1, v3, LX/hm4;->A01:I

    invoke-interface {v6, v1}, LX/igO;->GD1(I)LX/ikz;

    move-result-object v0

    iput-object v0, v3, LX/hm4;->A04:LX/ikz;

    :cond_2
    if-eqz v2, :cond_5

    invoke-static {v5}, LX/Vlv;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    iget v2, v4, LX/hpS;->A04:I

    check-cast v0, LX/hmM;

    iget v1, v0, LX/hmM;->A04:I

    iget v0, v0, LX/hmM;->A05:I

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    iget v0, v4, LX/hpS;->A06:I

    sub-int/2addr v1, v0

    int-to-float v1, v1

    neg-float v0, p2

    cmpg-float v0, v1, v0

    :goto_0
    if-gez v0, :cond_3

    iget-object v0, v3, LX/hm4;->A04:LX/ikz;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/ikz;->ElT()V

    :cond_3
    iput p2, v3, LX/hm4;->A00:F

    :cond_4
    return-void

    :cond_5
    invoke-static {v5}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/idh;

    iget v1, v4, LX/hpS;->A07:I

    check-cast v0, LX/hmM;

    iget v0, v0, LX/hmM;->A04:I

    sub-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, v0, p2

    goto :goto_0
.end method

.method public static final A01(LX/hpS;Landroidx/compose/foundation/lazy/LazyListState;ZZ)V
    .locals 11

    iget-object v1, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0F:LX/hBn;

    iget-object v5, p0, LX/hpS;->A0D:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, LX/hBn;->A00:I

    if-nez p2, :cond_2

    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    if-eqz v0, :cond_3

    iput-object p0, p1, Landroidx/compose/foundation/lazy/LazyListState;->A01:LX/hpS;

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    iget-object v5, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/hAh;

    iget-object v0, v5, LX/hAh;->A00:LX/hnp;

    invoke-static {v0}, LX/hnp;->A00(LX/hnp;)F

    move-result v0

    const/4 v7, 0x0

    cmpg-float v0, v0, v7

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/hpS;->A0A:LX/hmM;

    if-eqz v0, :cond_1

    iget v1, v0, LX/hmM;->A01:I

    iget-object v6, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v0, v6, LX/hWJ;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/hpS;->A03:I

    iget-object v0, v6, LX/hWJ;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v1, v5, LX/hAh;->A01:LX/3F6;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v8, LX/h2O;->A02:LX/Ggk;

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v7, 0x0

    const-wide/high16 v10, -0x8000000000000000L

    const/4 p3, 0x0

    new-instance v6, LX/hnp;

    move-wide p1, v10

    invoke-direct/range {v6 .. v14}, LX/hnp;-><init>(LX/gt9;LX/Ggk;Ljava/lang/Object;JJZ)V

    iput-object v6, v5, LX/hAh;->A00:LX/hnp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, Landroidx/compose/foundation/lazy/LazyListState;->A04:Z

    :cond_3
    iget-object v4, p0, LX/hpS;->A0A:LX/hmM;

    const/4 v1, 0x0

    if-eqz v4, :cond_4

    iget v0, v4, LX/hmM;->A01:I

    if-nez v0, :cond_5

    :cond_4
    iget v0, p0, LX/hpS;->A03:I

    if-eqz v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget-object v0, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-boolean v1, p0, LX/hpS;->A0F:Z

    iget-object v0, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget v1, p1, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    iget v0, p0, LX/hpS;->A00:F

    sub-float/2addr v1, v0

    iput v1, p1, Landroidx/compose/foundation/lazy/LazyListState;->A00:F

    iget-object v0, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    if-eqz p3, :cond_9

    iget-object v3, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget v2, p0, LX/hpS;->A03:I

    int-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_13

    iget-object v0, v3, LX/hWJ;->A04:LX/Go5;

    invoke-interface {v0, v2}, LX/Go5;->GMk(I)V

    :cond_7
    :goto_0
    if-eqz p2, :cond_8

    iget-object v3, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0G:LX/hAh;

    iget v2, p0, LX/hpS;->A01:F

    iget-object v1, p0, LX/hpS;->A0C:LX/irY;

    iget-object v0, p0, LX/hpS;->A0E:LX/DxS;

    invoke-virtual {v3, v1, v0, v2}, LX/hAh;->A00(LX/irY;LX/DxS;F)V

    :cond_8
    iget v0, p1, Landroidx/compose/foundation/lazy/LazyListState;->A05:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Landroidx/compose/foundation/lazy/LazyListState;->A05:I

    return-void

    :cond_9
    invoke-static {v5}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hmM;

    invoke-static {v5}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/hmM;

    const-wide/16 v2, -0x1

    if-eqz v0, :cond_12

    iget v0, v0, LX/hmM;->A01:I

    int-to-long v0, v0

    :goto_1
    const-string v6, "firstVisibleItem:index"

    invoke-static {v6, v0, v1}, LX/gvc;->A00(Ljava/lang/String;J)V

    if-eqz v7, :cond_a

    iget v0, v7, LX/hmM;->A01:I

    int-to-long v2, v0

    :cond_a
    const-string v0, "lastVisibleItem:index"

    invoke-static {v0, v2, v3}, LX/gvc;->A00(Ljava/lang/String;J)V

    iget-object v6, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/hmM;->A0D:Ljava/lang/Object;

    :goto_2
    iput-object v0, v6, LX/hWJ;->A00:Ljava/lang/Object;

    iget-boolean v0, v6, LX/hWJ;->A01:Z

    if-nez v0, :cond_b

    iget v0, p0, LX/hpS;->A05:I

    if-lez v0, :cond_d

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/hWJ;->A01:Z

    iget v3, p0, LX/hpS;->A03:I

    int-to-float v2, v3

    const/4 v1, 0x0

    const/4 v0, 0x0

    cmpl-float v1, v2, v1

    if-ltz v1, :cond_13

    if-eqz v4, :cond_c

    iget v0, v4, LX/hmM;->A01:I

    :cond_c
    invoke-static {v6, v0, v3}, LX/hWJ;->A00(LX/hWJ;II)V

    :cond_d
    iget-boolean v0, p1, Landroidx/compose/foundation/lazy/LazyListState;->A06:Z

    if-eqz v0, :cond_7

    iget-object v4, p1, Landroidx/compose/foundation/lazy/LazyListState;->A09:LX/idi;

    iget-object v3, p1, Landroidx/compose/foundation/lazy/LazyListState;->A0N:LX/igO;

    check-cast v4, LX/hm4;

    iget v2, v4, LX/hm4;->A01:I

    iget-boolean v1, v4, LX/hm4;->A05:Z

    const/4 v0, -0x1

    if-eq v2, v0, :cond_f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0, v1}, LX/hm4;->A00(LX/igN;Z)I

    move-result v0

    if-eq v2, v0, :cond_f

    const/4 v0, -0x1

    iput v0, v4, LX/hm4;->A01:I

    iget-object v0, v4, LX/hm4;->A04:LX/ikz;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/ikz;->cancel()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, v4, LX/hm4;->A04:LX/ikz;

    :cond_f
    iget v2, p0, LX/hpS;->A05:I

    iget v6, v4, LX/hm4;->A03:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_10

    iget v0, v4, LX/hm4;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_10

    if-eq v6, v2, :cond_10

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, v4, LX/hm4;->A00:F

    cmpg-float v0, v0, v1

    invoke-static {v0}, LX/Sfw;->A1Y(I)Z

    move-result v0

    invoke-static {p0, v0}, LX/hm4;->A00(LX/igN;Z)I

    move-result v0

    if-ltz v0, :cond_10

    if-ge v0, v2, :cond_10

    iput v0, v4, LX/hm4;->A01:I

    invoke-interface {v3, v0}, LX/igO;->GD1(I)LX/ikz;

    move-result-object v0

    iput-object v0, v4, LX/hm4;->A04:LX/ikz;

    :cond_10
    iput v2, v4, LX/hm4;->A03:I

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_13
    const-string/jumbo v0, "scrollOffset should be non-negative"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02()LX/igN;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/igN;

    return-object v0
.end method

.method public final A03(LX/4I3;II)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/iWu;

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/iWu;-><init>(Ljava/lang/Object;LX/4I3;III)V

    sget-object v0, LX/EDs;->A02:LX/EDs;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A04(LX/4I3;II)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/iWt;

    move-object v2, p0

    move v4, p2

    move v5, p3

    invoke-direct/range {v1 .. v6}, LX/iWt;-><init>(Ljava/lang/Object;LX/4I3;III)V

    sget-object v0, LX/EDs;->A02:LX/EDs;

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/foundation/lazy/LazyListState;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final A05(II)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hpS;

    iget-object v3, v0, LX/hpS;->A0E:LX/DxS;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v2, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A06(IIZ)V

    return-void
.end method

.method public final A06(IIZ)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0A:LX/hWJ;

    iget-object v0, v2, LX/hWJ;->A03:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-ne v0, p1, :cond_0

    iget-object v0, v2, LX/hWJ;->A04:LX/Go5;

    invoke-interface {v0}, LX/Go5;->CF9()I

    move-result v0

    if-eq v0, p2, :cond_1

    :cond_0
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0D:LX/hQ9;

    invoke-static {v1}, LX/hQ9;->A00(LX/hQ9;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/hQ9;->A00:LX/igR;

    :cond_1
    invoke-static {v2, p1, p2}, LX/hWJ;->A00(LX/hWJ;II)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/hWJ;->A00:Ljava/lang/Object;

    if-eqz p3, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A02:LX/ih2;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/ih2;->Ayu()V

    :cond_2
    return-void

    :cond_3
    iget-object v1, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0K:Landroidx/compose/runtime/MutableState;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public Aor(F)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/inx;

    invoke-interface {v0, p1}, LX/inx;->Aor(F)F

    move-result v0

    return v0
.end method

.method public BNd()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0H:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public BNe()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0I:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public EZD()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    return v0
.end method

.method public GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x2

    instance-of v0, p2, LX/iW4;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/iW4;

    iget v0, v4, LX/iW4;->$t:I

    if-ne v0, v5, :cond_4

    iget v2, v4, LX/iW4;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iW4;->A00:I

    :goto_0
    iget-object v1, v4, LX/iW4;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iW4;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v2, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0J:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/hJg;->A00:LX/hpS;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A0B:LX/fnS;

    invoke-static {p1, p3, v4, v2}, LX/iW4;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/iW4;I)V

    invoke-virtual {v0, v4}, LX/fnS;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object p3, v4, LX/iW4;->A02:Ljava/lang/Object;

    check-cast p3, LX/j4H;

    iget-object p1, v4, LX/iW4;->A01:Ljava/lang/Object;

    check-cast p1, LX/EDs;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Landroidx/compose/foundation/lazy/LazyListState;->A07:LX/inx;

    invoke-static {v4, v5}, LX/iW4;->A05(LX/iW4;I)V

    invoke-interface {v0, p1, v4, p3}, LX/inx;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {p0, p2, v5}, LX/iW4;->A01(Ljava/lang/Object;LX/4I3;I)LX/iW4;

    move-result-object v4

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
