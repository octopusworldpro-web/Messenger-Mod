.class public final LX/6wc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dro;


# instance fields
.field public final synthetic A00:LX/6vw;


# direct methods
.method public constructor <init>(LX/6vw;)V
    .locals 0

    iput-object p1, p0, LX/6wc;->A00:LX/6vw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Gib(LX/DO5;Z)V
    .locals 7

    iget-object v2, p0, LX/6wc;->A00:LX/6vw;

    invoke-static {v2}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v0

    iget-object v0, v0, LX/6kK;->A0U:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, p2

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/6vw;->A0B(LX/6vw;)LX/6kK;

    move-result-object v0

    iget-object v0, v0, LX/6kK;->A0U:Ljava/util/Set;

    if-eqz p2, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v2}, LX/6vw;->A0o(LX/6vw;)V

    iget-object v0, v2, LX/6vw;->A2N:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DCz;

    iget-object v5, v2, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_4

    iget-object v6, p1, LX/DO5;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v0, v1, LX/DCz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1A8;

    sget-object v0, LX/7am;->A00:LX/7am;

    if-nez v0, :cond_2

    const-class v1, LX/7am;

    monitor-enter v1

    goto :goto_1

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/7am;->A00:LX/7am;

    if-nez v0, :cond_1

    new-instance v0, LX/7am;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/7am;->A00:LX/7am;

    :cond_1
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_2
    sget-object v1, LX/7am;->A00:LX/7am;

    if-eqz p2, :cond_3

    const/16 v0, 0xb00

    :goto_3
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v4

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-virtual {v4}, LX/3c1;->A0B()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v2, "thread_id"

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/3c1;->A07(Ljava/lang/String;J)V

    const-string/jumbo v0, "num_messages"

    invoke-virtual {v4, v0, v3}, LX/3c1;->A06(Ljava/lang/String;I)V

    invoke-virtual {v4}, LX/3c1;->A02()V

    return-void

    :cond_3
    const/16 v0, 0xaff

    goto :goto_3

    :cond_4
    return-void
.end method
