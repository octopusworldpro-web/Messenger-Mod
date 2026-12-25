.class public final Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/Mex;

.field public A07:LX/1tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A08:J

    return-void
.end method


# virtual methods
.method public final A00()LX/MDN;
    .locals 10

    iget-object v7, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, v7}, LX/6yY;->A0G(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const-wide/16 v8, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/KD9;->A1T(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ldq;

    invoke-virtual {v0, v7}, LX/Ldq;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v3, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A07:LX/1tz;

    iget-object v1, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1, v3, v2}, LX/LNo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tz;)J

    move-result-wide v5

    :goto_0
    invoke-static {}, LX/Ltu;->A00()LX/Ltu;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A00:Landroid/content/Context;

    const v0, 0x7f145c0a

    invoke-static {v4, v3, v0}, LX/Ltu;->A06(Landroid/content/Context;LX/Ltu;I)V

    sget-object v0, LX/L6q;->A1F:LX/L6q;

    iput-object v0, v3, LX/Ltu;->A03:LX/L6q;

    sget-wide v0, Lcom/facebook/messaging/groups/plugins/core/threadsettingsrow/showmemberrequests/ThreadSettingsShowMemberRequestsRow;->A08:J

    iput-wide v0, v3, LX/Ltu;->A00:J

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A05:LX/2Vh;

    sget-object v1, LX/2Vh;->A02:LX/2Vh;

    const v0, 0x7f145b36

    if-ne v2, v1, :cond_1

    const v0, 0x7f145b37

    :cond_1
    invoke-static {v4, v3, v0}, LX/Ltu;->A05(Landroid/content/Context;LX/Ltu;I)V

    cmp-long v0, v5, v8

    if-lez v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/LhA;

    invoke-direct {v0, v2, v2, v2, v1}, LX/LhA;-><init>(LX/23I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iput-object v0, v3, LX/Ltu;->A08:LX/LhA;

    const/4 v5, 0x0

    sget-object v7, LX/1pt;->A3Y:LX/1pt;

    new-instance v4, LX/LoN;

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/LoN;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/2Km;Ljava/lang/Boolean;)V

    iput-object v4, v3, LX/Ltu;->A06:LX/LoN;

    const/16 v0, 0x59

    invoke-static {v3, p0, v0}, LX/Ltu;->A03(LX/Ltu;Ljava/lang/Object;I)LX/MDN;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v5, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
