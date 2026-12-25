.class public final Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A07:Landroid/net/Uri;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Landroid/net/Uri;

.field public final A06:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {v0}, LX/Bu2;->A00(I)LX/Bu2;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Set;JJZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A06:Ljava/util/Set;

    iput-boolean p8, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    iput-boolean p9, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A04:Z

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A05:Landroid/net/Uri;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A02:Ljava/lang/String;

    iput-wide p4, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00:J

    iput-wide p6, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A01:J

    return-void
.end method


# virtual methods
.method public final A00()Landroid/net/Uri;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A06:Ljava/util/Set;

    const-string v0, "channelImageUri"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A05:Landroid/net/Uri;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A07:Landroid/net/Uri;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A07:Landroid/net/Uri;

    if-nez v0, :cond_1

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A07:Landroid/net/Uri;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A07:Landroid/net/Uri;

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

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    check-cast p1, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A04:Z

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A01:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A05:Landroid/net/Uri;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A00:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/threadfull/model/CommunityMessagingThreadFullData;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_0
    invoke-static {p1, v0, p2}, LX/Bah;->A13(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_1
    return-void
.end method
