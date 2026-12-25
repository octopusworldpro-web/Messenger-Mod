.class public final Lcom/facebook/advancedcryptotransport/model/SecurityAlert;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0A:LX/QkQ;

.field public static volatile A0B:Ljava/lang/Integer;

.field public static volatile A0C:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/Double;

.field public final A02:Ljava/lang/Double;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/QkQ;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/QkQ;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p9}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A09:Ljava/util/Set;

    iput-wide p10, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A00:J

    iput-object p1, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A06:LX/QkQ;

    iput-object p4, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A07:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A03:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A01:Ljava/lang/Double;

    iput-object p7, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A02:Ljava/lang/Double;

    iput-object p8, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A05:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A08:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()LX/QkQ;
    .locals 2

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A09:Ljava/util/Set;

    const-string v0, "deviceChangeType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A06:LX/QkQ;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0A:LX/QkQ;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0A:LX/QkQ;

    if-nez v0, :cond_1

    sget-object v0, LX/QkQ;->A03:LX/QkQ;

    sput-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0A:LX/QkQ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0A:LX/QkQ;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A09:Ljava/util/Set;

    const-string v0, "deviceEndpointType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A07:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0B:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0B:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0B:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A02()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A09:Ljava/util/Set;

    const-string v0, "platform"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A08:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0C:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A0C:Ljava/lang/Integer;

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

    instance-of v0, p1, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A00:J

    check-cast p1, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;

    iget-wide v1, p1, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A00()LX/QkQ;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A00()LX/QkQ;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A03:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A03:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A01:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A01:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A02:Ljava/lang/Double;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A02:Ljava/lang/Double;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A02()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A00:J

    invoke-static {v0, v1}, LX/19x;->A02(J)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A00()LX/QkQ;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A03:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A01:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A02:Ljava/lang/Double;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p0}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A02()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-wide v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A06:LX/QkQ;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A07:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A03:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A01:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/PlO;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A02:Ljava/lang/Double;

    invoke-static {p1, v0}, LX/PlO;->A0v(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A08:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;->A09:Ljava/util/Set;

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
