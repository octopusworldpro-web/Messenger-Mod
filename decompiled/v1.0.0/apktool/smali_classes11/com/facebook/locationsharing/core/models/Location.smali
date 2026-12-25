.class public final Lcom/facebook/locationsharing/core/models/Location;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A07:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:D

.field public final A01:D

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x17

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/locationsharing/core/models/Location;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/util/Set;DDIIJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A06:Ljava/util/Set;

    iput p7, p0, Lcom/facebook/locationsharing/core/models/Location;->A02:I

    iput p8, p0, Lcom/facebook/locationsharing/core/models/Location;->A03:I

    iput-wide p3, p0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iput-wide p5, p0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iput-object p1, p0, Lcom/facebook/locationsharing/core/models/Location;->A05:Ljava/lang/Integer;

    iput-wide p9, p0, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    return-void
.end method


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/locationsharing/core/models/Location;->A06:Ljava/util/Set;

    const-string v0, "status"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A05:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/locationsharing/core/models/Location;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/locationsharing/core/models/Location;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/locationsharing/core/models/Location;->A07:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/locationsharing/core/models/Location;->A07:Ljava/lang/Integer;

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

    instance-of v0, p1, Lcom/facebook/locationsharing/core/models/Location;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/locationsharing/core/models/Location;->A02:I

    check-cast p1, Lcom/facebook/locationsharing/core/models/Location;

    iget v0, p1, Lcom/facebook/locationsharing/core/models/Location;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/locationsharing/core/models/Location;->A03:I

    iget v0, p1, Lcom/facebook/locationsharing/core/models/Location;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    iget-wide v1, p1, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    iget-wide v1, p1, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/locationsharing/core/models/Location;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/locationsharing/core/models/Location;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    iget-wide v1, p1, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A02:I

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A03:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/locationsharing/core/models/Location;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v1, p0, Lcom/facebook/locationsharing/core/models/Location;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A04:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/locationsharing/core/models/Location;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_1
    return-void
.end method
