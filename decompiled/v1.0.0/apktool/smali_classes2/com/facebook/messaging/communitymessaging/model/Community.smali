.class public final Lcom/facebook/messaging/communitymessaging/model/Community;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0j:LX/L58;

.field public static volatile A0k:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

.field public static volatile A0l:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

.field public static volatile A0m:Ljava/lang/Integer;

.field public static volatile A0n:Ljava/lang/Integer;

.field public static volatile A0o:Ljava/lang/Integer;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:J

.field public final A0C:J

.field public final A0D:J

.field public final A0E:J

.field public final A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

.field public final A0G:LX/2Ul;

.field public final A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

.field public final A0I:LX/2Ur;

.field public final A0J:Ljava/lang/Boolean;

.field public final A0K:Ljava/lang/Boolean;

.field public final A0L:Ljava/lang/Long;

.field public final A0M:Ljava/lang/Long;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/lang/String;

.field public final A0U:Ljava/lang/String;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:I

.field public final A0Y:I

.field public final A0Z:J

.field public final A0a:J

.field public final A0b:LX/L58;

.field public final A0c:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

.field public final A0d:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

.field public final A0e:Ljava/lang/Integer;

.field public final A0f:Ljava/lang/Integer;

.field public final A0g:Ljava/lang/Integer;

.field public final A0h:Ljava/lang/String;

.field public final A0i:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/3M0;

    invoke-direct {v0, v1}, LX/3M0;-><init>(I)V

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/L58;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;LX/2Ul;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2Ur;Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IIIIIIIIIIIIIJJJJJJZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p24 .. p24}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0i:Ljava/util/Set;

    move/from16 v0, p25

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0X:I

    move/from16 v0, p26

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A00:I

    iput-object p10, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0e:Ljava/lang/Integer;

    move/from16 v0, p27

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A01:I

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0b:LX/L58;

    iput-object p6, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0c:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    move/from16 v0, p28

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Y:I

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0O:Ljava/lang/String;

    iput-object p13, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0L:Ljava/lang/Long;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0f:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0J:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0K:Ljava/lang/Boolean;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    move/from16 v0, p29

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A02:I

    move-object/from16 v0, p19

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0R:Ljava/lang/String;

    move/from16 v0, p30

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    move-wide/from16 v0, p38

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0B:J

    move/from16 v0, p50

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    move/from16 v0, p51

    iput-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0W:Z

    move-wide/from16 v0, p40

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Z:J

    move/from16 v0, p31

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A04:I

    move/from16 v0, p32

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A05:I

    iput-object p7, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0d:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    move-wide/from16 v0, p42

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0C:J

    move/from16 v0, p33

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A06:I

    iput-object p12, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0g:Ljava/lang/Integer;

    move/from16 v0, p34

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A07:I

    move/from16 v0, p35

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A08:I

    move/from16 v0, p36

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    move-wide/from16 v0, p44

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0a:J

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0M:Ljava/lang/Long;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0h:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0U:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0I:LX/2Ur;

    move-wide/from16 v0, p46

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0D:J

    move-wide/from16 v0, p48

    iput-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0E:J

    move/from16 v0, p37

    iput v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0A:I

    return-void
.end method

