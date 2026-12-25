.class public final LX/RqU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaW;


# instance fields
.field public final synthetic A00:LX/Q69;


# direct methods
.method public constructor <init>(LX/Q69;)V
    .locals 0

    iput-object p1, p0, LX/RqU;->A00:LX/Q69;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4T()V
    .locals 4

    iget-object v2, p0, LX/RqU;->A00:LX/Q69;

    iget-object v1, v2, LX/Q69;->A0i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchEnd;-><init>(Ljava/lang/Integer;I)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
