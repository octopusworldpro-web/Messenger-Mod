.class public final LX/2SV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/259;

.field public final synthetic A01:LX/3fq;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/259;LX/3fq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/2SV;->A00:LX/259;

    iput-object p3, p0, LX/2SV;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/2SV;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/2SV;->A01:LX/3fq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/2SV;->A00:LX/259;

    iget-object v2, p0, LX/2SV;->A01:LX/3fq;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/259;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v2, LX/3fq;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    const-string v1, "InboxLoaderCoordinator"

    const-string/jumbo v0, "onFailure"

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, LX/25D;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/2SV;->A00:LX/259;

    invoke-virtual {p1}, LX/25D;->A01()Z

    move-result v0

    iput-boolean v0, v5, LX/259;->A05:Z

    invoke-virtual {v5, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, v5, LX/259;->A0G:LX/fLg;

    iget-object v4, p0, LX/2SV;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/inbox/loader/event/OnInboxLoaderResultCreateEnd;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/inbox/loader/event/OnInboxLoaderResultCreateEnd;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    iget-object v2, p1, LX/25D;->A00:LX/1tz;

    const-string v1, "data_instance_key"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/2SV;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/259;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/InboxLoaderResultCreationSuccess;

    invoke-direct {v0, v2, v4, v3}, Lcom/facebook/messaging/analytics/ttrc/surface/inbox/event/InboxLoaderResultCreationSuccess;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_0
    return-void
.end method
