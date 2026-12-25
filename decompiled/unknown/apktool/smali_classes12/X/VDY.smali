.class public final LX/VDY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FriendsInboxUnitItemListener$handleActiveNowItemThreadKeyResolved$1"


# instance fields
.field public final synthetic A00:LX/2lD;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/5VG;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VDY;->A00:LX/2lD;

    iput-object p3, p0, LX/VDY;->A02:LX/5VG;

    iput-object p2, p0, LX/VDY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/VDY;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/VDY;->A00:LX/2lD;

    iget-object v0, v3, LX/2lD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c100

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U4v;

    iget-object v0, p0, LX/VDY;->A02:LX/5VG;

    invoke-virtual {v0}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v6

    iget-object v4, v0, LX/5VG;->A05:Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    iget-object v2, v4, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A00:LX/5VB;

    sget-object v1, LX/5VB;->A02:LX/5VB;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/inbox2/activenow/model/Entity;->A01:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_0
    if-eqz v6, :cond_2

    iget-object v4, p0, LX/VDY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v5, LX/U4v;->A02:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10102a000462833L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/U4v;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/22r;

    invoke-virtual {v0, v6}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    iput-object v4, v5, LX/U4v;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v5, LX/U4v;->A06:LX/Sfj;

    iget-object v0, v5, LX/U4v;->A04:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v5, LX/U4v;->A00:J

    :cond_1
    :goto_0
    iget-object v2, p0, LX/VDY;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/VDY;->A02:LX/5VG;

    iget-object v0, p0, LX/VDY;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/2lD;->A0I(LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Ljava/lang/String;)V

    return-void

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, LX/U4v;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_0
.end method
