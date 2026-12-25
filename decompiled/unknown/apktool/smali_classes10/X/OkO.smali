.class public final LX/OkO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PSx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/OkO;->$t:I

    iput-object p1, p0, LX/OkO;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EBb(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 3

    iget v0, p0, LX/OkO;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/OWa;->A00:LX/OWa;

    iget-object v1, p0, LX/OkO;->A00:Ljava/lang/Object;

    check-cast v1, LX/Nxt;

    iget-object v0, v1, LX/Nxt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, p1, p2, v0}, LX/OWa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;)V

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/Nxt;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/OkO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mw5;

    invoke-static {v0, p2}, LX/Mw5;->A01(LX/Mw5;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
