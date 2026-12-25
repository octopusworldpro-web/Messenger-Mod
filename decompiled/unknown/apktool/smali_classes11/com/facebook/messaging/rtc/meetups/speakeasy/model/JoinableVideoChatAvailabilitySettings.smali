.class public final Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A04:Ljava/lang/Integer;

.field public static volatile A05:Ljava/lang/String;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/google/common/collect/ImmutableList;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3f

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method private A00()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A03:Ljava/util/Set;

    const-string v0, "joinPermission"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A04:Ljava/lang/Integer;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method private A01()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A03:Ljava/util/Set;

    const-string v0, "visibilityMode"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A05:Ljava/lang/String;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    sput-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A05:Ljava/lang/String;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A05:Ljava/lang/String;

    return-object v0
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

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A00()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/PlO;->A04(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-direct {p0}, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A02:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;->A03:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-void
.end method
