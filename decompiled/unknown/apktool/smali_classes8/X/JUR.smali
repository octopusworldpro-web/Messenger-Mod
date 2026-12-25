.class public final LX/JUR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/JUR;->$t:I

    iput-object p4, p0, LX/JUR;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/JUR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/JUR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    iget v0, p0, LX/JUR;->$t:I

    if-eqz v0, :cond_0

    check-cast v5, Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/JUR;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;

    iget-object v0, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A0S:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/760;

    iget-object v3, p0, LX/JUR;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v1, Lcom/facebook/messaging/reactions/MessageReactionsOverlayFragment;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v1, p0, LX/JUR;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual/range {v0 .. v5}, LX/760;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast v5, Lcom/facebook/fbservice/service/OperationResult;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/fbservice/service/OperationResult;->A09()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-boolean v0, v5, Lcom/facebook/fbservice/service/OperationResult;->success:Z

    iget-object v3, p0, LX/JUR;->A02:Ljava/lang/Object;

    check-cast v3, LX/7KK;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/7KK;->A00(LX/7KK;)LX/J85;

    move-result-object v1

    iget-object v5, p0, LX/JUR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/J85;->A01(Ljava/lang/String;)V

    :goto_0
    const/4 v6, 0x0

    if-eqz v4, :cond_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v2}, LX/Gq2;->A1F(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/AbstractCollection;)V

    invoke-static {v4, v2}, LX/Gq2;->A1F(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/util/AbstractCollection;)V

    iget-wide v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    invoke-static {v2, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    iget-wide v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    invoke-static {v2, v0, v1}, LX/Gq0;->A1X(Ljava/util/AbstractCollection;J)V

    iget-object v2, p0, LX/JUR;->A01:Ljava/lang/Object;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/7KK;->A0B:LX/7Jx;

    if-ne v2, v1, :cond_3

    invoke-virtual {v0, v5, v4}, LX/7Jx;->A01(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_1
    return-object v6

    :cond_2
    invoke-static {v3}, LX/7KK;->A00(LX/7KK;)LX/J85;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/fbservice/service/OperationResult;->errorDescription:Ljava/lang/String;

    iget-object v5, p0, LX/JUR;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/J85;->A03(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v3, v0, LX/7Jx;->A01:LX/4Px;

    monitor-enter v3

    const/4 v0, 0x1

    :try_start_0
    invoke-static {v5}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v2

    new-instance v1, LX/7pX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/7pX;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-boolean v0, v1, LX/7pX;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-interface {v3, v2, v1}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v3

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
