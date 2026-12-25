.class public final Landroidx/compose/runtime/ParcelableSnapshotMutableState;
.super LX/ho5;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements LX/iqe;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/fkG;

.field public final A01:LX/igi;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/heu;

    invoke-direct {v0}, LX/heu;-><init>()V

    sput-object v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/igi;Ljava/lang/Object;)V
    .locals 4

    invoke-direct {p0}, LX/ho5;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A01:LX/igi;

    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/Snapshot;->A0B()J

    move-result-wide v0

    new-instance v3, LX/fkG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v3, LX/hWq;->A00:J

    iput-object p2, v3, LX/fkG;->A00:Ljava/lang/Object;

    instance-of v0, v2, LX/fjt;

    if-nez v0, :cond_0

    const-wide/16 v1, 0x1

    new-instance v0, LX/fkG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v0, LX/hWq;->A00:J

    iput-object p2, v0, LX/fkG;->A00:Ljava/lang/Object;

    iput-object v0, v3, LX/hWq;->A01:LX/hWq;

    :cond_0
    iput-object v3, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/fkG;

    return-void
.end method


# virtual methods
.method public ByX()LX/hWq;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/fkG;

    return-object v0
.end method

.method public CyS()LX/igi;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A01:LX/igi;

    return-object v0
.end method

.method public FxI(LX/hWq;)V
    .locals 1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutableStateImpl.StateStateRecord<T of androidx.compose.runtime.SnapshotMutableStateImpl>"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/fkG;

    iput-object p1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/fkG;

    return-void
.end method

.method public GXE(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/fkG;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v3

    check-cast v3, LX/fkG;

    iget-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A01:LX/igi;

    iget-object v0, v3, LX/fkG;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0, p1}, LX/igi;->Atz(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/fkG;

    sget-object v2, LX/hdi;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-static {}, LX/hdi;->A00()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v1

    invoke-static {v1, p0, v0, v3}, LX/hdi;->A03(Landroidx/compose/runtime/snapshots/Snapshot;LX/imW;LX/hWq;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkG;

    iput-object p1, v0, LX/fkG;->A00:Ljava/lang/Object;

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

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/fkG;

    invoke-static {p0, v0}, LX/hdi;->A07(LX/imW;LX/hWq;)LX/hWq;

    move-result-object v0

    check-cast v0, LX/fkG;

    iget-object v0, v0, LX/fkG;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A00:LX/fkG;

    invoke-static {v0}, LX/hdi;->A08(LX/hWq;)LX/hWq;

    move-result-object v2

    check-cast v2, LX/fkG;

    const-string v0, "MutableState(value="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/fkG;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {p0, v1}, LX/fas;->A0Z(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeValue(Ljava/lang/Object;)V

    iget-object v1, p0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->A01:LX/igi;

    sget-object v0, LX/hnj;->A00:LX/hnj;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    sget-object v0, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, LX/hnk;->A00:LX/hnk;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    goto :goto_0

    :cond_2
    const-string v0, "Only known types of MutableState\'s SnapshotMutationPolicy are supported"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