.method private final A00()LX/L58;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0i:Ljava/util/Set;

    const-string v0, "communityChatsAdminAssistRegistrationStatus"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0b:LX/L58;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0j:LX/L58;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0j:LX/L58;

    if-nez v0, :cond_1

    sget-object v0, LX/L58;->A03:LX/L58;

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0j:LX/L58;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0j:LX/L58;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final A01()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0i:Ljava/util/Set;

    const/16 v0, 0x280

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0e:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0m:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0m:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0m:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0m:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final A02()Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0i:Ljava/util/Set;

    const-string v0, "communityNewBadgeStatus"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0c:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0k:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0k:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0k:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0k:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03()Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0i:Ljava/util/Set;

    const/16 v0, 0x346

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0d:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0l:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0l:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;->A03:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0l:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0l:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A04()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0i:Ljava/util/Set;

    const-string v0, "groupParticipationApprovalStatus"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0f:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0n:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0n:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0n:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0n:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A05()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0i:Ljava/util/Set;

    const-string/jumbo v0, "pauseStatus"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0g:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0o:Ljava/lang/Integer;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0o:Ljava/lang/Integer;

    if-nez v0, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    sput-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0o:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0o:Ljava/lang/Integer;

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

    instance-of v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0X:I

    check-cast p1, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0X:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A00:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A00:I

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A01()Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/messaging/communitymessaging/model/Community;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A01:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A01:I

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A00()LX/L58;

    move-result-object v1

    invoke-direct {p1}, Lcom/facebook/messaging/communitymessaging/model/Community;->A00()LX/L58;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A02()Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/communitymessaging/model/Community;->A02()Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Y:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Y:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0O:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0L:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0L:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A04()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/communitymessaging/model/Community;->A04()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0J:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0J:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0K:Ljava/lang/Boolean;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0K:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A02:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0R:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0B:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0B:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0W:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Z:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Z:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A04:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A05:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A05:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A03()Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/communitymessaging/model/Community;->A03()Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0C:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0C:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A06:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A06:I

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A05()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/communitymessaging/model/Community;->A05()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A07:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A08:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0a:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0a:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0M:Ljava/lang/Long;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0M:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0h:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0h:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0U:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0U:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0I:LX/2Ur;

    iget-object v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0I:LX/2Ur;

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0D:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0D:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0E:J

    iget-wide v1, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0A:I

    iget v0, p1, Lcom/facebook/messaging/communitymessaging/model/Community;->A0A:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0X:I

    add-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-direct {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A00()LX/L58;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A02()Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    const/4 v3, -0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Y:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0O:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0L:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_2
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A04()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0J:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v0

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0B:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0W:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Z:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A04:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A05:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A03()Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0C:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A06:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    invoke-virtual {p0}, Lcom/facebook/messaging/communitymessaging/model/Community;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A07:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A08:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0a:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0M:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0h:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0U:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0I:LX/2Ur;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :cond_0
    mul-int/lit8 v2, v1, 0x1f

    add-int/2addr v2, v3

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0D:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0E:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v0

    iget v1, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0A:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0

    :cond_1
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_2
    const/4 v0, -0x1

    goto/16 :goto_1

    :cond_3
    const/4 v0, -0x1

    goto/16 :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 51

    move-object/from16 v13, p0

    iget v12, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0X:I

    iget v14, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A00:I

    invoke-direct {v13}, Lcom/facebook/messaging/communitymessaging/model/Community;->A01()Ljava/lang/Integer;

    move-result-object v21

    iget v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A01:I

    move/from16 v50, v0

    invoke-direct {v13}, Lcom/facebook/messaging/communitymessaging/model/Community;->A00()LX/L58;

    move-result-object v20

    invoke-virtual {v13}, Lcom/facebook/messaging/communitymessaging/model/Community;->A02()Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    move-result-object v19

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    move-object/from16 v49, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    move-object/from16 v48, v0

    iget v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Y:I

    move/from16 v47, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0O:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0L:Ljava/lang/Long;

    move-object/from16 v45, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    move-object/from16 v44, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    move-object/from16 v43, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    move-object/from16 v42, v0

    invoke-virtual {v13}, Lcom/facebook/messaging/communitymessaging/model/Community;->A04()Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0J:Ljava/lang/Boolean;

    move-object/from16 v41, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0K:Ljava/lang/Boolean;

    move-object/from16 v40, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    move-object/from16 v39, v0

    iget v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A02:I

    move/from16 v38, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0R:Ljava/lang/String;

    move-object/from16 v37, v0

    iget v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    move/from16 v36, v0

    iget-wide v10, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0B:J

    iget-boolean v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    move/from16 v35, v0

    iget-boolean v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0W:Z

    move/from16 v34, v0

    iget-wide v8, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Z:J

    iget v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A04:I

    move/from16 v33, v0

    iget v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A05:I

    move/from16 v32, v0

    invoke-virtual {v13}, Lcom/facebook/messaging/communitymessaging/model/Community;->A03()Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    move-result-object v17

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-wide v6, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0C:J

    iget v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A06:I

    move/from16 v30, v0

    invoke-virtual {v13}, Lcom/facebook/messaging/communitymessaging/model/Community;->A05()Ljava/lang/Integer;

    move-result-object v16

    iget v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A07:I

    move/from16 v29, v0

    iget v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A08:I

    move/from16 v28, v0

    iget v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    move/from16 v27, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-wide v4, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0a:J

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0M:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0h:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0U:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0I:LX/2Ur;

    move-object/from16 v22, v0

    iget-wide v2, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0D:J

    iget-wide v0, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0E:J

    iget v13, v13, Lcom/facebook/messaging/communitymessaging/model/Community;->A0A:I

    const-string v15, "Community{adminCount="

    invoke-static {v12, v15}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v15, ", allChatsCount="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", attachEventToChatPermission="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->intValue()I

    move-result v14

    rsub-int/lit8 v14, v14, 0x1

    if-eqz v14, :cond_1

    const-string v14, "ALL_MEMBERS"

    :goto_0
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", blockedFromCommunityMemberCount="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v50

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", communityChatsAdminAssistRegistrationStatus="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v20

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", communityNewBadgeStatus="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v19

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", communityType="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v49

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", description="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v48

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", directInviteCount="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v47

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", directInviteLink="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v46

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", disableTimestamp="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v45

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", enableState="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v44

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", fbGroupType="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v43

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", groupId="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v42

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", groupParticipationApprovalStatus="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v14

    packed-switch v14, :pswitch_data_0

    const-string v14, "CAN_PARTICIPATE"

    :goto_1
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", hasPendingAdminInvite="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v41

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", hasPendingModeratorInvite="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v40

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v14, ", id="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v39

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", initialThreadCount="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v38

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", inviteLink="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v14, v37

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ", inviteStatus="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v14, v36

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ", invitedThreadId="

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ", isHidden="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v35

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", isMember="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v10, v34

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v10, ", lastActivityTimestamp="

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", maxAudioChannelActiveParticipantCount="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v33

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v8, 0x12f

    invoke-static {v8}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, v32

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, ", memberRequestApprovalSetting="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v17

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, ", name="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v8, v31

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, ", notificationMutedUntil="

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v6, ", numActiveMembers="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v30

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", pauseStatus="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v6

    rsub-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_0

    const-string v6, "ACTIVE"

    :goto_2
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", pendingAdmodReviewCount="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v29

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", pendingMemberChatSuggestionCount="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v28

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", pendingMemberRequestsCount="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v27

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, ", profilePicUrl="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v6, v26

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", readTimestampMs="

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, ", sendsBlockedUntil="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v25

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", snippet="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v24

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", snippetText="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v23

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", takeDownState="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, v22

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", totalChatRequestsCount="

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ", totalChatRequestsCountForMembers="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", unreadCount="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v12}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v6, "PAUSED_BY_SOFT_ACTION"

    goto :goto_2

    :pswitch_0
    const-string v14, "PARTICIPATION_REQUEST_PENDING"

    goto/16 :goto_1

    :pswitch_1
    const-string v14, "PARTICIPATION_REQUEST_REQUIRED"

    goto/16 :goto_1

    :cond_1
    const-string v14, "ADMINS_ONLY"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0X:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0e:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0b:LX/L58;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0c:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0N:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Y:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0O:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0L:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0H:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0f:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0J:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0K:Ljava/lang/Boolean;

    invoke-static {p1, v0}, LX/19z;->A0q(Landroid/os/Parcel;Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Q:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0R:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A03:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0B:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0W:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0Z:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A04:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A05:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0d:Lcom/facebook/messaging/communitymessaging/model/MemberRequestApprovalSetting;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0C:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A06:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0g:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A07:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A08:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0M:Ljava/lang/Long;

    invoke-static {p1, v0}, LX/19z;->A0t(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0U:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0I:LX/2Ur;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0D:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0E:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0A:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0i:Ljava/util/Set;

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
