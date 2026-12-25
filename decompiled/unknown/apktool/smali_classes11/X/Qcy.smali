.class public final LX/Qcy;
.super Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;
.source ""


# instance fields
.field public final synthetic A00:LX/QX9;


# direct methods
.method public constructor <init>(LX/QX9;)V
    .locals 0

    iput-object p1, p0, LX/Qcy;->A00:LX/QX9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMediaStats(Ljava/util/ArrayList;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/Qcy;->A00:LX/QX9;

    iget-object v0, v6, LX/QX9;->A04:LX/Qyc;

    const/4 v5, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/Qyc;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;

    iget-object v1, v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;->userId:Ljava/lang/String;

    iget-object v0, v6, LX/QX9;->A04:LX/Qyc;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Qyc;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v0, v5

    goto :goto_1

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;

    iget v0, v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;->channelType:I

    if-nez v0, :cond_3

    :goto_2
    check-cast v4, Lcom/facebook/rsys/mediastats/gen/MediaStats;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;

    iget v1, v0, Lcom/facebook/rsys/mediastats/gen/MediaStats;->channelType:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    move-object v5, v2

    :cond_5
    check-cast v5, Lcom/facebook/rsys/mediastats/gen/MediaStats;

    iget-object v0, v6, LX/QX9;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/iIp;

    invoke-direct {v0, v6, v4, v5}, LX/iIp;-><init>(LX/QX9;Lcom/facebook/rsys/mediastats/gen/MediaStats;Lcom/facebook/rsys/mediastats/gen/MediaStats;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v5

    goto :goto_2
.end method
