.class public final LX/Rzd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5K5;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/0T4;

.field public final A02:LX/5K5;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5K5;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rzd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Rzd;->A02:LX/5K5;

    const/16 v1, 0x2f

    new-instance v0, LX/Vms;

    invoke-direct {v0, p0, v1}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Rzd;->A01:LX/0T4;

    return-void
.end method


# virtual methods
.method public FtF(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V
    .locals 8

    const/4 v0, 0x0

    move-object v3, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/5iA;->A00:LX/5iA;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/6vS;->A00:LX/6vT;

    :goto_0
    sget-object v0, LX/6vT;->A05:LX/6vT;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/A7W;->A00:LX/A7W;

    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, LX/A7W;->A01(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v1, "raven_view_non_otid_target"

    const-string v0, "MDCoreViewOnceActionSendBinder"

    invoke-static {v1, v0, v1}, LX/1LZ;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/3wF;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "message_id_numeric"

    invoke-virtual {v2, v0, v1}, LX/3wF;->ABm(Ljava/lang/String;Z)V

    invoke-virtual {v2}, LX/3wF;->report()V

    iget-object v0, p0, LX/Rzd;->A02:LX/5K5;

    invoke-interface {v0, p1, p2}, LX/5K5;->FtF(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/Rzd;->A01:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZn;

    if-eqz v2, :cond_0

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, LX/Sa7;->EO6()Z

    move-result v7

    iget-object v0, p0, LX/Rzd;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/SZn;->Gor(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
