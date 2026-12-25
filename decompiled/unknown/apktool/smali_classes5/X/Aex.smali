.class public final LX/Aex;
.super LX/Z0y;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Aet;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Aet;J)V
    .locals 0

    iput-object p2, p0, LX/Aex;->A02:LX/Aet;

    iput-object p1, p0, LX/Aex;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p3, p0, LX/Aex;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Aex;->A02:LX/Aet;

    const/4 v0, 0x0

    iput-object v0, v4, LX/Aet;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v3, p0, LX/Aex;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/contacts/server/FetchContactsResult;

    if-eqz v5, :cond_1

    iget-object v6, v5, Lcom/facebook/fbservice/results/BaseResult;->freshness:LX/39g;

    iget-object v1, v5, Lcom/facebook/contacts/server/FetchContactsResult;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, Lcom/facebook/contacts/graphql/Contact;

    :goto_0
    iget-object v0, v4, LX/Aet;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BQc;

    iget-object v0, v5, Lcom/facebook/contacts/graphql/Contact;->mName:Lcom/facebook/user/model/Name;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/BQc;->FOj(Lcom/facebook/user/model/Name;)V

    goto :goto_1

    :cond_0
    new-instance v2, LX/AgM;

    invoke-direct {v2}, LX/AgM;-><init>()V

    iget-object v1, v5, Lcom/facebook/contacts/server/FetchContactsResult;->A00:Ljava/lang/String;

    new-instance v0, Lcom/facebook/user/model/Name;

    invoke-direct {v0, v1}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/AgM;->A0P:Lcom/facebook/user/model/Name;

    new-instance v5, Lcom/facebook/contacts/graphql/Contact;

    invoke-direct {v5, v2}, Lcom/facebook/contacts/graphql/Contact;-><init>(LX/AgM;)V

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :cond_2
    sget-object v0, LX/39g;->A04:LX/39g;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/39g;->A03:LX/39g;

    if-eq v6, v0, :cond_3

    sget-object v0, LX/39g;->A02:LX/39g;

    if-eq v6, v0, :cond_3

    iget-wide v1, v4, LX/Aet;->A00:J

    sget-object v0, LX/6Xw;->A02:LX/6Xw;

    invoke-static {v3, v0, v4, v1, v2}, LX/Aet;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6Xw;LX/Aet;J)V

    :cond_3
    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    iget-object v1, p0, LX/Aex;->A02:LX/Aet;

    const/4 v0, 0x0

    iput-object v0, v1, LX/Aet;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v2, "OrcaContactsFetcher"

    iget-wide v0, p0, LX/Aex;->A00:J

    invoke-static {v0, v1}, LX/19x;->A1b(J)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to fetch contact %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
