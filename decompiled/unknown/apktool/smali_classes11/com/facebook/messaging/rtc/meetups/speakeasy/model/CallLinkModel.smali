.class public final Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

.field public A04:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

.field public A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

.field public A06:Lcom/google/common/collect/ImmutableList;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p17

    iput v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A00:I

    const-string v0, "activeParticipants"

    invoke-static {p3, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A06:Lcom/google/common/collect/ImmutableList;

    move-wide/from16 v0, p18

    iput-wide v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A01:J

    iput-object p6, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A09:Ljava/lang/String;

    move-wide/from16 v0, p20

    iput-wide v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A02:J

    iput-object p7, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0A:Ljava/lang/String;

    const-string v0, "interestedParticipants"

    invoke-static {p4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p4, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A07:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0K:Z

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0L:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0M:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0N:Z

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0O:Z

    iput-object p1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A04:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    iput-object p5, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A08:Ljava/lang/Long;

    iput-object p8, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0B:Ljava/lang/String;

    const-string v0, "linkCreatorId"

    invoke-static {p9, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p9, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0C:Ljava/lang/String;

    iput-object p10, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0D:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0E:Ljava/lang/String;

    iput-object p12, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0F:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0G:Ljava/lang/String;

    const-string v0, "lockStatus"

    move-object/from16 v1, p14

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0H:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0I:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iput-object p2, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    const-string v0, "shareableLinkUrl"

    move-object/from16 v1, p16

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0J:Ljava/lang/String;

    move/from16 v0, p27

    iput-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0P:Z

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

    instance-of v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;

    iget v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A00:I

    iget v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A07:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0O:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A04:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A04:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A08:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0H:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0I:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0J:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0P:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0P:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A00:I

    add-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A06:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A02:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0O:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A04:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A08:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0J:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0P:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A06:Lcom/google/common/collect/ImmutableList;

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
    iget-wide v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A07:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkParticipant;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_1

    :cond_1
    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0O:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A04:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/JoinableVideoChatAvailabilitySettings;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A08:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0C:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0D:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0F:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0H:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0I:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A03:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    if-nez v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeInt(I)V

    :goto_2
    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A05:Lcom/facebook/messaging/rtc/meetups/speakeasy/model/SpeakeasyRoomOptionsModel;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0J:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/rtc/meetups/speakeasy/model/CallLinkModel;->A0P:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, p1, p2}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_2
.end method
