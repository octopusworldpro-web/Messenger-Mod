.class public final LX/8rb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KI;


# instance fields
.field public final synthetic A00:LX/1uQ;


# direct methods
.method public constructor <init>(LX/1uQ;)V
    .locals 0

    iput-object p1, p0, LX/8rb;->A00:LX/1uQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B4s(LX/ak0;)LX/5At;
    .locals 5

    iget-object v4, p0, LX/8rb;->A00:LX/1uQ;

    iget-object v0, v4, LX/1uQ;->visibilityLifecycle:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    const v1, 0xc02f

    iget-object v0, v4, LX/1uQ;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BUc;

    iget-object v0, v4, LX/1uQ;->dataKey$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    check-cast v2, LX/5Vq;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/5Vq;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5ca;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    sget-object v3, LX/faw;->A00:LX/faw;

    iget-object v1, v4, LX/1uQ;->threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, LX/1uQ;->visibilityLifecycle:LX/1wh;

    iget-boolean v0, v0, LX/1wh;->A05:Z

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "Armadillo"

    :goto_0
    const-string v0, "latest_thread_type"

    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    :goto_1
    const/4 v1, 0x0

    new-instance v0, LX/5At;

    invoke-direct {v0, v1, v1, v3, v2}, LX/5At;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/ref/WeakReference;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0

    :cond_2
    iget-object v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v2, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    goto :goto_1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/8rb;->A00:LX/1uQ;

    iget-object v0, v0, LX/1uQ;->bugReportAdditionalDataListenerName:Ljava/lang/String;

    return-object v0
.end method
