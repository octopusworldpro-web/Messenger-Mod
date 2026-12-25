.class public final LX/2Ef;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ie;


# instance fields
.field public final synthetic A00:LX/2EM;

.field public final synthetic A01:LX/24H;

.field public final synthetic A02:LX/2Ee;


# direct methods
.method public constructor <init>(LX/2EM;LX/24H;LX/2Ee;)V
    .locals 0

    iput-object p3, p0, LX/2Ef;->A02:LX/2Ee;

    iput-object p2, p0, LX/2Ef;->A01:LX/24H;

    iput-object p1, p0, LX/2Ef;->A00:LX/2EM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EtH(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, LX/2Ef;->A02:LX/2Ee;

    invoke-virtual {v0, p1}, LX/2Ee;->EtH(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/2Ef;->A01:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    const-string v2, "_end"

    const-string/jumbo v1, "inbox/fragment/layout"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/InboxFragmentOnLayout;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public EwS(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    iget-object v0, p0, LX/2Ef;->A02:LX/2Ee;

    invoke-virtual {v0, p1}, LX/2Ee;->EwS(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v1, p0, LX/2Ef;->A01:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    const-string v2, "_start"

    const-string/jumbo v1, "inbox/fragment/layout"

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/InboxFragmentOnLayout;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    return-void
.end method

.method public FLd()V
    .locals 4

    iget-object v3, p0, LX/2Ef;->A01:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v3, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/24H;->A0B(LX/24H;)Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    move-result-object v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v0, v3, LX/24H;->A10:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/24H;->A0B(LX/24H;)Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    move-result-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v2, :cond_3

    if-lez v1, :cond_3

    iget v0, v3, LX/24H;->A05:I

    if-ne v2, v0, :cond_2

    iget v0, v3, LX/24H;->A04:I

    if-eq v1, v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/2Ef;->A00:LX/2EM;

    invoke-virtual {v0, v2, v1}, LX/2EM;->A00(II)V

    iput v2, v3, LX/24H;->A05:I

    iput v1, v3, LX/24H;->A04:I

    invoke-static {v3}, LX/24H;->A0O(LX/24H;)V

    :cond_3
    return-void
.end method
