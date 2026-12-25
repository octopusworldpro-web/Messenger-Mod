.class public final Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, LX/GsN;->A00(I)LX/GsN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;IIIJJJZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p8, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A04:J

    const-string v0, "Required value was null."

    iput-object p1, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p2, :cond_3

    iput-object p2, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A07:Ljava/lang/String;

    if-ltz p5, :cond_2

    const/4 v0, 0x4

    if-gt p5, v0, :cond_2

    :goto_0
    iput p5, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A02:I

    if-ltz p3, :cond_1

    const/4 v0, 0x4

    if-gt p3, v0, :cond_1

    :goto_1
    iput p3, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A00:I

    if-ltz p4, :cond_0

    const/4 v0, 0x5

    if-gt p4, v0, :cond_0

    :goto_2
    iput p4, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A01:I

    iput-wide p10, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A05:J

    iput-wide p6, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A03:J

    iput-boolean p12, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 p4, 0x0

    goto :goto_2

    :cond_1
    const/4 p3, 0x0

    goto :goto_1

    :cond_2
    const/4 p5, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    invoke-static {p0}, Lcom/google/common/base/MoreObjects;->toStringHelper(Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    move-result-object v3

    const-string v2, "mLogId"

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A04:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mThreadKey"

    iget-object v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mMessageId"

    iget-object v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mCallType"

    iget v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A02:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mCallRole"

    iget v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A00:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mCallState"

    iget v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A01:I

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;I)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "mTimestamp"

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A05:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v2, "mDuration"

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A03:J

    invoke-virtual {v3, v2, v0, v1}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;J)Lcom/google/common/base/MoreObjects$ToStringHelper;

    const-string v1, "mSeenOrPlayed"

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A08:Z

    invoke-virtual {v3, v1, v0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Z)Lcom/google/common/base/MoreObjects$ToStringHelper;

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A03:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
