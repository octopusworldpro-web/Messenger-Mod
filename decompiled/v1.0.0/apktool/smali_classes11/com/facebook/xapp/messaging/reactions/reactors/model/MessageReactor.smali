.class public final Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:J

.field public final A05:J

.field public final A06:J

.field public final A07:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x45

    invoke-static {v0}, LX/PoO;->A04(I)LX/PoO;

    move-result-object v0

    sput-object v0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A01:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A02:Ljava/lang/String;

    iput-wide p5, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A04:J

    iput-object p4, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A03:Ljava/lang/String;

    iput-wide p7, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A05:J

    iput-wide p9, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A00:J

    iput-wide p11, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A06:J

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

    instance-of v0, p1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A01:Ljava/lang/String;

    check-cast p1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A04:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A05:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A00:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A06:J

    iget-wide v1, p1, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A06:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A04:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A05:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A06:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A05:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/xapp/messaging/reactions/reactors/model/MessageReactor;->A06:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    return-void
.end method
