.class public final LX/M8G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/13Y;

.field public final synthetic A02:LX/KME;

.field public final synthetic A03:Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

.field public final synthetic A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/13Y;LX/KME;Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/M8G;->A02:LX/KME;

    iput-object p4, p0, LX/M8G;->A03:Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    iput-object p2, p0, LX/M8G;->A01:LX/13Y;

    iput-object p5, p0, LX/M8G;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/M8G;->A00:Landroid/view/View;

    iput-object p6, p0, LX/M8G;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 9

    move-object v7, p1

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/M8G;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2W5;

    iget-object v4, p0, LX/M8G;->A02:LX/KME;

    iget-object v2, v4, LX/KME;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v5, p0, LX/M8G;->A03:Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;

    iget-object v0, v5, Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v3, v1, v2, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iget-object v6, p0, LX/M8G;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/M8G;->A00:Landroid/view/View;

    iget-object v8, p0, LX/M8G;->A05:Ljava/lang/String;

    new-instance v2, LX/M8c;

    invoke-direct/range {v2 .. v8}, LX/M8c;-><init>(Landroid/view/View;LX/KME;Lcom/facebook/messaging/groups/members/component/seeall/GroupMemberSeeAllRowItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LX/2W7;->A03(LX/BPt;)V

    :cond_1
    return-void
.end method
