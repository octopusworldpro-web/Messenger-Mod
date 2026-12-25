.class public final LX/RqV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaW;


# instance fields
.field public final synthetic A00:LX/Q67;


# direct methods
.method public constructor <init>(LX/Q67;)V
    .locals 0

    iput-object p1, p0, LX/RqV;->A00:LX/Q67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F4T()V
    .locals 6

    iget-object v5, p0, LX/RqV;->A00:LX/Q67;

    iget-object v4, v5, LX/Q67;->A0W:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/Q67;->A0N:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v2, v5, LX/Q67;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    iget-object v1, v5, LX/Q67;->A08:LX/Qy9;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/Q67;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v2, v0}, LX/Qy9;->A01(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method
