.class public final Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final A07:Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

.field public A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

.field public A03:LX/1Cr;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    sget-object v1, Lcom/facebook/fbservice/results/DataFetchDisposition;->A0H:Lcom/facebook/fbservice/results/DataFetchDisposition;

    sget-object v3, LX/1Cr;->A0K:LX/1Cr;

    sget-object v2, Lcom/facebook/messaging/model/threads/ThreadsCollection;->A03:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    const-wide/16 v7, -0x1

    const/4 v4, 0x0

    new-instance v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;-><init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;J)V

    sput-object v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A07:Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    const/4 v0, 0x5

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/fbservice/results/DataFetchDisposition;Lcom/facebook/messaging/model/threads/ThreadsCollection;LX/1Cr;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iput-object p3, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A03:LX/1Cr;

    iput-object p2, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    if-nez p4, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p4

    :cond_0
    iput-object p4, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez p5, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p5

    :cond_1
    iput-object p5, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A06:Lcom/google/common/collect/ImmutableList;

    iput-wide p7, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A00:J

    if-nez p6, :cond_2

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object p6

    :cond_2
    iput-object p6, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A04:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v0, p1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A03:LX/1Cr;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A03:LX/1Cr;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 7

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A03:LX/1Cr;

    iget-object v2, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    iget-object v3, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v4, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    iget-object v5, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v6, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A06:Lcom/google/common/collect/ImmutableList;

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A01:Lcom/facebook/fbservice/results/DataFetchDisposition;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A03:LX/1Cr;

    iget-object v0, v0, LX/1Cr;->dbName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A02:Lcom/facebook/messaging/model/threads/ThreadsCollection;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    iget-wide v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/FetchMoreThreadsResult;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
