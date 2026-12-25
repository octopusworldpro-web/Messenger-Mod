.class public final LX/3wN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4G1;


# instance fields
.field public final synthetic A00:LX/3Ol;

.field public final synthetic A01:Lcom/facebook/widget/recyclerview/BetterRecyclerView;


# direct methods
.method public constructor <init>(LX/3Ol;Lcom/facebook/widget/recyclerview/BetterRecyclerView;)V
    .locals 0

    iput-object p2, p0, LX/3wN;->A01:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    iput-object p1, p0, LX/3wN;->A00:LX/3Ol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Et9()Z
    .locals 5

    iget-object v0, p0, LX/3wN;->A01:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_4

    iget-object v3, p0, LX/3wN;->A00:LX/3Ol;

    sget-object v0, LX/3Ol;->A0W:LX/24p;

    iget-object v2, v3, LX/3Ol;->A07:LX/24g;

    if-nez v2, :cond_0

    const-string/jumbo v0, "messagingAnalyticsLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v3, LX/3Ol;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string/jumbo v0, "thread_list"

    invoke-virtual {v2, v1, v0}, LX/24g;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/3Ol;->A0G:LX/fLg;

    if-nez v1, :cond_2

    const-string/jumbo v0, "publisher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, Lcom/facebook/xapp/messaging/threadlist/events/OnThreadListAfterDraw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-boolean v0, v3, LX/3Ol;->A0H:Z

    if-eqz v0, :cond_3

    iput-boolean v4, v3, LX/3Ol;->A0H:Z

    iget-object v0, v3, LX/3Ol;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Y;

    invoke-virtual {v0}, LX/28Y;->A02()V

    :cond_3
    iget-boolean v0, v3, LX/3Ol;->A0I:Z

    if-eqz v0, :cond_4

    iput-boolean v4, v3, LX/3Ol;->A0I:Z

    iget-object v0, v3, LX/3Ol;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Y;

    invoke-virtual {v0}, LX/28Y;->A01()V

    return v4

    :cond_4
    return v4
.end method
