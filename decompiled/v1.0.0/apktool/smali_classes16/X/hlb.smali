.class public final LX/hlb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/inx;


# static fields
.field public static final A0A:LX/il5;


# instance fields
.field public A00:F

.field public A01:LX/Go5;

.field public final A02:LX/iqW;

.field public final A03:LX/Go5;

.field public final A04:LX/Go5;

.field public final A05:LX/Go5;

.field public final A06:LX/h2i;

.field public final A07:LX/inx;

.field public final A08:LX/igj;

.field public final A09:LX/igj;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, LX/iMW;->A00(I)LX/iMW;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v1, v0}, LX/fea;->A00(LX/j4H;I)LX/Fc3;

    move-result-object v0

    sput-object v0, LX/hlb;->A0A:LX/il5;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/hlb;->A04:LX/Go5;

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/hlb;->A05:LX/Go5;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/hlb;->A03:LX/Go5;

    new-instance v0, LX/FbN;

    invoke-direct {v0}, LX/FbN;-><init>()V

    iput-object v0, p0, LX/hlb;->A02:LX/iqW;

    const v1, 0x7fffffff

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;-><init>(I)V

    iput-object v0, p0, LX/hlb;->A01:LX/Go5;

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v1

    new-instance v0, LX/FbK;

    invoke-direct {v0, v1}, LX/FbK;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/hlb;->A07:LX/inx;

    new-instance v0, LX/h2i;

    invoke-direct {v0, p0}, LX/h2i;-><init>(LX/hlb;)V

    iput-object v0, p0, LX/hlb;->A06:LX/h2i;

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/fk9;

    invoke-direct {v0, v1, v2}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/hlb;->A09:LX/igj;

    const/16 v0, 0xf

    invoke-static {v1, p0, v0}, LX/ho5;->A01(LX/igi;Ljava/lang/Object;I)LX/fk9;

    move-result-object v0

    iput-object v0, p0, LX/hlb;->A08:LX/igj;

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 5

    iget-object v0, p0, LX/hlb;->A01:LX/Go5;

    invoke-interface {v0, p1}, LX/Go5;->GMk(I)V

    invoke-static {}, Landroidx/compose/runtime/snapshots/Snapshot;->A04()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    invoke-static {v4}, LX/faq;->A0z(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v3

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A05(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    :try_start_0
    iget-object v1, p0, LX/hlb;->A04:LX/Go5;

    invoke-interface {v1}, LX/Go5;->CF9()I

    move-result v0

    if-le v0, p1, :cond_0

    invoke-interface {v1, p1}, LX/Go5;->GMk(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->A09(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public Aor(F)F
    .locals 1

    iget-object v0, p0, LX/hlb;->A07:LX/inx;

    invoke-interface {v0, p1}, LX/inx;->Aor(F)F

    move-result v0

    return v0
.end method

.method public BNd()Z
    .locals 1

    iget-object v0, p0, LX/hlb;->A08:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    return v0
.end method

.method public BNe()Z
    .locals 1

    iget-object v0, p0, LX/hlb;->A09:LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    return v0
.end method

.method public EZD()Z
    .locals 1

    iget-object v0, p0, LX/hlb;->A07:LX/inx;

    invoke-interface {v0}, LX/inx;->EZD()Z

    move-result v0

    return v0
.end method

.method public GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LX/hlb;->A07:LX/inx;

    invoke-interface {v0, p1, p2, p3}, LX/inx;->GDB(LX/EDs;LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
