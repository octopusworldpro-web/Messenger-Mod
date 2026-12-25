.class public final Lcom/facebook/advancedcryptotransport/model/PeerDevice;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0F:Ljava/lang/Integer;

.field public static volatile A0G:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Double;

.field public final A04:Ljava/lang/Double;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Ljava/lang/Integer;

.field public final A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p11}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0E:Ljava/util/Set;

    iput-object p3, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0A:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    iput-wide p12, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00:J

    iput-object p6, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A06:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0C:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01:J

    iput-object p1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A03:Ljava/lang/Double;

    iput-object p8, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A07:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A04:Ljava/lang/Double;

    iput-object p9, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0D:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0B:Ljava/lang/Integer;

    move-wide/from16 v0, p16

    iput-wide v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A02:J

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0E:Ljava/util/Set;

    const-string v0, "deviceEndpointType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0A:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0F:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0F:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0F:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0E:Ljava/util/Set;

    const-string v0, "platform"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0B:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0G:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0G:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0G:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00()Ljava/lang/Integer;

    move-result-object v1

    check-cast p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    invoke-virtual {p1}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00:J

    iget-wide v1, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    iget-boolean v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01:J

    iget-wide v1, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A03:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A03:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A04:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A04:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A02:J

    iget-wide v1, p1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A03:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A04:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A02:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0A:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A09:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A03:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/PlO;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A04:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/PlO;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A08:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0B:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-wide v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A0E:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
