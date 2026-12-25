.class public final Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/1tz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1tz;)V
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A05:LX/1tz;

    iput-object p2, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A02:LX/13Y;

    const v0, 0x20034

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;)I
    .locals 5

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A05:LX/1tz;

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/Community;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1

    check-cast v4, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/memberrequest/communitymemberrequestsettingsrow/CommunityMemberRequestSettingsRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x20035

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ldq;

    invoke-static {v4}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v2

    iget-object v0, v0, LX/Ldq;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2UP;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v2, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0D:J

    :goto_0
    iget v0, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    int-to-long v0, v0

    add-long/2addr v2, v0

    long-to-int v0, v2

    return v0

    :cond_0
    iget-wide v2, v4, Lcom/facebook/messaging/communitymessaging/model/Community;->A0E:J

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
