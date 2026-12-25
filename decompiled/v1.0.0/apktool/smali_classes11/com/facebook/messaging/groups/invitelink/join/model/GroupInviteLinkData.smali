.class public final Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static volatile A0O:LX/2UO;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Landroid/net/Uri;

.field public A04:LX/Qkk;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/2UO;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x22

    invoke-static {v0}, LX/PtJ;->A00(I)LX/PtJ;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;LX/Qkk;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2UO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IJJZZZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p21

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    move/from16 v0, p22

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0J:Z

    iput-object p5, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A07:Ljava/lang/String;

    iput-object p6, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    iput-object p7, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A09:Ljava/lang/String;

    iput-object p8, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    iput-object p9, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0B:Ljava/lang/String;

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A01:J

    iput-object p10, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    iput-object p11, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    iput-object p1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0K:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    move/from16 v0, p25

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0M:Z

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A02:J

    const-string v0, "link"

    invoke-static {p12, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p12, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    const-string v0, "linkJoinType"

    invoke-static {p2, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    move/from16 v0, p16

    iput v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    iput-object p13, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    move/from16 v0, p26

    iput-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    iput-object p3, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A06:LX/2UO;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    invoke-static/range {p15 .. p15}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0H:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()LX/2UO;
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0H:Ljava/util/Set;

    const-string v0, "threadStatus"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A06:LX/2UO;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0O:LX/2UO;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0O:LX/2UO;

    if-nez v0, :cond_1

    sget-object v0, LX/2UO;->A03:LX/2UO;

    sput-object v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0O:LX/2UO;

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
    sget-object v0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0O:LX/2UO;

    return-object v0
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

    instance-of v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;

    iget-boolean v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0J:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A01:J

    iget-wide v1, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0K:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0M:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A02:J

    iget-wide v1, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    iget v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    iget-boolean v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00()LX/2UO;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00()LX/2UO;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    invoke-static {v0}, LX/8aK;->A05(Z)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0J:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0B:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A01:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0K:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0M:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v2

    iget-wide v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A02:J

    invoke-static {v2, v0, v1}, LX/8aK;->A01(IJ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    const/4 v2, -0x1

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00()LX/2UO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_0
    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v2

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0I:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0J:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A07:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A08:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0A:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A01:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0C:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0D:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A03:Landroid/net/Uri;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0K:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0L:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0M:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A02:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0E:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A04:LX/Qkk;

    invoke-static {p1, v0}, LX/PlK;->A1Q(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0F:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0N:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A06:LX/2UO;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/groups/invitelink/join/model/GroupInviteLinkData;->A0H:Ljava/util/Set;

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
