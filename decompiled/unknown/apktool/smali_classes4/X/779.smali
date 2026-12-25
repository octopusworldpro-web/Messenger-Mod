.class public final LX/779;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G2;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/778;

.field public final synthetic A02:LX/776;

.field public final synthetic A03:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/778;LX/776;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p3, p0, LX/779;->A02:LX/776;

    iput-object p2, p0, LX/779;->A01:LX/778;

    iput-object p1, p0, LX/779;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/779;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGE(Landroid/view/View;)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    iget-object v0, p0, LX/779;->A02:LX/776;

    iget-object v0, v0, LX/776;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/Bfb;

    iget-object v5, p0, LX/779;->A01:LX/778;

    iget-object v1, p0, LX/779;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/779;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p1, v6, LX/Bfb;->A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    iput-object v1, v6, LX/Bfb;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/Bfb;->A0Q:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/Bwd;

    invoke-direct {v3, v1}, LX/Bwd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v3, v6, LX/Bfb;->A0A:LX/Bwd;

    iget-object v1, v6, LX/Bfb;->A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v2, v1, Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;->A00:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    iput-object v2, v6, LX/Bfb;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v5, v6, LX/Bfb;->A09:LX/778;

    iput-object v4, v6, LX/Bfb;->A0E:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v1, LX/Bwc;

    invoke-direct {v1, v6}, LX/Bwc;-><init>(LX/Bfb;)V

    iput-object v1, v3, LX/Bwd;->A00:LX/Bwc;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/3G0;)V

    :cond_0
    iget-object v1, v6, LX/Bfb;->A0B:Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/composer/quickreply/QuickReplyContainerView;->A01:Lcom/facebook/litho/LithoView;

    :cond_1
    iput-object v0, v6, LX/Bfb;->A07:Lcom/facebook/litho/LithoView;

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_2
    move-object v2, v0

    goto :goto_0
.end method
