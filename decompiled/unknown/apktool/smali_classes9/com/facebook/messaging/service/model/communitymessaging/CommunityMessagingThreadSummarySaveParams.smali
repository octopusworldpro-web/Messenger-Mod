.class public final Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0H:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

.field public static volatile A0I:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

.field public A01:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

.field public A02:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Lcom/google/common/collect/ImmutableList;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/LwN;->A00(I)LX/LwN;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    iput-object p6, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    iput-object p8, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A09:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    iput-object p7, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A08:Ljava/lang/Long;

    iput-object p9, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    iput-object p11, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0C:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    iput-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p12, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0E:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A06:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0F:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {p14}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0G:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0G:Ljava/util/Set;

    const-string v0, "approvalMode"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0H:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0H:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    sput-object v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0H:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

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
    sget-object v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0H:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    return-object v0
.end method

.method public A01()Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0G:Ljava/util/Set;

    const-string v0, "joinRequestApprovalSetting"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0I:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0I:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;->A04:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    sput-object v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0I:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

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
    sget-object v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0I:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;

    invoke-virtual {p0}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A08:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01()Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01()Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    invoke-virtual {p0}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v0

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A08:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01()Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "CommunityMessagingThreadSummarySaveParams{approvalMode="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00()Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channelCategoryId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", channelCreationEntryPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", communityChannelPrivacyType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x127

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A08:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x9e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xfd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", gradient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", groupId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", joinRequestApprovalSetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01()Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", multiSelectedTemplateIdList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", parentSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", saveType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "CREATE_CHANNEL"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadSummary="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "MEMBER_CREATE_CHANNEL"

    goto :goto_0

    :pswitch_1
    const-string v0, "SUGGEST_CHANNEL"

    goto :goto_0

    :pswitch_2
    const-string v0, "EDIT_CHANNEL"

    goto :goto_0

    :cond_0
    const-string v0, "null"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A01:Lcom/facebook/messaging/communitymessaging/model/MessengerApprovalMode;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A07:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A00:Lcom/facebook/messaging/communitymessaging/model/CommunityChannelPrivacyType;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A08:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A04:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A02:Lcom/facebook/messaging/communitymessaging/model/MessengerJoinRequestApprovalSetting;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0E:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0F:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummarySaveParams;->A0G:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_5
    return-void
.end method
