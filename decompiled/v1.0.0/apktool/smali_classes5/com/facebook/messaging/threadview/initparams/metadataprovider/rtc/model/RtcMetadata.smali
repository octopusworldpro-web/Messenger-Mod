.class public final Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/xapp/messaging/threadview/initparams/model/ThreadInitParamsMetadata;


# static fields
.field public static final A09:LX/2Ri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

.field public final A01:Ljava/lang/String;

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const/16 v1, 0x28

    new-instance v0, LX/Bpw;

    invoke-direct {v0, v1}, LX/Bpw;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    const-class v1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    new-instance v0, LX/2Ri;

    invoke-direct {v0, v1, v2}, LX/2Ri;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A09:LX/2Ri;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;Ljava/lang/String;ZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A07:Z

    iput-boolean p4, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A03:Z

    iput-boolean p5, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A04:Z

    iput-boolean p6, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A02:Z

    iput-boolean p7, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A06:Z

    iput-object p2, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A01:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A05:Z

    iput-boolean p9, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A08:Z

    iput-object p1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A00:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A06:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A08:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A00:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    iget-object v0, p1, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A00:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A07:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    mul-int/lit8 v2, v0, 0x1f

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A03:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_1

    const/16 v0, 0x4cf

    :cond_1
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A04:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_2

    const/16 v0, 0x4cf

    :cond_2
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A02:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_3

    const/16 v0, 0x4cf

    :cond_3
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A06:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_4

    const/16 v0, 0x4cf

    :cond_4
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A05:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_5

    const/16 v0, 0x4cf

    :cond_5
    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-boolean v1, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A08:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_6

    const/16 v0, 0x4cf

    :cond_6
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A00:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :cond_7
    add-int/2addr v1, v3

    return v1

    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A08:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/threadview/initparams/metadataprovider/rtc/model/RtcMetadata;->A00:Lcom/facebook/xapp/messaging/composer/audio/voicemail/VoicemailLoggingContext;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
