.class public final Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation$Serializer;
.end annotation


# static fields
.field public static volatile A06:LX/Tpd;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:LX/Tpd;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x57

    invoke-static {v0}, LX/Uce;->A03(I)LX/Uce;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final A00()LX/Tpd;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A05:Ljava/util/Set;

    const-string v0, "distanceUnit"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A03:LX/Tpd;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A06:LX/Tpd;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A06:LX/Tpd;

    if-nez v0, :cond_1

    sget-object v0, LX/Tpd;->A02:LX/Tpd;

    sput-object v0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A06:LX/Tpd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A06:LX/Tpd;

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

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00()LX/Tpd;

    move-result-object v1

    check-cast p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00()LX/Tpd;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A01:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A01:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A02:D

    iget-wide v1, p1, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A02:D

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00()LX/Tpd;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v2, v0, 0x1f

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A01:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A02:D

    invoke-static {v0, v1, v2}, LX/8aK;->A00(DI)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A03:LX/Tpd;

    invoke-static {p1, v0}, LX/Sfy;->A04(Landroid/os/Parcel;Ljava/lang/Enum;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A00:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A01:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A02:D

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeDouble(D)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/MetaOneReachBoostCustomLocation;->A05:Ljava/util/Set;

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
