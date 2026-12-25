.class public final Lcom/facebook/messaging/location/model/NearbyPlace;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation


# static fields
.field public static final A0D:Lcom/facebook/messaging/location/model/NearbyPlace;

.field public static final A0E:Lcom/facebook/messaging/location/model/NearbyPlace;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/Double;

.field public A01:Ljava/lang/Double;

.field public A02:Ljava/lang/Double;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v1, 0x2

    new-instance v0, LX/eBT;

    invoke-direct {v0, v1}, LX/eBT;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/location/model/NearbyPlace;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v1, 0x0

    const/4 v10, 0x0

    const-string v8, "nearby_place_title"

    const/4 v11, 0x1

    new-instance v0, Lcom/facebook/messaging/location/model/NearbyPlace;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/location/model/NearbyPlace;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0D:Lcom/facebook/messaging/location/model/NearbyPlace;

    const-string v8, "recent_searche_title"

    new-instance v0, Lcom/facebook/messaging/location/model/NearbyPlace;

    invoke-direct/range {v0 .. v11}, Lcom/facebook/messaging/location/model/NearbyPlace;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    sput-object v0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0E:Lcom/facebook/messaging/location/model/NearbyPlace;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A06:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A08:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A01:Ljava/lang/Double;

    iput-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A02:Ljava/lang/Double;

    iput-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A04:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0A:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0B:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0C:Z

    iput-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A03:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A00:Ljava/lang/Double;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Lcom/facebook/messaging/location/model/NearbyPlace;-><init>()V

    iput-object p7, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A06:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A08:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A01:Ljava/lang/Double;

    iput-object p3, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A02:Ljava/lang/Double;

    iput-object p5, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A04:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A03:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0A:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A09:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0B:Z

    iput-boolean p11, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0C:Z

    iput-object p1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A00:Ljava/lang/Double;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A06:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/location/model/NearbyPlace;

    iget-object v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0A:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0B:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0C:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A01:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A02:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A00:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/messaging/location/model/NearbyPlace;->A00:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->A1H(Ljava/lang/Double;Ljava/lang/Double;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public hashCode()I
    .locals 14

    iget-object v1, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A06:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A03:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-object v11, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A01:Ljava/lang/Double;

    iget-object v12, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A02:Ljava/lang/Double;

    iget-object v13, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A00:Ljava/lang/Double;

    filled-new-array/range {v1 .. v13}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A08:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A01:Ljava/lang/Double;

    const/4 v1, 0x1

    invoke-static {p1, v0}, LX/PlO;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A02:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/PlO;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0A:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0B:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A0C:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/location/model/NearbyPlace;->A00:Ljava/lang/Double;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    return-void
.end method
