.class public final Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/4ni;

.field public A03:LX/4mM;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/UUID;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A05:Ljava/util/UUID;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableData;

    invoke-direct {v0, p1}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(Landroid/os/Parcel;)V

    iget-object v0, v0, Landroidx/work/multiprocess/parcelable/ParcelableData;->A00:LX/4ni;

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A02:LX/4ni;

    invoke-virtual {p1}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A04:Ljava/util/Set;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableRuntimeExtras;

    invoke-direct {v0, p1}, Landroidx/work/multiprocess/parcelable/ParcelableRuntimeExtras;-><init>(Landroid/os/Parcel;)V

    iget-object v0, v0, Landroidx/work/multiprocess/parcelable/ParcelableRuntimeExtras;->A00:LX/4mM;

    iput-object v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A03:LX/4mM;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A01:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(LX/4kf;LX/ihJ;LX/ihK;LX/5JJ;)Landroidx/work/WorkerParameters;
    .locals 10

    iget-object v9, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A05:Ljava/util/UUID;

    iget-object v8, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A02:LX/4ni;

    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A04:Ljava/util/Set;

    iget-object v7, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A03:LX/4mM;

    iget v6, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A01:I

    iget v5, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A00:I

    iget-object v4, p1, LX/4kf;->A08:Ljava/util/concurrent/Executor;

    iget-object v3, p1, LX/4kf;->A0A:LX/4JG;

    iget-object v2, p1, LX/4kf;->A06:LX/fbm;

    new-instance v1, Landroidx/work/WorkerParameters;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Landroidx/work/WorkerParameters;->A09:Ljava/util/UUID;

    iput-object v8, v1, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, Landroidx/work/WorkerParameters;->A08:Ljava/util/Set;

    iput-object v7, v1, Landroidx/work/WorkerParameters;->A06:LX/4mM;

    iput v6, v1, Landroidx/work/WorkerParameters;->A01:I

    iput v5, v1, Landroidx/work/WorkerParameters;->A00:I

    iput-object v4, v1, Landroidx/work/WorkerParameters;->A0A:Ljava/util/concurrent/Executor;

    iput-object v3, v1, Landroidx/work/WorkerParameters;->A0B:LX/4JG;

    iput-object p4, v1, Landroidx/work/WorkerParameters;->A07:LX/5JJ;

    iput-object v2, v1, Landroidx/work/WorkerParameters;->A05:LX/fbm;

    iput-object p3, v1, Landroidx/work/WorkerParameters;->A04:LX/ihK;

    iput-object p2, v1, Landroidx/work/WorkerParameters;->A03:LX/ihJ;

    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A05:Ljava/util/UUID;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A02:LX/4ni;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableData;

    invoke-direct {v0, v1}, Landroidx/work/multiprocess/parcelable/ParcelableData;-><init>(LX/4ni;)V

    invoke-virtual {v0, p1, p2}, Landroidx/work/multiprocess/parcelable/ParcelableData;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A04:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    iget-object v1, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A03:LX/4mM;

    new-instance v0, Landroidx/work/multiprocess/parcelable/ParcelableRuntimeExtras;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Landroidx/work/multiprocess/parcelable/ParcelableRuntimeExtras;->A00:LX/4mM;

    invoke-virtual {v0, p1, p2}, Landroidx/work/multiprocess/parcelable/ParcelableRuntimeExtras;->writeToParcel(Landroid/os/Parcel;I)V

    iget v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Landroidx/work/multiprocess/parcelable/ParcelableWorkerParameters;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
