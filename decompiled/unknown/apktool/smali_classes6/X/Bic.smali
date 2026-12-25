.class public final LX/Bic;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x812b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bic;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Bic;LX/Dvh;)Z
    .locals 4

    instance-of v0, p1, LX/Dvg;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/Dvg;

    invoke-interface {v0}, LX/Dvg;->CUz()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A2A:Ljava/util/Set;

    const-string v0, "messageRenderingType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A0L:LX/9av;

    :goto_0
    sget-object v0, LX/9av;->A04:LX/9av;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/2jf;->A06:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0J:Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;

    if-eqz v0, :cond_3

    const-string v1, "GROUP_POLL"

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/GenericAdminMessageInfo;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    check-cast p1, LX/BcV;

    iget-boolean v0, p1, LX/BcV;->A02:Z

    if-nez v0, :cond_5

    return v1

    :cond_0
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2T:LX/9av;

    if-nez v0, :cond_2

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/model/messages/Message;->A2T:LX/9av;

    if-nez v0, :cond_1

    sget-object v0, LX/9av;->A03:LX/9av;

    sput-object v0, Lcom/facebook/messaging/model/messages/Message;->A2T:LX/9av;

    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v1, Lcom/facebook/messaging/model/messages/Message;->A2T:LX/9av;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/Bic;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_4

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v1, LX/4qW;

    invoke-virtual {v1, v2}, LX/4qW;->A03(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    return v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return v3
.end method
