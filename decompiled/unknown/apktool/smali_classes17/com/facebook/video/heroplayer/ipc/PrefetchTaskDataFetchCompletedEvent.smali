.class public final Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;
.super LX/cLj;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final serialVersionUID:J = 0x79a512100bfe7eeaL


# instance fields
.field public mBytesCalculationOrigin:Ljava/lang/String;

.field public mDurationPrefetchedMs:J

.field public mIsFollowupPrefetch:Ljava/lang/String;

.field public mNetworkBytesPrefetched:J

.field public mStreamType:Ljava/lang/String;

.field public mTotalBytesPrefetched:J

.field public mVideoId:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/khT;

    invoke-direct {v0, v1}, LX/khT;-><init>(I)V

    sput-object v0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 1

    sget-object v0, LX/9r0;->A0P:LX/9r0;

    invoke-direct {p0, v0}, LX/cLj;-><init>(LX/9r0;)V

    iput-object p1, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mVideoId:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mIsFollowupPrefetch:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mStreamType:Ljava/lang/String;

    iput-wide p5, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mTotalBytesPrefetched:J

    iput-wide p7, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mNetworkBytesPrefetched:J

    iput-wide p9, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mDurationPrefetchedMs:J

    iput-object p4, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mBytesCalculationOrigin:Ljava/lang/String;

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

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mVideoId:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mIsFollowupPrefetch:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mStreamType:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mTotalBytesPrefetched:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mNetworkBytesPrefetched:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mDurationPrefetchedMs:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/video/heroplayer/ipc/PrefetchTaskDataFetchCompletedEvent;->mBytesCalculationOrigin:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
