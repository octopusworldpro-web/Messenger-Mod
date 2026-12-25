.class public final Lcom/facebook/messaging/model/threads/AdsConversionsQPData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/messaging/model/threads/AdsConversionsQPData$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/messaging/model/threads/AdsConversionsQPData$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x5

    new-instance v0, LX/53V;

    invoke-direct {v0, v1}, LX/53V;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Iz6;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/Iz6;->A02:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    iget-wide v0, p1, LX/Iz6;->A00:D

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A00:D

    iget-object v0, p1, LX/Iz6;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/Iz6;->A04:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Iz6;->A05:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A05:Ljava/lang/String;

    iget-boolean v0, p1, LX/Iz6;->A0F:Z

    iput-boolean v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0F:Z

    iget-object v0, p1, LX/Iz6;->A06:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/Iz6;->A07:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A07:Ljava/lang/String;

    iget-wide v0, p1, LX/Iz6;->A01:J

    iput-wide v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A01:J

    iget-object v0, p1, LX/Iz6;->A08:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/Iz6;->A09:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/Iz6;->A0A:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/Iz6;->A0B:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/Iz6;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/Iz6;->A0D:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/Iz6;->A0E:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0E:Ljava/lang/String;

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
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    check-cast p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A00:D

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0F:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0F:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A04:Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0F:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A06:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A08:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/AdsConversionsQPData;->A0E:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
