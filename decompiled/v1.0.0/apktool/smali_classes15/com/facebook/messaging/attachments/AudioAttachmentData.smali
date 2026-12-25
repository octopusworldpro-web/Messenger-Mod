.class public final Lcom/facebook/messaging/attachments/AudioAttachmentData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:J

.field public A01:Landroid/net/Uri;

.field public A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

.field public A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p7, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    iput-object p1, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    iput-boolean p9, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A08:Z

    iput-object p4, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A05:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object p6, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iput-object v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A04:Ljava/lang/String;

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
    .locals 6

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    check-cast p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;

    iget-wide v1, p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
.end method

.method public hashCode()I
    .locals 10

    iget-wide v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    iget-boolean v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A08:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A05:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v7, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A07:Ljava/lang/String;

    iget-object v8, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    iget-object v9, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A04:Ljava/lang/String;

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A02:Lcom/facebook/messaging/composer/mediaclips/avataraudiomessages/msys/data/AvatarAudioMessagePose;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
