.class public final Lcom/facebook/messaging/model/attachment/AudioData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public A02:Landroid/net/Uri;

.field public A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/54W;

    invoke-direct {v0, v1}, LX/54W;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/attachment/AudioData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p12, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A0B:Z

    iput-object p4, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A0A:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    iput p10, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A01:I

    iput p11, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A00:I

    iput-object p2, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iput-object p3, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A04:Ljava/lang/Long;

    iput-object p5, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A06:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A09:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A05:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A08:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A07:Ljava/lang/String;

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
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/facebook/messaging/model/attachment/AudioData;

    iget-boolean v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A0B:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A01:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A00:I

    iget v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A04:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A04:Ljava/lang/Long;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/attachment/AudioData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 13

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    iget-object v4, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A0A:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    iget-object v7, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A04:Ljava/lang/Long;

    iget-object v8, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A06:Ljava/lang/String;

    iget-object v9, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A09:Ljava/lang/String;

    iget-object v10, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A05:Ljava/lang/String;

    iget-object v11, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A08:Ljava/lang/String;

    iget-object v12, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A07:Ljava/lang/String;

    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A03:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A04:Ljava/lang/Long;

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    :goto_0
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A09:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/attachment/AudioData;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_0
.end method
