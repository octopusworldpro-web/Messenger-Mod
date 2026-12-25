.class public final LX/XwE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yff;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    .locals 0

    iput-object p1, p0, LX/XwE;->A00:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FEw(Ljava/lang/String;)V
    .locals 7

    iget-object v6, p0, LX/XwE;->A00:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {v6, p1}, LX/Vln;->A0h(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/Object;)LX/Wyf;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/Wyf;->A0V:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Wyf;->A0V:Z

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/Wyf;->A0G:Ljava/lang/Integer;

    iget-object v1, v2, LX/Wyf;->A05:LX/Yhp;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v2, LX/Wyf;->A05:LX/Yhp;

    invoke-interface {v1}, LX/Yhp;->release()V

    invoke-static {v0, v2, v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0K(LX/XN0;LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    goto :goto_0

    :cond_0
    invoke-static {v2, v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0T(LX/Wyf;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V

    iget-object v1, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0L:Ljava/util/Map;

    iget-object v0, v2, LX/Wyf;->A08:LX/Xab;

    invoke-static {v0, v1}, LX/Xab;->A00(LX/Xab;Ljava/util/Map;)LX/XIC;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/XIC;->A01:LX/XeJ;

    if-eqz v3, :cond_1

    iget-object v2, v0, LX/Xab;->A08:Ljava/lang/String;

    invoke-static {v6}, LX/Vln;->A0H(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/XeJ;->A09(Ljava/lang/String;J)V

    :cond_1
    invoke-static {v4, v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public Fn3(Ljava/util/List;Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v5, p0, LX/XwE;->A00:Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;

    iget-object v4, v5, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0J:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v1, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Z)LX/XIC;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A07(Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;Ljava/lang/String;Z)LX/XIC;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;->A0U(LX/XIC;Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapSendOperationOwner;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
