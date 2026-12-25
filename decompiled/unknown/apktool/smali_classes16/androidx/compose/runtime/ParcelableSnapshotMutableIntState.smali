.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;
.super LX/ho5;
.source ""

# interfaces
.implements LX/Go5;
.implements Landroid/os/Parcelable;
.implements LX/iqe;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/fkE;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 4

    invoke-direct {p0}, LX/ho5;-><init>()V

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    new-instance v3, LX/fkE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/hWq;->A00:J

    iput p1, v3, LX/fkE;->A00:I

    instance-of v0, v2, LX/fjt;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x1

    new-instance v0, LX/fkE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/hWq;->A00:J

    iput p1, v0, LX/fkE;->A00:I

    iput-object v0, v3, LX/hWq;->A01:LX/hWq;

    :cond_0
    iput-object v3, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/fkE;

    return-void
.end method


# virtual methods
.method public ByX()LX/hWq;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/fkE;

    return-object v0
.end method

.method public CF9()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/fkE;

    invoke-static {p0, v0}, LX/hdi;->A07(LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkE;

    iget v0, v0, LX/fkE;->A00:I

    return v0
.end method

.method public CyS()LX/igi;
    .locals 1

    sget-object v0, LX/hnl;->A00:LX/hnl;

    return-object v0
.end method

.method public FxI(LX/hWq;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableIntStateImpl.IntStateStateRecord"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkE;

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/fkE;

    return-void
.end method

.method public GMk(I)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/fkE;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v3

    check-cast v3, LX/fkE;

    iget v0, v3, LX/fkE;->A00:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/fkE;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0, v3}, LX/hdi;->A03(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkE;

    iput p1, v0, LX/fkE;->A00:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    invoke-static {v1, p0}, LX/hdi;->A0G(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic GXE(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->GMk(I)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->CF9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->A00:LX/fkE;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkE;

    const-string v3, "MutableIntState(value="

    iget v2, v0, LX/fkE;->A00:I

    const-string v1, ")@"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v2, v0, v3, v1}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;->CF9()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
