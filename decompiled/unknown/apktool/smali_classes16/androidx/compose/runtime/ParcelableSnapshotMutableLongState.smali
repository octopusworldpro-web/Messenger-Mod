.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;
.super LX/ho5;
.source ""

# interfaces
.implements LX/Go6;
.implements Landroid/os/Parcelable;
.implements LX/iqe;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/fkF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 4

    invoke-direct {p0}, LX/ho5;-><init>()V

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    new-instance v3, LX/fkF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/hWq;->A00:J

    iput-wide p1, v3, LX/fkF;->A00:J

    instance-of v0, v2, LX/fjt;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x1

    new-instance v0, LX/fkF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/hWq;->A00:J

    iput-wide p1, v0, LX/fkF;->A00:J

    iput-object v0, v3, LX/hWq;->A01:LX/hWq;

    :cond_0
    iput-object v3, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/fkF;

    return-void
.end method


# virtual methods
.method public ByX()LX/hWq;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/fkF;

    return-object v0
.end method

.method public COb()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/fkF;

    invoke-static {p0, v0}, LX/hdi;->A07(LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkF;

    iget-wide v0, v0, LX/fkF;->A00:J

    return-wide v0
.end method

.method public CyS()LX/igi;
    .locals 1

    sget-object v0, LX/hnl;->A00:LX/hnl;

    return-object v0
.end method

.method public FxI(LX/hWq;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableLongStateImpl.LongStateStateRecord"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkF;

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/fkF;

    return-void
.end method

.method public GOe(J)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/fkF;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v3

    check-cast v3, LX/fkF;

    iget-wide v1, v3, LX/fkF;->A00:J

    cmp-long v0, v1, p1

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/fkF;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0, v3}, LX/hdi;->A03(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkF;

    iput-wide p1, v0, LX/fkF;->A00:J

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
    .locals 2

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->GOe(J)V

    return-void
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic getValue()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->COb()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->A00:LX/fkF;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkF;

    const-string v4, "MutableLongState(value="

    iget-wide v2, v0, LX/fkF;->A00:J

    const-string v1, ")@"

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0PJ;->A0n(Ljava/lang/String;Ljava/lang/String;IJ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;->COb()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
