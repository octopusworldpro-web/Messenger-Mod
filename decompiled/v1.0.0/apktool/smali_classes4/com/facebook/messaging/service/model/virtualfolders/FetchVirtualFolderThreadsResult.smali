.class public final Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A06:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public static volatile A07:Lcom/facebook/messaging/model/threads/ThreadsCollection;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:LX/5s6;

.field public final A02:Lcom/google/common/collect/ImmutableList;

.field public final A03:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public final A04:Lcom/facebook/messaging/model/threads/ThreadsCollection;

.field public final A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x10

    new-instance v0, LX/7XC;

    invoke-direct {v0, v1}, LX/7XC;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/19x;->A0J(Ljava/lang/Object;)Ljava/lang/ClassLoader;

    move-result-object v4

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A03:Lcom/facebook/fbservice/results/DataFetchDisposition;

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    :cond_0
    iput-object v1, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A04:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v2, :cond_2

    invoke-static {p1, v4, v1, v0}, LX/19y;->A01(Landroid/os/Parcel;Ljava/lang/ClassLoader;Ljava/util/AbstractCollection;I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A03:Lcom/facebook/fbservice/results/DataFetchDisposition;

    goto :goto_0

    :cond_2
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, LX/5s6;->values()[LX/5s6;

    move-result-object v1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    aget-object v0, v1, v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01:LX/5s6;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    :goto_2
    if-ge v3, v1, :cond_3

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A05:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/5s6;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p6, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00:J

    iput-object p1, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A03:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object p2, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A04:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iput-object p4, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01:LX/5s6;

    invoke-static {p5}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/fbservice/results/DataFetchDisposition;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A05:Ljava/util/Set;

    const-string v0, "disposition"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A03:Lcom/facebook/fbservice/results/DataFetchDisposition;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A06:Lcom/facebook/fbservice/results/DataFetchDisposition;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A06:Lcom/facebook/fbservice/results/DataFetchDisposition;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    sput-object v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A06:Lcom/facebook/fbservice/results/DataFetchDisposition;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A06:Lcom/facebook/fbservice/results/DataFetchDisposition;

    return-object v0
.end method

.method public A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;
    .locals 3

    iget-object v1, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A05:Ljava/util/Set;

    const-string/jumbo v0, "threadsCollection"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A04:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A07:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A07:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/model/threads/ThreadsCollection;-><init>(Lcom/google/common/collect/ImmutableList;Z)V

    sput-object v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A07:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A07:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;

    iget-wide v3, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00()Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00()Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01:LX/5s6;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01:LX/5s6;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00()Lcom/facebook/fbservice/results/DataFetchDisposition;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01()Lcom/facebook/messaging/model/threads/ThreadsCollection;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01:LX/5s6;

    if-nez v0, :cond_0

    const/4 v1, -0x1

    :goto_0
    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A03:Lcom/facebook/fbservice/results/DataFetchDisposition;

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A04:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/model/threads/ThreadsCollection;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A01:LX/5s6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v1, p0, Lcom/facebook/messaging/service/model/virtualfolders/FetchVirtualFolderThreadsResult;->A05:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    return-void
.end method
