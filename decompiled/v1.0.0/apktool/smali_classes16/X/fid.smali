.class public final LX/fid;
.super Landroidx/compose/foundation/pager/PagerState;
.source ""


# static fields
.field public static final A01:LX/il5;


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x3

    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/fea;->A01(I)LX/fea;

    move-result-object v0

    invoke-static {v0, v1}, LX/guW;->A00(Lkotlin/jvm/functions/Function1;LX/j4H;)LX/Fc3;

    move-result-object v0

    sput-object v0, LX/fid;->A01:LX/il5;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;FI)V
    .locals 11

    const/4 v6, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    float-to-double v0, p2

    const-wide/high16 v8, -0x4020000000000000L    # -0.5

    const/4 v7, 0x1

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    cmpg-double v2, v8, v0

    if-gtz v2, :cond_0

    const-wide/high16 v8, 0x3fe0000000000000L    # 0.5

    cmpg-double v2, v0, v8

    if-gtz v2, :cond_0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    sget-object v2, LX/hnl;->A00:LX/hnl;

    invoke-static {v2, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    new-instance v8, LX/gmk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/gmk;->A01:Landroidx/compose/foundation/pager/PagerState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, v8, LX/gmk;->A03:LX/Go5;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, p2}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v8, LX/gmk;->A02:LX/Go7;

    const/16 v4, 0x1e

    const/16 v1, 0x64

    new-instance v0, LX/hno;

    invoke-direct {v0, p3, v4, v1}, LX/hno;-><init>(III)V

    iput-object v0, v8, LX/gmk;->A00:LX/hno;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iput p3, p0, Landroidx/compose/foundation/pager/PagerState;->A02:I

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, Landroidx/compose/foundation/pager/PagerState;->A07:J

    const/16 v1, 0x23

    invoke-static {p0, v1}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v4

    new-instance v0, LX/FbK;

    invoke-direct {v0, v4}, LX/FbK;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0A:LX/inx;

    iput-boolean v7, p0, Landroidx/compose/foundation/pager/PagerState;->A0c:Z

    const/4 v7, -0x1

    iput v7, p0, Landroidx/compose/foundation/pager/PagerState;->A04:I

    sget-object v0, LX/hVn;->A00:LX/hpU;

    sget-object v4, LX/hnj;->A00:LX/hnj;

    invoke-static {v4, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0T:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/hVn;->A01:LX/hqq;

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0a:LX/irY;

    new-instance v0, LX/FbN;

    invoke-direct {v0}, LX/FbN;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0B:LX/iqW;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v7}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0M:LX/Go5;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p3}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0N:LX/Go5;

    const/16 v0, 0x22

    invoke-static {v2, p0, v0}, LX/ho5;->A01(LX/igi;Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0X:LX/igj;

    invoke-static {v2, p0, v1}, LX/ho5;->A01(LX/igi;Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Y:LX/igj;

    const/16 v7, 0x24

    invoke-static {p0, v7}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    new-instance v10, LX/hBn;

    invoke-direct {v10}, LX/hBn;-><init>()V

    iput-object v0, v10, LX/hBn;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, p0, Landroidx/compose/foundation/pager/PagerState;->A0G:LX/hBn;

    new-instance v1, LX/hmD;

    invoke-direct {v1, p0}, LX/hmD;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    iput-object v1, p0, Landroidx/compose/foundation/pager/PagerState;->A0L:LX/hmD;

    new-instance v0, LX/h2m;

    invoke-direct {v0, p0}, LX/h2m;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0K:LX/h2m;

    invoke-static {p0, v7}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v9

    new-instance v8, LX/fiX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/gmj;->A05:LX/ido;

    sget-object v0, LX/gz0;->A00:LX/fhi;

    const/4 v7, 0x6

    new-instance v0, LX/fhi;

    invoke-direct {v0, v7}, LX/fhi;-><init>(I)V

    iput-object v0, v8, LX/gmj;->A02:LX/fhi;

    sget-object v0, LX/2Ln;->A00:[I

    new-instance v0, LX/2Lo;

    invoke-direct {v0, v7}, LX/2Lo;-><init>(I)V

    iput-object v0, v8, LX/gmj;->A04:LX/2Lo;

    new-instance v0, LX/fhi;

    invoke-direct {v0, v7}, LX/fhi;-><init>(I)V

    iput-object v0, v8, LX/gmj;->A03:LX/fhi;

    const v7, 0x7fffffff

    iput v7, v8, LX/gmj;->A01:I

    const/high16 v0, -0x80000000

    iput v0, v8, LX/gmj;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/fiX;->A00:LX/ido;

    iput-object v10, v8, LX/fiX;->A01:LX/hBn;

    iput-object v9, v8, LX/fiX;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/ggE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/ggE;->A00:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/fiX;->A02:LX/ggE;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, p0, Landroidx/compose/foundation/pager/PagerState;->A0H:LX/fiX;

    new-instance v0, LX/h2l;

    invoke-direct {v0}, LX/h2l;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0D:LX/h2l;

    new-instance v0, LX/fnS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0C:LX/fnS;

    invoke-static {v2, v6}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0V:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hpi;

    invoke-direct {v0, p0}, LX/hpi;-><init>(Landroidx/compose/foundation/pager/PagerState;)V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Z:LX/iqp;

    invoke-static {v5, v7, v5, v7}, LX/FYn;->A06(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/foundation/pager/PagerState;->A09:J

    new-instance v0, LX/iK1;

    invoke-direct {v0}, LX/iK1;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0E:LX/iK1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0U:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0S:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0O:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0R:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/pager/PagerState;->A0Q:Landroidx/compose/runtime/MutableState;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, p1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/fid;->A00:Landroidx/compose/runtime/MutableState;

    return-void

    :cond_0
    const-string v1, "currentPageOffsetFraction "

    const-string v0, " is not within the range -0.5 to 0.5"

    invoke-static {v1, v0, p2}, LX/0PJ;->A0j(Ljava/lang/String;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
