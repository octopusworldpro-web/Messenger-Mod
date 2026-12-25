.class public final LX/flk;
.super LX/hGw;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/ggL;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:LX/fln;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/flp;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/flp;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/flk;-><init>(LX/flp;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/flp;)V
    .locals 7

    invoke-direct {p0}, LX/hGw;-><init>()V

    const-wide/16 v1, 0x0

    new-instance v0, LX/hbM;

    invoke-direct {v0, v1, v2}, LX/hbM;-><init>(J)V

    sget-object v6, LX/hnl;->A00:LX/hnl;

    invoke-static {v6, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/flk;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/flk;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x0

    new-instance v3, LX/fln;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/fln;->A06:LX/flp;

    const/4 v4, 0x2

    new-instance v0, LX/iaQ;

    invoke-direct {v0, v3, v4}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, LX/flp;->A0B:Lkotlin/jvm/functions/Function1;

    const-string v0, ""

    iput-object v0, v3, LX/fln;->A07:Ljava/lang/String;

    const/4 v4, 0x1

    iput-boolean v4, v3, LX/fln;->A0A:Z

    new-instance v0, LX/h8K;

    invoke-direct {v0}, LX/h8K;-><init>()V

    iput-object v0, v3, LX/fln;->A05:LX/h8K;

    const/4 v0, 0x6

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v3, LX/fln;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v5}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/fln;->A03:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/hbM;

    invoke-direct {v0, v1, v2}, LX/hbM;-><init>(J)V

    invoke-static {v6, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/fln;->A04:Landroidx/compose/runtime/MutableState;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, v3, LX/fln;->A02:J

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v3, LX/fln;->A00:F

    iput v2, v3, LX/fln;->A01:F

    const/4 v1, 0x3

    new-instance v0, LX/iaQ;

    invoke-direct {v0, v3, v1}, LX/iaQ;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fln;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Shm;

    invoke-direct {v0, p0, v4}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/fln;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, p0, LX/flk;->A05:LX/fln;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/hnj;->A00:LX/hnj;

    invoke-static {v0, v1}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/flk;->A03:Landroidx/compose/runtime/MutableState;

    iput v2, p0, LX/flk;->A00:F

    return-void
.end method
