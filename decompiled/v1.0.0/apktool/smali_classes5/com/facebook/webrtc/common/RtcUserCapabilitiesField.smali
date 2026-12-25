.class public final Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Long;

.field public final A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x13

    new-instance v0, LX/cIE;

    invoke-direct {v0, v1}, LX/cIE;-><init>(I)V

    sput-object v0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v0, 0x2

    if-eq v3, v0, :cond_2

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    const/4 v0, 0x4

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A00:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A02:Ljava/lang/Long;

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A01:Ljava/lang/Double;

    if-eq v3, v0, :cond_0

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A03:Ljava/lang/String;

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A03:Ljava/lang/String;

    return-void

    :cond_1
    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A00:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A02:Ljava/lang/Long;

    invoke-virtual {p1}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A01:Ljava/lang/Double;

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A03:Ljava/lang/String;

    return-void

    :cond_2
    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A00:Ljava/lang/Boolean;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A02:Ljava/lang/Long;

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A01:Ljava/lang/Double;

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A03:Ljava/lang/String;

    return-void

    :cond_3
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x0

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A00:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A02:Ljava/lang/Long;

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A01:Ljava/lang/Double;

    iput-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A03:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A00:Ljava/lang/Boolean;

    .line 268435464
    .line 268435465
    const/4 v0, 0x0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A02:Ljava/lang/Long;

    .line 268435467
    .line 268435468
    iput-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A01:Ljava/lang/Double;

    .line 268435469
    .line 268435470
    iput-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A03:Ljava/lang/String;

    .line 268435471
    .line 268435472
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A00:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A01:Ljava/lang/Double;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A02:Ljava/lang/Long;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    move-object v0, v1

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "RtcUserCapabilitiesField: {%s}"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A03:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A01:Ljava/lang/Double;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void

    :cond_6
    iget-object v0, p0, Lcom/facebook/webrtc/common/RtcUserCapabilitiesField;->A02:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
